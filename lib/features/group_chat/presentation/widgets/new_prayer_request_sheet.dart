import 'dart:async';
import 'dart:math' as math;

import 'package:flutter/material.dart';
import 'package:flutter/services.dart';
import 'package:flutter_pecha/core/error/load_error_kind.dart';
import 'package:flutter_pecha/core/l10n/generated/app_localizations.dart';
import 'package:flutter_pecha/core/constants/app_assets.dart';
import 'package:flutter_pecha/core/error/failures.dart';
import 'package:flutter_pecha/core/extensions/context_ext.dart';
import 'package:flutter_pecha/core/theme/app_colors.dart';
import 'package:flutter_pecha/features/group_chat/data/datasource/speech_to_text_remote_datasource.dart';
import 'package:flutter_pecha/features/group_chat/data/models/chat_message_dto.dart';
import 'package:flutter_pecha/features/group_chat/data/models/chat_prayer_intention_dto.dart';
import 'package:flutter_pecha/features/group_chat/domain/prayer_room_scope.dart';
import 'package:flutter_pecha/features/group_chat/presentation/chat_send_error.dart';
import 'package:flutter_pecha/features/group_chat/presentation/providers/prayer_requests_providers.dart';
import 'package:flutter_pecha/features/group_chat/presentation/providers/speech_to_text_providers.dart';
import 'package:flutter_pecha/features/group_chat/presentation/utils/chat_analytics.dart';
import 'package:flutter_pecha/features/group_chat/presentation/utils/prayer_intention_l10n.dart';
import 'package:flutter_pecha/features/group_chat/presentation/utils/prayer_intention_tint.dart';
import 'package:flutter_pecha/features/group_chat/presentation/utils/prayer_request_length.dart';
import 'package:flutter_pecha/features/group_chat/presentation/utils/prayer_voice_recorder.dart';
import 'package:flutter_pecha/features/group_chat/presentation/widgets/prayer_voice_controls.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:fpdart/fpdart.dart' show Either;
import 'package:permission_handler/permission_handler.dart'
    show openAppSettings;

/// Saves an edit outside a room's own sheet, where no room notifier holds
/// the request.
typedef PrayerRequestSubmit =
    Future<Either<Failure, ChatMessageDTO>> Function(
      String body,
      ChatPrayerIntentionDTO intention,
    );

/// Compose a prayer request: body plus one intention. Pops with the created
/// (or, given [editing], updated) message, or null when dismissed.
class NewPrayerRequestSheet extends ConsumerStatefulWidget {
  const NewPrayerRequestSheet({
    super.key,
    this.scope,
    this.editing,
    this.submit,
    this.startListening = false,
  }) : assert(scope != null || submit != null, 'a room, or a way to save');

  /// The room the request belongs to; it saves through that room's notifier
  /// unless [submit] is given.
  final PrayerRoomScope? scope;

  /// The viewer's own request to edit; null composes a new one.
  final ChatMessageDTO? editing;

  /// Saves instead of the room's notifier, for a list outside the room.
  final PrayerRequestSubmit? submit;

  /// Opens already recording, from the mic beside "Add a prayer request".
  /// Ignored when no speech-to-text worker is configured.
  final bool startListening;

  static const int _choicesPerRow = 5;
  static const double _minChoiceWidth = 64;

  static Future<ChatMessageDTO?> show(
    BuildContext context, {
    PrayerRoomScope? scope,
    ChatMessageDTO? editing,
    PrayerRequestSubmit? submit,
    bool startListening = false,
  }) {
    return showModalBottomSheet<ChatMessageDTO>(
      context: context,
      useRootNavigator: true,
      isScrollControlled: true,
      // Keeps the sheet below the status bar: without it the route hides
      // the top inset and the sheet can grow behind the clock on iPhone.
      useSafeArea: true,
      backgroundColor: Colors.transparent,
      barrierColor: Colors.black.withValues(alpha: 0.5),
      builder:
          (_) => NewPrayerRequestSheet(
            scope: scope,
            editing: editing,
            submit: submit,
            startListening: startListening,
          ),
    );
  }

  @override
  ConsumerState<NewPrayerRequestSheet> createState() =>
      _NewPrayerRequestSheetState();
}

class _NewPrayerRequestSheetState extends ConsumerState<NewPrayerRequestSheet> {
  final _bodyController = TextEditingController();
  final _bodyFocusNode = FocusNode();
  ChatPrayerIntentionDTO? _intention;

