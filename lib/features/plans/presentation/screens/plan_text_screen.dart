import 'dart:async';

import 'package:flutter/material.dart';
import 'package:flutter_pecha/core/analytics/media_analytics.dart';
import 'package:flutter_pecha/core/constants/app_assets.dart';
import 'package:flutter_pecha/core/extensions/context_ext.dart';
import 'package:flutter_pecha/core/widgets/cached_network_image_widget.dart';
import 'package:flutter_pecha/features/group_chat/presentation/widgets/prayer_requests_button.dart';
import 'package:flutter_pecha/features/group_profile/presentation/widgets/group_recitation_audio_sheet.dart';
import 'package:flutter_pecha/features/plans/presentation/widgets/plan_inline_markdown_view.dart';
import 'package:flutter_pecha/features/plans/presentation/widgets/plan_task_live_badge.dart';
import 'package:flutter_pecha/features/plans/presentation/widgets/plan_navigation/plan_audio_button.dart';
import 'package:flutter_pecha/features/plans/presentation/widgets/plan_navigation/plan_audio_choice.dart';
import 'package:flutter_pecha/features/plans/presentation/widgets/plan_navigation/plan_audio_player_bar.dart';
import 'package:flutter_pecha/features/plans/presentation/widgets/plan_navigation/plan_embedded_host.dart';
import 'package:flutter_pecha/features/plans/presentation/widgets/plan_navigation/plan_navigation_bottom_bar.dart';
import 'package:flutter_pecha/features/plans/presentation/widgets/plan_navigation/plan_navigator.dart';
import 'package:flutter_pecha/features/plans/presentation/widgets/plan_navigation/plan_segment_audio_controller.dart';
import 'package:flutter_pecha/features/plans/presentation/widgets/plan_navigation/plan_subtask_completion.dart';
import 'package:flutter_pecha/features/reader/constants/reader_constants.dart';
import 'package:flutter_pecha/features/reader/data/models/navigation_context.dart';
import 'package:flutter_pecha/features/reader/presentation/style/reader_style.dart';
import 'package:flutter_pecha/features/reader/presentation/widgets/reader_app_bar/reader_font_size_bottom_sheet.dart';
import 'package:flutter_pecha/features/reader/presentation/widgets/reader_app_bar/reader_font_size_button.dart';
import 'package:flutter_pecha/shared/widgets/reusable_youtube_player.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';

/// Lightweight reading screen for inline plan subtasks (`TEXT`, `IMAGE`,
/// `VIDEO`). A task's inline subtasks are stacked on one page in order.
///
/// For `TEXT`, subtask `content` is treated as markdown and rendered via
/// [PlanInlineMarkdownView]. For `IMAGE`, subtask `content` is treated as the
/// image URL and rendered directly. For `VIDEO` it is a YouTube URL.
///
/// Audio behaviour (shared with `ReaderScreen` via
/// [PlanSegmentAudioController]):
/// - A floating play/pause button and a progress line appear when the task
///   has resolvable audio (its own `audioUrl`, or the day-level track as
///   fallback). When the task's subtask has several recordings, the
///   recording's title shows as a pill that opens Audio versions; the pick
///   is remembered for the plan's other tasks (see [PlanAudioChoice]).
/// - Tapping play plays the task's segment. When the segment ends the screen
///   auto-advances to the next task with auto-play.
/// - Audio stops on any manual navigation or back press — no leaks.
class PlanTextScreen extends ConsumerStatefulWidget {
  final NavigationContext navigationContext;
  const PlanTextScreen({super.key, required this.navigationContext});

  @override
  ConsumerState<PlanTextScreen> createState() => _PlanTextScreenState();
}

class _PlanTextScreenState extends ConsumerState<PlanTextScreen> {
  // ─── Navigation state ──────────────────────────────────────────────────
  bool _isNavigating = false;
  double _dragOffset = 0.0;
  bool _isDragging = false;

  // ─── Audio ─────────────────────────────────────────────────────────────
  PlanSegmentAudioController? _audioController;

  /// What [_audioController] plays. Null when the task has no audio.
  PlanAudioChoice? _audioChoice;

  /// What [_audioController]'s `audio_played` says about the recording.
  AudioRecordingSlot? _recording;

  /// True while Audio versions is up, over this screen.
  bool _audioVersionsOpen = false;

  bool get _hasAudio => _audioController?.hasAudio ?? false;

