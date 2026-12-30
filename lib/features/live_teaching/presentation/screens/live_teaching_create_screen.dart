import 'package:flutter/material.dart';
import 'package:flutter_pecha/core/constants/app_assets.dart';
import 'package:flutter_pecha/core/extensions/context_ext.dart';
import 'package:flutter_pecha/core/theme/app_colors.dart';
import 'package:flutter_pecha/features/live_teaching/domain/entities/live_teaching.dart';
import 'package:flutter_pecha/features/live_teaching/presentation/widgets/live_teaching_labels.dart';

/// The admin's "New live teaching" page: its name, when it happens, where
/// the video comes from, and whether students get live translation.
/// Closes with the new teaching, or null when the admin goes back.
class LiveTeachingCreateScreen extends StatefulWidget {
  const LiveTeachingCreateScreen({super.key, required this.spaceId});

  final String spaceId;

  static Future<LiveTeaching?> show(BuildContext context, String spaceId) {
    return Navigator.of(context).push<LiveTeaching>(
      MaterialPageRoute(
        fullscreenDialog: true,
        settings: const RouteSettings(name: 'live-teaching-create'),
        builder: (_) => LiveTeachingCreateScreen(spaceId: spaceId),
      ),
    );
  }

  @override
  State<LiveTeachingCreateScreen> createState() =>
      _LiveTeachingCreateScreenState();
}

class _LiveTeachingCreateScreenState extends State<LiveTeachingCreateScreen> {
  final _nameController = TextEditingController();
  final _youtubeController = TextEditingController();

  int? _weeklyOn = DateTime.now().weekday;
  int? _startMinutes;
  LiveVideoSource _source = LiveVideoSource.phone;
  bool _translation = false;
  LiveSpokenLanguage _spoken = LiveSpokenLanguage.chinese;

  @override
  void initState() {
    super.initState();
    _nameController.addListener(_refresh);
    _youtubeController.addListener(_refresh);
  }

  @override
  void dispose() {
    _nameController.dispose();
    _youtubeController.dispose();
    super.dispose();
  }

  void _refresh() => setState(() {});

  bool get _canCreate =>
      _nameController.text.trim().isNotEmpty &&
      (_source == LiveVideoSource.phone ||
          _youtubeController.text.trim().isNotEmpty);

  void _create() {
    if (!_canCreate) return;
    Navigator.of(context).pop(
      LiveTeaching(
        id: 'local-${DateTime.now().microsecondsSinceEpoch}',
        spaceId: widget.spaceId,
        title: _nameController.text.trim(),
        hasTranslation: _translation,
        videoSource: _source,
        youtubeUrl:
            _source == LiveVideoSource.youtube
                ? _youtubeController.text.trim()
                : null,
        spokenLanguage: _translation ? _spoken : null,
        weeklyOn: _weeklyOn,
        startMinutes: _startMinutes,
      ),
    );
  }

  Future<void> _pickRepeat() async {
    final l10n = context.l10n;
    final today = DateTime.now().weekday;
    final picked = await showModalBottomSheet<int>(
      context: context,
      showDragHandle: true,
      builder:
          (sheetContext) => SafeArea(
            child: Column(
              mainAxisSize: MainAxisSize.min,
              children: [
                ListTile(
                  title: Text(l10n.live_teaching_repeat_none),
                  trailing:
                      _weeklyOn == null ? const Icon(AppAssets.check) : null,
                  onTap: () => Navigator.of(sheetContext).pop(0),
                ),
                for (var day = 1; day <= 7; day++)
                  ListTile(
                    title: Text(
                      l10n.live_teaching_repeat_weekly(
                        liveWeekdayName(context, (today + day - 2) % 7 + 1),
                      ),
                    ),
                    trailing:
                        _weeklyOn == (today + day - 2) % 7 + 1
                            ? const Icon(AppAssets.check)
                            : null,
                    onTap:
                        () => Navigator.of(
                          sheetContext,
                        ).pop((today + day - 2) % 7 + 1),
                  ),
              ],
            ),
          ),
    );
    if (picked == null || !mounted) return;
    setState(() => _weeklyOn = picked == 0 ? null : picked);
  }

  Future<void> _pickTime() async {
    final initial = _startMinutes ?? 19 * 60;
    final picked = await showTimePicker(
      context: context,
      initialTime: TimeOfDay(hour: initial ~/ 60, minute: initial % 60),
    );
    if (picked == null || !mounted) return;
    setState(() => _startMinutes = picked.hour * 60 + picked.minute);
  }