  /// The sideways row of intentions.
  final _intentionScroll = ScrollController();

  /// Whether the row has been brought to the intention an edit starts
  /// with. Once only: after that the row moves under the finger alone.
  bool _intentionRevealed = false;
  bool _sending = false;

  /// Null when no speech-to-text worker is configured: typing only.
  PrayerVoiceRecorder? _voice;

  bool get _voiceBusy => _voice?.isBusy ?? false;

  /// Why the last recording gave no text. Shown beside the mic rather than
  /// in a snackbar, which this sheet would cover.
  String? _voiceNotice;

  /// The text as last seen, so only an edit clears [_voiceNotice], not a
  /// tap that just moves the cursor.
  String _lastBody = '';

  /// True once the mic added text to the request, for analytics. Cleared
  /// when the text is emptied, so a request typed over a cleared dictation
  /// counts as typed.
  bool _usedVoice = false;

  /// Re-reads the microphone permission when the app comes back, such as
  /// from Settings.
  AppLifecycleListener? _lifecycle;

  bool get _isEditing => widget.editing != null;

  @override
  void initState() {
    super.initState();
    final editing = widget.editing;
    if (editing != null) {
      _bodyController.text = editing.body;
      _intention = editing.intention;
    }
    _lastBody = _bodyController.text;
    _bodyController.addListener(_onBodyChanged);
    final stt = ref.read(speechToTextDatasourceProvider);
    if (stt != null) {
      final voice =
          _voice =
              PrayerVoiceRecorder(datasource: stt)
                ..addListener(_onVoiceChanged)
                ..onLimitReached = () => unawaited(_finishVoice());
      _lifecycle = AppLifecycleListener(
        onResume: () => unawaited(voice.refreshPermission()),
      );
    }
    WidgetsBinding.instance.addPostFrameCallback((_) {
      if (!mounted) return;
      // The keyboard comes with the sheet, so typing takes one tap, not
      // two; opened from the mic it stays down while the person speaks.
      // From then on nothing here lets the keyboard go, so the sheet never
      // drops and comes back.
      if (widget.startListening && _voice != null) {
        unawaited(_startVoice());
      } else {
        // Shows the mic as off from the start when only Settings can help.
        unawaited(_voice?.refreshPermission());
        _bodyFocusNode.requestFocus();
      }
    });
  }

  @override
  void dispose() {
    _lifecycle?.dispose();
    _voice
      ?..removeListener(_onVoiceChanged)
      ..dispose();
    _bodyController.removeListener(_onBodyChanged);
    _bodyController.dispose();
    _bodyFocusNode.dispose();
    _intentionScroll.dispose();
    super.dispose();
  }

  void _onBodyChanged() {
    final text = _bodyController.text;
    final edited = text != _lastBody;
    _lastBody = text;
    if (text.trim().isEmpty) _usedVoice = false;
    setState(() {
      if (edited) _voiceNotice = null;
    });
  }

  void _onVoiceChanged() {
    if (mounted) setState(() {});
  }

  Future<void> _startVoice() async {
    final voice = _voice;
    if (voice == null || _sending || voice.isBusy) return;
    final l10n = context.l10n;
    // The "microphone is off" hint was already on screen.
    final toldMicOff = voice.permissionDenied;
    // The focus is left as it is: no keyboard if there was none, and the
    // keyboard kept if it was up.
    setState(() => _voiceNotice = null);
    final result = await voice.start();
    if (!mounted) return;
    switch (result) {
      case PrayerVoiceStart.started:
        break;
      case PrayerVoiceStart.denied:
        // The user just refused in the system prompt: the hint beside the
        // mic now says it is off. Not Settings, right after a "no".
        break;
      case PrayerVoiceStart.blocked:
        // No prompt can be shown any more. Once the hint has said why,
        // the mic opens Settings; before that, the tap shows the hint.
        if (toldMicOff) unawaited(openAppSettings());
      case PrayerVoiceStart.failed:
        setState(() => _voiceNotice = l10n.event_prayer_voice_failed);
    }
  }

