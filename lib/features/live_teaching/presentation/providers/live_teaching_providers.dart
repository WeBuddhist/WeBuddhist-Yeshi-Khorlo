import 'package:flutter_pecha/features/live_teaching/domain/entities/live_teaching.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';

/// A space's live teachings, newest first. Empty until the backend serves
/// live teachings, so every space starts on the "No live teaching yet" note.
final spaceLiveTeachingsProvider = Provider.family<List<LiveTeaching>, String>(
  (ref, spaceId) => const [],
);
