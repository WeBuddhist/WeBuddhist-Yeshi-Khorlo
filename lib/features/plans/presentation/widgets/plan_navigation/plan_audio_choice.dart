import 'dart:async';

import 'package:flutter/foundation.dart';
import 'package:flutter_pecha/core/analytics/media_analytics.dart';
import 'package:flutter_pecha/core/storage/preferences_service.dart';
import 'package:flutter_pecha/core/storage/storage_keys.dart';
import 'package:flutter_pecha/features/reader/data/models/navigation_context.dart';

/// The audio a plan task plays, and which recording when it offers several.
///
/// A task whose subtask has two or more recordings (say Tibetan and
/// Ladakhi) plays [picked] if given, else the one titled as the listener's
/// last pick in this plan, else the first. A task with one or none plays
/// its own audio or the day track, as before.
class PlanAudioChoice {
  const PlanAudioChoice._({
    required this.url,
    this.track,
    this.startMs,
    this.endMs,
    this.recording,
  });

  final String url;

  /// The recording playing. Null when the task offers no choice.
  final ChantAudioTrack? track;

  final int? startMs;
  final int? endMs;

  /// True when the listener can pick another recording.
  bool get offersChoice => track != null;

  /// For `audio_played`: which recording, of how many, chosen how. Null
  /// when the task offers no choice.
  final AudioRecording? recording;

  /// Null when [item] has no audio at all.
  static PlanAudioChoice? resolve(
    NavigationContext context,
    PlanTextItem item, {
    ChantAudioTrack? picked,
  }) {
    final tracks = item.audioTracks;
    if (tracks.length >= 2) {
      final remembered = PlanAudioChoiceStore.titleFor(context.planId);
      final pickedTrack = tracks.where((t) => t.id == picked?.id).firstOrNull;
      final rememberedTrack =
          tracks.where((t) => t.title == remembered).firstOrNull;
      final track = pickedTrack ?? rememberedTrack ?? tracks.first;
      final pick =
          pickedTrack != null
              ? AudioRecordingPick.picked
              : rememberedTrack != null
              ? AudioRecordingPick.remembered
              : AudioRecordingPick.byDefault;
      // The subtask's offsets are within its own file, which is the first
      // recording; another recording plays whole.
      final sameFile = track.url == item.audioUrl;
      return PlanAudioChoice._(
        url: track.url!,
        track: track,
        startMs: sameFile ? item.startMs : null,
        endMs: sameFile ? item.endMs : null,
        recording: AudioRecording(
          id: track.id,
          title: track.title,
          count: tracks.length,
          pick: pick,
        ),
      );
    }
    final url = context.effectiveAudioUrlFor(item);
    if (url == null) return null;
    return PlanAudioChoice._(
      url: url,
      startMs: item.startMs,
      endMs: item.endMs,
    );
  }
}

/// The listener's last recording pick in each plan, by title: kept for the
/// session and saved on the device so it holds on the next day too.
class PlanAudioChoiceStore {
  PlanAudioChoiceStore._();

  static final Map<String, String> _titles = {};

  static String? titleFor(String? planId) {
    if (planId == null || planId.isEmpty) return null;
    return _titles[planId] ??
        SharedPreferencesService.instance.getSync<String>(_key(planId));
  }

  static void remember(String? planId, String title) {
    if (planId == null || planId.isEmpty) return;
    _titles[planId] = title;
    unawaited(
      SharedPreferencesService.instance.set<String>(_key(planId), title),
    );
  }

  static String _key(String planId) =>
      '${StorageKeys.planAudioChoicePrefix}$planId';

  @visibleForTesting
  static void resetForTest() => _titles.clear();
}