  /// Sends the recording and adds what was said after the text already in
  /// the box. It may run past the length limit: the counter turns red and
  /// the user trims it, rather than losing the end of what they said.
  Future<void> _finishVoice() async {
    final voice = _voice;
    if (voice == null || voice.status != PrayerVoiceStatus.recording) return;
    final l10n = context.l10n;
    final language = Localizations.localeOf(context).languageCode;
    String? failure;
    var text = '';
    try {
      text = await voice.finish(language: language);
      if (text.isEmpty) failure = l10n.event_prayer_voice_nothing_heard;
    } catch (e) {
      failure = prayerVoiceFailureText(l10n, e);
    }
    if (!mounted) return;
    if (failure != null) {
      setState(() => _voiceNotice = failure);
      return;
    }
    final current = _bodyController.text.trimRight();
    final combined = current.isEmpty ? text : '$current $text';
    _bodyController.value = TextEditingValue(
      text: combined,
      selection: TextSelection.collapsed(offset: combined.length),
    );
    // After the text is set: its listener clears this for empty text only.
    _usedVoice = true;
  }

  void _cancelVoice() => unawaited(_voice?.cancel());

  /// The room whose intentions the picker offers. An edit from the viewer's
  /// own list has no room, so it uses the event or space it was posted in.
  PrayerRoomScope? get _intentionScope {
    if (widget.scope case final scope?) return scope;
    final editing = widget.editing;
    if (editing?.event case final event?) {
      return PrayerRoomScope.event(event.id);
    }
    if (editing?.group case final group?) {
      return PrayerRoomScope.group(group.id);
    }
    return null;
  }

  /// A request being edited carries its intention without the catalog's
  /// description, so prefer the catalog's copy of the same slug.
  ChatPrayerIntentionDTO? get _selectedIntention {
    final slug = _intention?.slug;
    final items =
        ref.watch(prayerIntentionsProvider(_intentionScope)).valueOrNull ??
        const [];
    return items.where((item) => item.slug == slug).firstOrNull ?? _intention;
  }

  String _bodyHint(BuildContext context) {
    final selected = _selectedIntention;
    if (selected == null || selected.description.isEmpty) {
      return context.l10n.event_prayer_hint;
    }
    return context.l10n.event_prayer_hint_intention(
      selected.localizedDescription(context),
    );
  }

  bool get _canSend =>
      !_sending &&
      !_voiceBusy &&
      _intention != null &&
      _intentionOffered &&
      _bodyController.text.trim().isNotEmpty &&
      prayerRequestFits(_bodyController.text) &&
      _hasChanges;

  /// Whether the picked intention is one the event allows. One picked before
  /// the event's list arrived may not be. An edit keeps its own intention,
  /// which the backend doesn't re-check unless it changes.
  bool get _intentionOffered {
    final slug = _intention?.slug;
    if (slug != null && slug == widget.editing?.intention?.slug) return true;
    final offered =
        ref.watch(prayerIntentionsProvider(_intentionScope)).valueOrNull;
    if (offered == null) return true;
    return offered.any((item) => item.slug == slug);
  }

  /// An untouched edit would still come back marked edited, so Save waits
  /// for a change.
  bool get _hasChanges {
    final editing = widget.editing;
    if (editing == null) return true;
    return _bodyController.text.trim() != editing.body.trim() ||
        _intention?.slug != editing.intention?.slug;
  }

  Future<void> _send() async {
    final intention = _intention;
    final body = _bodyController.text.trim();
    if (intention == null || body.isEmpty || _sending) return;
    setState(() => _sending = true);
    try {
      final submit = widget.submit;
      final scope = widget.scope;
      final editing = widget.editing;
      final Either<Failure, ChatMessageDTO> result;
      if (submit != null) {
        result = await submit(body, intention);
      } else {
        final notifier = ref.read(prayerRequestsProvider(scope!).notifier);
        result =
            editing == null
                ? await notifier.send(
                  body,
                  intention: intention.slug,
                  input: _usedVoice ? PrayerInput.voice : PrayerInput.text,
                )
                : await notifier.edit(
                  editing.id,
                  body: body,
                  intention: intention,
                );
      }
      if (!mounted) return;
      result.fold(
        (failure) => presentChatSendError(context, failure),
        (message) => Navigator.of(context).pop(message),
      );
    } finally {
      if (mounted) setState(() => _sending = false);
    }
  }