  @override
  Widget build(BuildContext context) {
    final l10n = context.l10n;
    final isDark = Theme.of(context).brightness == Brightness.dark;
    final secondary =
        isDark ? AppColors.textTertiaryDark : AppColors.textSecondary;
    final cardColor =
        isDark ? AppColors.surfaceVariantDark : AppColors.surfaceWhite;
    final lineColor = isDark ? AppColors.grey900 : AppColors.grey100;
    final buttonColor = isDark ? AppColors.surfaceWhite : AppColors.textPrimary;
    final buttonText = isDark ? AppColors.textPrimary : AppColors.surfaceWhite;

    Widget sectionTitle(String text) => Padding(
      padding: const EdgeInsets.only(bottom: 10),
      child: Text(
        text,
        style: const TextStyle(fontSize: 16, fontWeight: FontWeight.w600),
      ),
    );

    Widget card(List<Widget> rows) => DecoratedBox(
      decoration: BoxDecoration(
        color: cardColor,
        borderRadius: BorderRadius.circular(12),
        border: Border.all(color: lineColor),
      ),
      child: Column(
        children: [
          for (var i = 0; i < rows.length; i++) ...[
            if (i > 0) Divider(height: 1, thickness: 1, color: lineColor),
            rows[i],
          ],
        ],
      ),
    );

    Widget row(String label, String value, VoidCallback onTap) => InkWell(
      onTap: onTap,
      child: SizedBox(
        height: 50,
        child: Padding(
          padding: const EdgeInsets.symmetric(horizontal: 16),
          child: Row(
            children: [
              Text(label, style: const TextStyle(fontSize: 15)),
              const SizedBox(width: 12),
              Expanded(
                child: Text(
                  value,
                  textAlign: TextAlign.end,
                  overflow: TextOverflow.ellipsis,
                  style: TextStyle(fontSize: 15, color: secondary),
                ),
              ),
            ],
          ),
        ),
      ),
    );

    InputDecoration field(String hint) => InputDecoration(
      hintText: hint,
      filled: true,
      fillColor: cardColor,
      contentPadding: const EdgeInsets.symmetric(horizontal: 16, vertical: 14),
      border: OutlineInputBorder(borderRadius: BorderRadius.circular(12)),
      enabledBorder: OutlineInputBorder(
        borderRadius: BorderRadius.circular(12),
        borderSide: BorderSide(
          color: isDark ? AppColors.grey500 : AppColors.grey600,
        ),
      ),
    );

    return Scaffold(
      backgroundColor: Theme.of(context).scaffoldBackgroundColor,
      body: SafeArea(
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Padding(
              padding: const EdgeInsets.fromLTRB(6, 8, 16, 4),
              child: IconButton(
                icon: const Icon(AppAssets.arrowLeft),
                tooltip: MaterialLocalizations.of(context).backButtonTooltip,
                onPressed: () => Navigator.of(context).maybePop(),
              ),
            ),
            Padding(
              padding: const EdgeInsets.fromLTRB(16, 0, 16, 12),
              child: Text(
                l10n.live_teaching_new,
                style: const TextStyle(
                  fontSize: 24,
                  fontWeight: FontWeight.w600,
                ),
              ),
            ),
            Expanded(
              child: ListView(
                padding: const EdgeInsets.fromLTRB(16, 4, 16, 16),
                children: [
                  TextField(
                    controller: _nameController,
                    textCapitalization: TextCapitalization.sentences,
                    decoration: field(l10n.live_teaching_name_hint),
                  ),
                  const SizedBox(height: 18),
                  sectionTitle(l10n.live_teaching_when),
                  card([
                    row(
                      l10n.live_teaching_repeats,
                      _weeklyOn == null
                          ? l10n.live_teaching_repeat_none
                          : l10n.live_teaching_repeat_weekly(
                            liveWeekdayName(context, _weeklyOn!),
                          ),
                      _pickRepeat,
                    ),
                    row(
                      l10n.live_teaching_start_time,
                      _startMinutes == null
                          ? l10n.live_teaching_pick_time
                          : liveStartTime(context, _startMinutes!),
                      _pickTime,
                    ),
                  ]),
                  const SizedBox(height: 18),
                  sectionTitle(l10n.live_teaching_video_from),
                  Row(
                    children: [
                      Expanded(
                        child: _SourceChoice(
                          icon: AppAssets.videoCamera,
                          label: l10n.live_teaching_phone_camera,
                          selected: _source == LiveVideoSource.phone,
                          isDark: isDark,
                          onTap:
                              () => setState(
                                () => _source = LiveVideoSource.phone,
                              ),
                        ),
                      ),
                      const SizedBox(width: 10),
                      Expanded(
                        child: _SourceChoice(
                          icon: AppAssets.youtube,
                          label: l10n.live_teaching_youtube_live,
                          selected: _source == LiveVideoSource.youtube,
                          isDark: isDark,
                          onTap:
                              () => setState(
                                () => _source = LiveVideoSource.youtube,
                              ),
                        ),
                      ),
                    ],
                  ),
                  if (_source == LiveVideoSource.youtube) ...[
                    const SizedBox(height: 10),
                    TextField(
                      controller: _youtubeController,
                      keyboardType: TextInputType.url,
                      autocorrect: false,
                      decoration: field(l10n.live_teaching_youtube_hint),
                    ),
                  ],
                  const SizedBox(height: 18),
                  card([
                    SwitchListTile(
                      value: _translation,
                      onChanged: (on) => setState(() => _translation = on),
                      activeTrackColor: AppColors.primary,
                      contentPadding: const EdgeInsets.symmetric(
                        horizontal: 16,
                        vertical: 4,
                      ),
                      title: Text(
                        l10n.live_teaching_add_translation,
                        style: const TextStyle(
                          fontSize: 16,
                          fontWeight: FontWeight.w600,
                        ),
                      ),
                      subtitle: Text(
                        l10n.live_teaching_add_translation_hint,
                        style: TextStyle(fontSize: 14, color: secondary),
                      ),
                    ),
                    if (_translation)
                      Padding(
                        padding: const EdgeInsets.fromLTRB(16, 14, 16, 16),
                        child: Column(
                          crossAxisAlignment: CrossAxisAlignment.start,
                          children: [
                            Text(
                              l10n.live_teaching_i_will_speak,
                              style: const TextStyle(
                                fontSize: 15,
                                fontWeight: FontWeight.w600,
                              ),
                            ),
                            const SizedBox(height: 8),
                            DropdownButtonFormField<LiveSpokenLanguage>(
                              initialValue: _spoken,
                              icon: const Icon(AppAssets.caretDown),
                              decoration: field(''),
                              items: [
                                for (final language
                                    in LiveSpokenLanguage.values)
                                  DropdownMenuItem(
                                    value: language,
                                    child: Text(
                                      language.nativeName,
                                      style: const TextStyle(fontSize: 17),
                                    ),
                                  ),
                              ],
                              onChanged: (language) {
                                if (language != null) {
                                  setState(() => _spoken = language);
                                }
                              },
                            ),
                            const SizedBox(height: 8),
                            Text(
                              l10n.live_teaching_tibetan_note,
                              style: TextStyle(fontSize: 13, color: secondary),
                            ),
                          ],
                        ),
                      ),
                  ]),
                ],
              ),
            ),
            Padding(
              padding: const EdgeInsets.fromLTRB(16, 12, 16, 24),
              child: SizedBox(
                width: double.infinity,
                height: 50,
                child: ElevatedButton(
                  onPressed: _canCreate ? _create : null,
                  style: ElevatedButton.styleFrom(
                    backgroundColor: buttonColor,
                    foregroundColor: buttonText,
                    shape: const StadiumBorder(),
                    elevation: 0,
                  ),
                  child: Text(
                    l10n.live_teaching_create,
                    style: const TextStyle(
                      fontSize: 16,
                      fontWeight: FontWeight.w600,
                    ),
                  ),
                ),
              ),
            ),
          ],
        ),
      ),
    );
  }
}

