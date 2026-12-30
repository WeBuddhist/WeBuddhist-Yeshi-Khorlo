/// Where a live teaching's video comes from.
enum LiveVideoSource {
  /// The teacher's phone camera, through the app.
  phone,

  /// A YouTube live the teacher starts elsewhere; the app links to it.
  youtube,
}

/// A language a teacher can speak in a translated live teaching, by its
/// own name, which needs no translation.
enum LiveSpokenLanguage {
  chinese('zh', '中文'),
  english('en', 'English'),
  vietnamese('vi', 'Tiếng Việt'),
  hindi('hi', 'हिन्दी'),
  nepali('ne', 'नेपाली');

  const LiveSpokenLanguage(this.code, this.nativeName);

  final String code;
  final String nativeName;
}

/// A live teaching in a space: a teacher speaks, students follow along,
/// optionally with live translation into their own language.
class LiveTeaching {
  const LiveTeaching({
    required this.id,
    required this.spaceId,
    required this.title,
    this.isLive = false,
    this.hasTranslation = false,
    this.videoSource = LiveVideoSource.phone,
    this.youtubeUrl,
    this.spokenLanguage,
    this.weeklyOn,
    this.startMinutes,
  });

  final String id;
  final String spaceId;
  final String title;

  /// True while the teacher is on air.
  final bool isLive;

  /// True when students can read the teaching translated live.
  final bool hasTranslation;

  final LiveVideoSource videoSource;

  /// The YouTube live link, when [videoSource] is YouTube.
  final String? youtubeUrl;

  /// What the teacher speaks, when [hasTranslation] is on.
  final LiveSpokenLanguage? spokenLanguage;

  /// The weekday it repeats on, 1 (Monday) to 7 (Sunday); null when it
  /// happens once.
  final int? weeklyOn;

  /// When it starts, in minutes after midnight; null until chosen.
  final int? startMinutes;
}