  @override
  Widget build(BuildContext context) {
    final isDark = Theme.of(context).brightness == Brightness.dark;
    final keyboardInset = MediaQuery.viewInsetsOf(context).bottom;

    // Sized to content. The route's safe area stops it below the status
    // bar, and the middle scrolls when the keyboard leaves too little room.
    return Padding(
      padding: EdgeInsets.only(bottom: keyboardInset),
      child: Container(
        decoration: BoxDecoration(
          color: isDark ? AppColors.cardDark : AppColors.surfaceWhite,
          borderRadius: const BorderRadius.vertical(top: Radius.circular(20)),
        ),
        child: SafeArea(
          top: false,
          child: Column(
            mainAxisSize: MainAxisSize.min,
            children: [
              _buildHeader(context, isDark),
              Flexible(
                // No dismiss-on-drag: once up, the keyboard stays until the
                // sheet closes, so the sheet never drops and jumps back.
                child: SingleChildScrollView(
                  // Tight enough that, on an iPhone with the keyboard up,
                  // the intention names show whole above the button.
                  padding: const EdgeInsets.fromLTRB(16, 12, 16, 8),
                  child: Column(
                    crossAxisAlignment: CrossAxisAlignment.stretch,
                    mainAxisSize: MainAxisSize.min,
                    children: [
                      _buildBodyField(context, isDark),
                      const SizedBox(height: 12),
                      _buildIntentionSection(context, isDark),
                    ],
                  ),
                ),
              ),
              _buildSubmit(context, isDark),
            ],
          ),
        ),
      ),
    );
  }

  Widget _buildHeader(BuildContext context, bool isDark) {
    final titleColor =
        isDark ? AppColors.textPrimaryDark : AppColors.textPrimary;
    return Container(
      decoration: BoxDecoration(
        color: isDark ? AppColors.surfaceVariantDark : AppColors.grey100,
        borderRadius: const BorderRadius.vertical(top: Radius.circular(20)),
        border: Border(
          bottom: BorderSide(color: Theme.of(context).dividerColor),
        ),
      ),
      child: Column(
        children: [
          Padding(
            padding: const EdgeInsets.only(top: 12, bottom: 12),
            child: Container(
              width: 40,
              height: 4,
              decoration: BoxDecoration(
                color: Theme.of(
                  context,
                ).colorScheme.onSurface.withValues(alpha: 0.3),
                borderRadius: BorderRadius.circular(2),
              ),
            ),
          ),
          Padding(
            padding: const EdgeInsets.fromLTRB(4, 0, 16, 4),
            child: Row(
              children: [
                IconButton(
                  icon: const Icon(AppAssets.arrowLeft),
                  tooltip: MaterialLocalizations.of(context).backButtonTooltip,
                  onPressed: () => Navigator.of(context).pop(),
                ),
                Expanded(
                  child: Text(
                    _isEditing
                        ? context.l10n.event_prayer_edit_request
                        : context.l10n.event_prayer_new_request,
                    strutStyle: context.tibetanStrutStyle(17, compact: true),
                    style: TextStyle(
                      fontSize: 17,
                      fontWeight: FontWeight.w600,
                      color: titleColor,
                    ),
                  ),
                ),
              ],
            ),
          ),
        ],
      ),
    );
  }