/// One of the two "Video from" choices.
class _SourceChoice extends StatelessWidget {
  const _SourceChoice({
    required this.icon,
    required this.label,
    required this.selected,
    required this.isDark,
    required this.onTap,
  });

  final IconData icon;
  final String label;
  final bool selected;
  final bool isDark;
  final VoidCallback onTap;

  @override
  Widget build(BuildContext context) {
    final picked = isDark ? const Color(0xFF3A1F20) : const Color(0xFFFDECEC);
    final card = isDark ? AppColors.surfaceVariantDark : AppColors.surfaceWhite;
    return Semantics(
      button: true,
      selected: selected,
      child: Material(
        color: selected ? picked : card,
        shape: RoundedRectangleBorder(
          borderRadius: BorderRadius.circular(12),
          side: BorderSide(
            color:
                selected
                    ? AppColors.primary
                    : (isDark ? AppColors.grey900 : AppColors.grey100),
            width: 1.5,
          ),
        ),
        clipBehavior: Clip.antiAlias,
        child: InkWell(
          onTap: onTap,
          child: SizedBox(
            height: 56,
            child: Row(
              mainAxisAlignment: MainAxisAlignment.center,
              children: [
                Icon(icon, size: 22),
                const SizedBox(width: 8),
                Flexible(
                  child: Text(
                    label,
                    overflow: TextOverflow.ellipsis,
                    style: const TextStyle(
                      fontSize: 15,
                      fontWeight: FontWeight.w600,
                    ),
                  ),
                ),
              ],
            ),
          ),
        ),
      ),
    );
  }
}
