import 'package:flutter_pecha/features/live_teaching/domain/entities/live_teaching.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';

/// A space's live teachings, newest first. Every space starts with none.
///
/// The backend doesn't serve live teachings yet, so the ones an admin
/// creates live here, on this phone, until the app closes.
class SpaceLiveTeachings extends FamilyNotifier<List<LiveTeaching>, String> {
  @override
  List<LiveTeaching> build(String spaceId) => const [];

  void add(LiveTeaching teaching) => state = [teaching, ...state];
}

final spaceLiveTeachingsProvider =
    NotifierProvider.family<SpaceLiveTeachings, List<LiveTeaching>, String>(
      SpaceLiveTeachings.new,
    );