  Widget _buildBodyField(BuildContext context, bool isDark) {
    final length = prayerRequestLength(_bodyController.text);
    final tooLong = length > prayerRequestMaxLength;
    final voice = _voice;
    final recording = voice?.status == PrayerVoiceStatus.recording;
    return Container(
      decoration: BoxDecoration(
        color: prayerIntentionCardColor(_intention, isDark),
        borderRadius: BorderRadius.circular(14),
      ),
      // Drawn on top, not as part of the box: a border that comes and goes
      // with the intention or a recording would resize the whole sheet.
      foregroundDecoration: BoxDecoration(
        borderRadius: BorderRadius.circular(14),
        border: Border.fromBorderSide(
          recording
              ? const BorderSide(color: prayerVoiceAccent, width: 1.5)
              : prayerIntentionCardBorder(_intention, isDark),
        ),
      ),
      padding: const EdgeInsets.fromLTRB(14, 8, 14, 8),
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.stretch,
        mainAxisSize: MainAxisSize.min,
        children: [
          _buildBodyInput(context, isDark, length, tooLong),
          if (voice != null) ...[
            const SizedBox(height: 4),
            // The recording bar differs in height from the mic row: glide,
            // don't snap. Only this row: the text above must grow at once,
            // or the line being typed scrolls into view too short.
            AnimatedSize(
              duration: const Duration(milliseconds: 180),
              curve: Curves.easeOut,
              alignment: Alignment.topCenter,
              child: _buildVoiceRow(context, isDark, voice),
            ),
          ],
        ],
      ),
    );
  }

  Widget _buildVoiceRow(
    BuildContext context,
    bool isDark,
    PrayerVoiceRecorder voice,
  ) {
    switch (voice.status) {
      case PrayerVoiceStatus.recording:
        return PrayerVoiceRecordingBar(
          recorder: voice,
          isDark: isDark,
          onCancel: _cancelVoice,
          onDone: () => unawaited(_finishVoice()),
        );
      case PrayerVoiceStatus.transcribing:
        return PrayerVoiceTranscribing(isDark: isDark);
      case PrayerVoiceStatus.idle:
        final l10n = context.l10n;
        final notice = _voiceNotice;
        return PrayerVoiceToolbar(
          isDark: isDark,
          micOff: voice.permissionDenied,
          isError: notice != null,
          hint:
              notice ??
              (voice.permissionDenied
                  ? l10n.event_prayer_voice_mic_off
                  : _bodyController.text.trim().isEmpty
                  ? l10n.event_prayer_voice_hint
                  : l10n.event_prayer_voice_add_more),
          onMic: _sending ? null : () => unawaited(_startVoice()),
        );
    }
  }

  Widget _buildBodyInput(
    BuildContext context,
    bool isDark,
    int length,
    bool tooLong,
  ) {
    final textColor =
        isDark ? AppColors.textPrimaryDark : AppColors.textPrimary;
    final hintColor =
        isDark ? AppColors.textTertiaryDark : AppColors.textSecondary;
    final voiceBusy = _voiceBusy;
    // While a recording runs the field stays focused, which keeps the
    // keyboard, but takes no taps and no typing: disabling it would drop
    // the focus and the keyboard with it. Its cursor is hidden for that
    // time, or it would blink as if the field were waiting for typing.
    //
    // VoiceOver and TalkBack pass by IgnorePointer, so for that time they
    // get the text to read but nothing to focus or type into. The tree
    // keeps its shape either way: a field rebuilt would drop the keyboard.
    return Semantics(
      container: true,
      excludeSemantics: voiceBusy,
      textField: voiceBusy ? true : null,
      readOnly: voiceBusy ? true : null,
      label: voiceBusy ? context.l10n.event_prayer_voice_listening : null,
      value: voiceBusy ? _bodyController.text : null,
      child: IgnorePointer(
        ignoring: voiceBusy,
        child: TextField(
          controller: _bodyController,
          focusNode: _bodyFocusNode,
          enabled: !_sending,
          showCursor: !voiceBusy,
          // Three empty lines leave the intentions room above the keyboard;
          // the box grows as the text does.
          minLines: 3,
          maxLines: 8,
          keyboardType: TextInputType.multiline,
          textInputAction: TextInputAction.newline,
          textCapitalization: TextCapitalization.sentences,
          inputFormatters: [
            if (voiceBusy)
              TextInputFormatter.withFunction((oldValue, _) => oldValue),
            const PrayerRequestLengthFormatter(),
          ],
          style: TextStyle(fontSize: 15, height: 1.4, color: textColor),
          decoration: InputDecoration(
            hintText:
                voiceBusy
                    ? context.l10n.event_prayer_voice_listening
                    : _bodyHint(context),
            // Counted as the backend counts, which can run ahead of the
            // characters on screen in Tibetan.
            counterText: '$length/$prayerRequestMaxLength',
            counterStyle: TextStyle(
              fontSize: 12,
              color: tooLong ? AppColors.error : hintColor,
            ),
            // Speech runs past the limit easily; say why Request is off.
            errorText: tooLong ? context.l10n.event_prayer_too_long : null,
            errorMaxLines: 2,
            errorStyle: const TextStyle(fontSize: 12, color: AppColors.error),
            hintStyle: TextStyle(
              fontSize: 15,
              height: 1.4,
              color: hintColor,
              fontStyle: voiceBusy ? FontStyle.italic : null,
            ),
            isDense: true,
            filled: false,
            border: InputBorder.none,
            enabledBorder: InputBorder.none,
            focusedBorder: InputBorder.none,
            disabledBorder: InputBorder.none,
            errorBorder: InputBorder.none,
            focusedErrorBorder: InputBorder.none,
            contentPadding: const EdgeInsets.symmetric(vertical: 8),
          ),
        ),
      ),
    );
  }

  Widget _buildIntentionSection(BuildContext context, bool isDark) {
    final titleColor =
        isDark ? AppColors.textPrimaryDark : AppColors.textPrimary;
    final muted = isDark ? AppColors.textTertiaryDark : AppColors.textSecondary;
    // Only what the event allows: the backend refuses any other.
    final intentions = ref.watch(prayerIntentionsProvider(_intentionScope));

    return Column(
      crossAxisAlignment: CrossAxisAlignment.start,
      children: [
        Text(
          context.l10n.event_prayer_choose_intention,
          strutStyle: context.tibetanStrutStyle(14, compact: true),
          style: TextStyle(
            fontSize: 14,
            fontWeight: FontWeight.w600,
            color: titleColor,
          ),
        ),
        const SizedBox(height: 12),
        intentions.when(
          loading:
              () => const Padding(
                padding: EdgeInsets.symmetric(vertical: 16),
                child: Center(
                  child: SizedBox(
                    width: 20,
                    height: 20,
                    child: CircularProgressIndicator(strokeWidth: 2),
                  ),
                ),
              ),
          error:
              (_, _) => Row(
                children: [
                  Expanded(
                    child: Text(
                      context.l10n.event_prayer_intentions_failed,
                      strutStyle: context.tibetanStrutStyle(13),
                      style: TextStyle(fontSize: 13, color: muted),
                    ),
                  ),
                  TextButton(
                    onPressed:
                        () => ref.invalidate(
                          prayerIntentionsProvider(_intentionScope),
                        ),
                    child: Text(context.l10n.group_chat_retry),
                  ),
                ],
              ),
          data: (items) => _buildIntentionPicker(context, isDark, items),
        ),
      ],
    );
  }

  Widget _buildIntentionPicker(
    BuildContext context,
    bool isDark,
    List<ChatPrayerIntentionDTO> items,
  ) {
    final selectedSlug = _intention?.slug;
    // Five share the row as in the design. A larger catalog stays on one
    // row and scrolls sideways, so the sheet keeps its height above the
    // keyboard; the next circle shows half, to say there is more.
    return LayoutBuilder(
      builder: (context, constraints) {
        final scrolls = items.length > NewPrayerRequestSheet._choicesPerRow;
        final perRow =
            scrolls
                ? NewPrayerRequestSheet._choicesPerRow + 0.5
                : math.max(items.length, 1);
        final width = math.max(
          NewPrayerRequestSheet._minChoiceWidth,
          constraints.maxWidth / perRow,
        );
        _revealIntention(items, selectedSlug, width, constraints.maxWidth);
        return SingleChildScrollView(
          controller: _intentionScroll,
          scrollDirection: Axis.horizontal,
          child: Row(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              for (final item in items)
                SizedBox(
                  width: width,
                  child: _IntentionChoice(
                    intention: item,
                    selected: item.slug == selectedSlug,
                    isDark: isDark,
                    onTap:
                        _sending
                            ? null
                            : () => setState(() {
                              _intention = item;
                              // The person's own pick is under their
                              // finger: no reveal after it.
                              _intentionRevealed = true;
                            }),
                  ),
                ),
            ],
          ),
        );
      },
    );
  }

  /// Centres the intention an edit starts with, which may sit beyond the
  /// circles that fit: the row would otherwise open with no ring in sight,
  /// as if nothing were chosen.
  void _revealIntention(
    List<ChatPrayerIntentionDTO> items,
    String? selectedSlug,
    double itemWidth,
    double rowWidth,
  ) {
    if (_intentionRevealed || items.isEmpty) return;
    // Only an edit starts with an intention to show.
    if (widget.editing == null) {
      _intentionRevealed = true;
      return;
    }
    // The saved list shows first and may lack the intention; the reveal
    // waits for the list that has it.
    final index = items.indexWhere((item) => item.slug == selectedSlug);
    if (index < 0) return;
    _intentionRevealed = true;
    final target = index * itemWidth - (rowWidth - itemWidth) / 2;
    WidgetsBinding.instance.addPostFrameCallback((_) {
      if (!mounted || !_intentionScroll.hasClients) return;
      final position = _intentionScroll.position;
      _intentionScroll.jumpTo(target.clamp(0.0, position.maxScrollExtent));
    });
  }

  Widget _buildSubmit(BuildContext context, bool isDark) {
    final background = isDark ? AppColors.surfaceWhite : AppColors.textPrimary;
    final foreground = isDark ? AppColors.textPrimary : AppColors.surfaceWhite;
    return Padding(
      padding: const EdgeInsets.fromLTRB(16, 8, 16, 12),
      child: ElevatedButton(
        onPressed: _canSend ? _send : null,
        style: ElevatedButton.styleFrom(
          elevation: 0,
          minimumSize: const Size.fromHeight(48),
          backgroundColor: background,
          foregroundColor: foreground,
          disabledBackgroundColor: background.withValues(alpha: 0.4),
          disabledForegroundColor: foreground.withValues(alpha: 0.8),
          shape: RoundedRectangleBorder(
            borderRadius: BorderRadius.circular(24),
          ),
        ),
        child:
            _sending
                ? SizedBox(
                  width: 20,
                  height: 20,
                  child: CircularProgressIndicator(
                    strokeWidth: 2,
                    color: foreground,
                  ),
                )
                : Row(
                  mainAxisSize: MainAxisSize.min,
                  children: [
                    if (!_isEditing) ...[
                      const Icon(AppAssets.handsPraying, size: 18),
                      const SizedBox(width: 8),
                    ],
                    Text(
                      _isEditing
                          ? context.l10n.save
                          : context.l10n.event_prayer_request_button,
                      strutStyle: context.tibetanStrutStyle(15, compact: true),
                      style: const TextStyle(
                        fontSize: 15,
                        fontWeight: FontWeight.w600,
                      ),
                    ),
                  ],
                ),
      ),
    );
  }
}