  bool get _isEmbedded => PlanEmbeddedScope.maybeOf(context) != null;

  /// Set when the task was opened from a group event.
  String? get _eventId {
    final ctx = widget.navigationContext;
    return ctx.isFromEvent ? ctx.eventId : null;
  }

  // ─── Lifecycle ─────────────────────────────────────────────────────────

  @override
  void initState() {
    super.initState();
    _initAudio();
    if (widget.navigationContext.autoPlay && _hasAudio) {
      WidgetsBinding.instance.addPostFrameCallback(
        (_) => _audioController?.maybeAutoPlay(),
      );
    }
  }

  /// Resolve the audio for the current item (subtask audio wins over the
  /// day-level track) and create the controller if any audio is available.
  void _initAudio() {
    final ctx = widget.navigationContext;
    final item = ctx.currentItem;
    if (item == null) return;
    final choice = PlanAudioChoice.resolve(ctx, item);
    if (choice == null) return;
    _audioChoice = choice;
    _audioController = _audioControllerFor(choice);
  }

  PlanSegmentAudioController _audioControllerFor(PlanAudioChoice choice) {
    final ctx = widget.navigationContext;
    // Read now: the summary arrives from dispose, where `ref` is gone.
    final media = ref.read(mediaAnalyticsProvider);
    final recording = _recording = AudioRecordingSlot(choice.recording);
    return PlanSegmentAudioController(
      url: choice.url,
      startMs: choice.startMs,
      endMs: choice.endMs,
      onSegmentComplete: _autoAdvance,
      onListened:
          (listen) => media.audioPlayed(
            surface: AudioSurface.plan,
            listened: listen.listened,
            speed: listen.speed,
            repeat: listen.repeat,
            completed: listen.completed,
            planId: ctx.planId,
            dayNumber: ctx.dayNumber,
            eventId: _eventId,
            recording: recording.value,
          ),
    );
  }

  /// Lists the task's recordings. The one picked plays from its start, and
  /// the plan's later tasks play the recording with the same title.
  Future<void> _openAudioVersions() async {
    final ctx = widget.navigationContext;
    final item = ctx.currentItem;
    final current = _audioChoice?.track;
    if (item == null || current == null) return;
    _audioVersionsOpen = true;
    final ChantAudioTrack? picked;
    try {
      picked = await showGroupRecitationAudioSheet(
        context,
        tracks: item.audioTracks,
        selectedTrackId: current.id,
        placeholderIcon: AppAssets.speakerSimpleHigh,
      );
    } finally {
      _audioVersionsOpen = false;
    }
    if (!mounted || picked == null || _isNavigating) return;
    PlanAudioChoiceStore.remember(ctx.planId, picked.title);
    if (picked.id == current.id) {
      // Keeps playing; only how it was chosen changes.
      _recording?.markPicked();
      return;
    }
    final choice = PlanAudioChoice.resolve(ctx, item, picked: picked);
    if (choice == null) return;
    final previous = _audioController;
    // Stop the old file now, but dispose it after this frame: the play
    // button and progress bar drop their listeners during the rebuild.
    previous?.cancel();
    setState(() {
      _audioChoice = choice;
      _audioController = _audioControllerFor(choice);
    });
    if (previous != null) {
      WidgetsBinding.instance.addPostFrameCallback((_) => previous.dispose());
    }
    unawaited(_audioController!.maybeAutoPlay());
  }

  /// Closes Audio versions if it is up. The recording keeps playing under
  /// it, and leaving the task must pop this screen, not the sheet.
  void _closeAudioVersions() {
    if (!_audioVersionsOpen) return;
    _audioVersionsOpen = false;
    Navigator.of(context).popUntil((route) => route is! PopupRoute);
  }

  @override
  void dispose() {
    _audioController?.dispose();
    super.dispose();
  }

  /// Called by the audio controller when the segment finishes. Marks the
  /// current subtask complete and navigates to the next task with auto-play.
  /// Falls through to [_finish] on the last task.
  void _autoAdvance() {
    if (!mounted || _isNavigating) return;
    _closeAudioVersions();

    _audioController?.cancel();
    ref
        .read(planSubtaskCompletionProvider)
        .completeCurrent(widget.navigationContext);

    final didNavigate = PlanNavigator.navigateAdjacent(
      context,
      widget.navigationContext,
      SwipeDirection.next,
      autoPlay: true,
    );

    if (didNavigate) {
      setState(() => _isNavigating = true);
    } else {
      _finish(); // no next task — close the sequence
    }
  }

