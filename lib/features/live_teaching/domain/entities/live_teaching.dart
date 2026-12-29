/// A live teaching in a space: a teacher speaks, students follow along,
/// optionally with live translation into their own language.
class LiveTeaching {
  const LiveTeaching({
    required this.id,
    required this.spaceId,
    required this.title,
    required this.isLive,
    required this.hasTranslation,
  });

  final String id;
  final String spaceId;
  final String title;

  /// True while the teacher is on air.
  final bool isLive;

  /// True when students can read the teaching translated live.
  final bool hasTranslation;
}