class _IntentionChoice extends StatelessWidget {
  const _IntentionChoice({
    required this.intention,
    required this.selected,
    required this.isDark,
    required this.onTap,
  });

  final ChatPrayerIntentionDTO intention;
  final bool selected;
  final bool isDark;
  final VoidCallback? onTap;

  static const double _size = 40;

  @override
  Widget build(BuildContext context) {
    final color = prayerIntentionColor(intention, isDark);
    final ring = isDark ? AppColors.textPrimaryDark : AppColors.textPrimary;
    final labelColor =
        isDark ? AppColors.textPrimaryDark : AppColors.textPrimary;

    return Semantics(
      button: true,
      selected: selected,
      label: intention.localizedLabel(context),
      child: InkWell(
        onTap: onTap,
        borderRadius: BorderRadius.circular(12),
        child: Padding(
          padding: const EdgeInsets.symmetric(vertical: 4),
          child: Column(
            mainAxisSize: MainAxisSize.min,
            children: [
              AnimatedContainer(
                duration: const Duration(milliseconds: 150),
                width: _size + 8,
                height: _size + 8,
                decoration: BoxDecoration(
                  shape: BoxShape.circle,
                  border: Border.all(
                    color: selected ? ring : Colors.transparent,
                    width: 2,
                  ),
                ),
                alignment: Alignment.center,
                child: Container(
                  width: _size,
                  height: _size,
                  decoration: BoxDecoration(
                    color: color,
                    shape: BoxShape.circle,
                    border: Border.all(
                      color: (isDark ? Colors.white : Colors.black).withValues(
                        alpha: 0.12,
                      ),
                    ),
                  ),
                ),
              ),
              const SizedBox(height: 6),
              Text(
                intention.localizedLabel(context),
                maxLines: 1,
                overflow: TextOverflow.ellipsis,
                textAlign: TextAlign.center,
                strutStyle: context.tibetanStrutStyle(11, compact: true),
                style: TextStyle(
                  fontSize: 11,
                  fontWeight: selected ? FontWeight.w600 : FontWeight.w400,
                  color: labelColor,
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }
}

/// What to tell someone whose recording did not become text. A cause they
/// can act on says so: no connection, or too many recordings in a short
/// time. Anything else is the plain "couldn't turn your voice into text".
/// The worker's own reason is in the log, never on screen.
@visibleForTesting
String prayerVoiceFailureText(AppLocalizations l10n, Object error) {
  final kind = error is SpeechToTextException ? error.kind : null;
  return switch (kind) {
    LoadErrorKind.connection => l10n.error_offline_message,
    LoadErrorKind.rateLimited => l10n.error_too_many_requests,
    _ => l10n.event_prayer_voice_failed,
  };
}