  // ─── Build ─────────────────────────────────────────────────────────────

  ThemeData _readerTheme(BuildContext context) =>
      ReaderStyle.theme(context, ref);

  @override
  Widget build(BuildContext context) {
    final currentItem = widget.navigationContext.currentItem;
    final fontSize = ReaderTypography.resolve(ref).planTextSize;
    final readerTheme = _readerTheme(context);

    if (currentItem == null || !_hasRenderableContent(currentItem)) {
      return Theme(
        data: readerTheme,
        child: _buildMissingContentScaffold(context),
      );
    }

    final canSwipe = widget.navigationContext.canSwipe;
    final blocks = currentItem.blocks;
    final showFontControls = blocks.any((b) => b.isText);
    final isLoneImage = blocks.length == 1 && blocks.first.isImage;
    final isLoneVerticalVideo =
        blocks.length == 1 && blocks.first.isVerticalVideo;

    return Theme(
      data: readerTheme,
      child: Scaffold(
        backgroundColor: readerTheme.scaffoldBackgroundColor,
        appBar:
            _isEmbedded
                ? _buildEmbeddedHeader(
                  context,
                  showFontControls: showFontControls,
                )
                : _buildAppBar(
                  context,
                  currentItem.title,
                  showFontControls: showFontControls,
                ),
        body: GestureDetector(
          behavior: HitTestBehavior.opaque,
          onHorizontalDragStart: canSwipe ? _onDragStart : null,
          onHorizontalDragUpdate: canSwipe ? _onDragUpdate : null,
          onHorizontalDragEnd: canSwipe ? _onDragEnd : null,
          onHorizontalDragCancel: canSwipe ? _onDragCancel : null,
          child: SafeArea(
            child: AnimatedContainer(
              duration: Duration(milliseconds: _isDragging ? 0 : 250),
              curve: Curves.easeOutCubic,
              transform: Matrix4.translationValues(_dragOffset * 0.25, 0, 0),
              child: Column(
                children: [
                  Expanded(
                    child: Stack(
                      children: [
                        if (isLoneImage)
                          Positioned.fill(
                            child: Padding(
                              padding: EdgeInsets.only(
                                bottom: _hasAudio ? 84 : 0,
                              ),
                              child: _buildInlineImage(
                                imageUrl: blocks.first.content,
                              ),
                            ),
                          )
                        else if (isLoneVerticalVideo)
                          Positioned.fill(
                            child: Padding(
                              padding: EdgeInsets.only(
                                top: 16,
                                bottom: _hasAudio ? 88 : 16,
                              ),
                              child: Center(
                                child: _buildVideo(
                                  videoUrl: blocks.first.content,
                                  isVertical: true,
                                ),
                              ),
                            ),
                          )
                        else
                          SingleChildScrollView(
                            padding: EdgeInsets.only(
                              top: 16,
                              bottom: _hasAudio ? 88 : 16,
                            ),
                            child: _buildBlocks(
                              blocks: blocks,
                              fontSize: fontSize,
                            ),
                          ),
                        // Floating play/pause — overlaid, zero layout footprint.
                        if (_hasAudio)
                          Positioned(
                            left: 0,
                            right: 0,
                            bottom: 12,
                            child: Center(
                              child: PlanAudioButton(
                                controller: _audioController!,
                              ),
                            ),
                          ),
                      ],
                    ),
                  ),
                  if (_hasAudio)
                    PlanAudioPlayerBar(
                      controller: _audioController,
                      versionTitle: _audioChoice?.track?.title,
                      onVersionTap:
                          (_audioChoice?.offersChoice ?? false)
                              ? () => unawaited(_openAudioVersions())
                              : null,
                      onSettingChanged: _onAudioSettingChanged,
                    ),
                  PlanNavigationBottomBar(
                    navigationContext: widget.navigationContext,
                    fallbackTitle: currentItem.title,
                    showTopBorder: !_hasAudio,
                    onPreviousTap: () => _navigate(SwipeDirection.previous),
                    onNextTap: () => _navigate(SwipeDirection.next),
                    onFinishedTap: _finish,
                  ),
                ],
              ),
            ),
          ),
        ),
      ),
    );
  }

  bool _hasRenderableContent(PlanTextItem item) {
    return item.contentType.isInline &&
        item.blocks.any((b) => b.content.trim().isNotEmpty);
  }

  /// Stacks a task's inline subtasks: images edge to edge, text padded,
  /// videos as 16:9 embeds, or 9:16 for vertical ones (at most
  /// [_stackedVerticalVideoHeight] of the screen, so the text stays in reach).
  Widget _buildBlocks({
    required List<PlanInlineBlock> blocks,
    required double fontSize,
  }) {
    return Column(
      crossAxisAlignment: CrossAxisAlignment.stretch,
      children: [
        for (var i = 0; i < blocks.length; i++) ...[
          if (i > 0) const SizedBox(height: 24),
          if (blocks[i].isText)
            Padding(
              padding: const EdgeInsets.symmetric(horizontal: 20),
              child: PlanInlineMarkdownView(
                content: blocks[i].content,
                fontSize: fontSize,
              ),
            )
          else if (blocks[i].isVerticalVideo)
            Center(
              child: ConstrainedBox(
                constraints: BoxConstraints(
                  maxHeight:
                      MediaQuery.sizeOf(context).height *
                      _stackedVerticalVideoHeight,
                ),
                child: _buildVideo(
                  videoUrl: blocks[i].content,
                  isVertical: true,
                ),
              ),
            )
          else if (blocks[i].isVideo)
            _buildVideo(videoUrl: blocks[i].content)
          else
            _buildFlowImage(imageUrl: blocks[i].content),
        ],
      ],
    );
  }

  void _onAudioSettingChanged(AudioSetting setting, Object value) => ref
      .read(mediaAnalyticsProvider)
      .audioSettingChanged(setting: setting, value: value);

  /// Inline videos already counted on this screen, so replays don't repeat.
  final Set<String> _trackedVideos = {};

  void _onInlineVideoState(String videoUrl, bool playing) {
    if (!playing || !_trackedVideos.add(videoUrl)) return;
    ref
        .read(mediaAnalyticsProvider)
        .videoOpened(
          surface: VideoSurface.planText,
          videoUrl: videoUrl,
          planId: widget.navigationContext.planId,
          eventId: _eventId,
        );
  }

  /// Share of the screen height a vertical video may take among other blocks.
  static const double _stackedVerticalVideoHeight = 0.7;

  /// The WebView eats gestures, so a translucent layer above it feeds
  /// horizontal drags to the screen's swipe handling; taps still reach it.
  ///
  /// A vertical video is a 9:16 box, as large as its parent allows.
  Widget _buildVideo({required String videoUrl, bool isVertical = false}) {
    final canSwipe = widget.navigationContext.canSwipe;
    return Stack(
      children: [
        ReusableYoutubePlayer(
          videoUrl: videoUrl,
          aspectRatio: isVertical ? 9 / 16 : 16 / 9,
          showControls: true,
          onStateChanged: (playing) => _onInlineVideoState(videoUrl, playing),
        ),
        if (canSwipe)
          Positioned.fill(
            child: GestureDetector(
              behavior: HitTestBehavior.translucent,
              onHorizontalDragStart: _onDragStart,
              onHorizontalDragUpdate: _onDragUpdate,
              onHorizontalDragEnd: _onDragEnd,
              onHorizontalDragCancel: _onDragCancel,
            ),
          ),
      ],
    );
  }

  /// Full width, natural height, no cropping.
  Widget _buildFlowImage({required String imageUrl}) {
    return LayoutBuilder(
      builder: (context, constraints) {
        final width =
            constraints.maxWidth.isFinite ? constraints.maxWidth : null;
        return CachedNetworkImageWidget(
          imageUrl: imageUrl,
          width: width,
          fit: BoxFit.fitWidth,
          placeholder: const AspectRatio(
            aspectRatio: 16 / 9,
            child: Center(
              child: SizedBox(
                width: 20,
                height: 20,
                child: CircularProgressIndicator(strokeWidth: 2),
              ),
            ),
          ),
        );
      },
    );
  }

  /// Scales the image to fill the available viewport while preserving aspect
  /// ratio (no cropping). Uses both width and height so tall/portrait images
  /// also expand to use the full screen area.
  Widget _buildInlineImage({required String imageUrl}) {
    return LayoutBuilder(
      builder: (context, constraints) {
        final width =
            constraints.maxWidth.isFinite ? constraints.maxWidth : null;
        final height =
            constraints.maxHeight.isFinite ? constraints.maxHeight : null;

        return CachedNetworkImageWidget(
          imageUrl: imageUrl,
          width: width,
          height: height,
          fit: BoxFit.contain,
        );
      },
    );
  }

  AppBar _buildAppBar(
    BuildContext context,
    String title, {
    required bool showFontControls,
  }) {
    // No background here: `context` is above the reader theme, so the bar
    // takes the page colour from that theme's app bar settings instead.
    return AppBar(
      elevation: 0,
      scrolledUnderElevation: 0,
      leading: IconButton(
        icon: const Icon(AppAssets.arrowLeft),
        onPressed: _close,
      ),
      centerTitle: true,
      actions: [
        ..._buildActions(context, showFontControls: showFontControls),
        const SizedBox(width: 12),
      ],
    );
  }

  PreferredSizeWidget _buildEmbeddedHeader(
    BuildContext context, {
    required bool showFontControls,
  }) {
    return PlanEmbeddedHeader(
      onClose: _close,
      actions: _buildActions(context, showFontControls: showFontControls),
    );
  }

  List<Widget> _buildActions(
    BuildContext context, {
    required bool showFontControls,
  }) {
    final eventId = _eventId;
    final isLive = widget.navigationContext.currentItem?.isLive ?? false;
    return [
      if (isLive) const PlanTaskLiveLabel(),
      if (eventId != null) PrayerRequestsIconButton(eventId: eventId),
      if (showFontControls)
        ReaderFontSizeButton(onPressed: () => showReaderDisplaySheet(context)),
    ];
  }

  Widget _buildMissingContentScaffold(BuildContext context) {
    return Scaffold(
      appBar:
          _isEmbedded
              ? PlanEmbeddedHeader(onClose: _close)
              : AppBar(
                leading: IconButton(
                  icon: const Icon(AppAssets.arrowLeft),
                  onPressed: _close,
                ),
              ),
      body: Center(child: Text(context.l10n.no_content)),
    );
  }

  void _close() {
    _audioController?.cancel();
    PlanNavigator.pop(context);
  }

  // ─── Drag / swipe ──────────────────────────────────────────────────────

  void _onDragStart(DragStartDetails _) {
    if (_isNavigating) return;
    setState(() {
      _isDragging = true;
      _dragOffset = 0.0;
    });
  }

  void _onDragUpdate(DragUpdateDetails details) {
    if (_isNavigating) return;
    setState(() => _dragOffset += details.primaryDelta ?? 0);
  }

  void _onDragEnd(DragEndDetails details) {
    if (_isNavigating) {
      _resetDrag();
      return;
    }
    final velocity = details.primaryVelocity ?? 0;
    final screenWidth = MediaQuery.of(context).size.width;
    final isHighVelocity =
        velocity.abs() >= ReaderConstants.swipeVelocityThreshold;
    final isFarDrag = _dragOffset.abs() > screenWidth * 0.2;

    if (isHighVelocity || isFarDrag) {
      final goNext = velocity < 0 || (velocity == 0 && _dragOffset < 0);
      _navigate(goNext ? SwipeDirection.next : SwipeDirection.previous);
    }
    _resetDrag();
  }

  void _onDragCancel() => _resetDrag();

  void _resetDrag() {
    setState(() {
      _isDragging = false;
      _dragOffset = 0.0;
    });
  }

  // ─── Navigation ────────────────────────────────────────────────────────

  void _navigate(SwipeDirection direction) {
    if (_isNavigating) return;
    if (direction == SwipeDirection.next) {
      ref
          .read(planSubtaskCompletionProvider)
          .completeCurrent(widget.navigationContext);
    }
    _audioController?.cancel();
    final didNavigate = PlanNavigator.navigateAdjacent(
      context,
      widget.navigationContext,
      direction,
    );
    if (!didNavigate && direction == SwipeDirection.next) {
      _finish();
      return;
    }
    if (didNavigate) setState(() => _isNavigating = true);
  }

  void _finish() async {
    if (_isNavigating) return;
    setState(() => _isNavigating = true);
    _audioController?.cancel();
    await ref
        .read(planSubtaskCompletionProvider)
        .completeCurrent(widget.navigationContext);
    if (!mounted) return;
    PlanNavigator.pop(context);
  }
}
