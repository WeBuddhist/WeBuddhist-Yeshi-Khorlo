/// The app's brand: identity, look, languages and feature switches.
///
/// Every value comes from the brand file passed at build time
/// (`--dart-define-from-file=brand/<app>/brand.json`) and defaults to
/// WeBuddhist's, so a build without a brand file is WeBuddhist. What each key
/// does: `brand/README.md`.
abstract final class Brand {
  // ============ Identity ============
  static const String id = String.fromEnvironment(
    'BRAND_ID',
    defaultValue: 'webuddhist',
  );
  static const String appName = String.fromEnvironment(
    'BRAND_APP_NAME',
    defaultValue: 'WeBuddhist',
  );
  static const String packageName = String.fromEnvironment(
    'BRAND_PACKAGE_NAME',
    defaultValue: 'org.pecha.app',
  );
  static const String wordmarkFirst = String.fromEnvironment(
    'BRAND_WORDMARK_FIRST',
    defaultValue: 'We',
  );
  static const String wordmarkSecond = String.fromEnvironment(
    'BRAND_WORDMARK_SECOND',
    defaultValue: 'Buddhist',
  );

  /// Empty means no logo file: `BrandLogo` draws the app's first letter.
  static const String logoAsset = String.fromEnvironment(
    'BRAND_LOGO_ASSET',
    defaultValue: 'assets/images/webuddhist_logo.png',
  );

  /// Interface languages, comma-separated language tags.
  static const String languagesSetting = String.fromEnvironment(
    'BRAND_LANGUAGES',
    defaultValue: _allLanguages,
  );

  /// The interface languages every brand can choose from.
  static const String _allLanguages =
      'en,zh,zh-Hans,bo,hi,mr,mn,ne,th,my,vi,si,it';

  static Set<String> _codes(String setting) => {
    for (final code in setting.split(','))
      if (code.trim().isNotEmpty) code.trim().toLowerCase(),
  };

  static final Set<String> _languages = _codes(languagesSetting);
  static final Set<String> _knownLanguages = _codes(_allLanguages);

  /// Whether this brand offers the language [tag] (case-insensitive). Only
  /// the interface languages a brand left out are refused; any other code,
  /// such as a content-only one, passes.
  static bool offersLanguage(String tag) {
    final code = tag.toLowerCase();
    return _languages.contains(code) || !_knownLanguages.contains(code);
  }

  /// The app's name on screen: WeBuddhist keeps its translated title, a
  /// community app shows its own name.
  static String displayName(String translatedTitle) =>
      id == 'webuddhist' ? translatedTitle : appName;

  /// The language a fresh install starts in: English when this brand offers
  /// it, else the first language it lists.
  static final String defaultLanguage =
      offersLanguage('en')
          ? 'en'
          : languagesSetting
              .split(',')
              .map((code) => code.trim())
              .firstWhere((code) => code.isNotEmpty, orElse: () => 'en');

  /// [items] without the languages this brand left out, in their order.
  static List<T> filterLanguages<T>(
    Iterable<T> items,
    String Function(T item) tag,
  ) => [
    for (final item in items)
      if (offersLanguage(tag(item))) item,
  ];

  // ============ Colours (0xAARRGGBB) ============
  static const int colorPrimary = int.fromEnvironment(
    'BRAND_COLOR_PRIMARY',
    defaultValue: 0xFFE94043,
  );
  static const int colorPrimaryLight = int.fromEnvironment(
    'BRAND_COLOR_PRIMARY_LIGHT',
    defaultValue: 0xFFED6669,
  );
  static const int colorPrimaryDark = int.fromEnvironment(
    'BRAND_COLOR_PRIMARY_DARK',
    defaultValue: 0xFFAF3032,
  );
  static const int colorPrimaryDarkest = int.fromEnvironment(
    'BRAND_COLOR_PRIMARY_DARKEST',
    defaultValue: 0xFF872527,
  );
  static const int colorPrimaryContainer = int.fromEnvironment(
    'BRAND_COLOR_PRIMARY_CONTAINER',
    defaultValue: 0xFFFDECEC,
  );
  static const int colorPrimarySurface = int.fromEnvironment(
    'BRAND_COLOR_PRIMARY_SURFACE',
    defaultValue: 0xFFFEF5F6,
  );
  static const int colorSurfaceLight = int.fromEnvironment(
    'BRAND_COLOR_SURFACE_LIGHT',
    defaultValue: 0xFFFBF9F4,
  );

  // ============ Corner radii ============
  static const int radiusCard = int.fromEnvironment(
    'BRAND_RADIUS_CARD',
    defaultValue: 12,
  );
  static const int radiusButton = int.fromEnvironment(
    'BRAND_RADIUS_BUTTON',
    defaultValue: 12,
  );
  static const int radiusInput = int.fromEnvironment(
    'BRAND_RADIUS_INPUT',
    defaultValue: 10,
  );
  static const int radiusChip = int.fromEnvironment(
    'BRAND_RADIUS_CHIP',
    defaultValue: 8,
  );

  // ============ Text sizes ============
  static const int textSizeCaption = int.fromEnvironment(
    'BRAND_TEXT_SIZE_CAPTION',
    defaultValue: 12,
  );
  static const int textSizeLabel = int.fromEnvironment(
    'BRAND_TEXT_SIZE_LABEL',
    defaultValue: 14,
  );
  static const int textSizeBody = int.fromEnvironment(
    'BRAND_TEXT_SIZE_BODY',
    defaultValue: 16,
  );
  static const int textSizeBodyLarge = int.fromEnvironment(
    'BRAND_TEXT_SIZE_BODY_LARGE',
    defaultValue: 18,
  );
  static const int textSizeTitle = int.fromEnvironment(
    'BRAND_TEXT_SIZE_TITLE',
    defaultValue: 20,
  );
  static const int textSizeTitleLarge = int.fromEnvironment(
    'BRAND_TEXT_SIZE_TITLE_LARGE',
    defaultValue: 22,
  );
  static const int textSizeContent = int.fromEnvironment(
    'BRAND_TEXT_SIZE_CONTENT',
    defaultValue: 20,
  );
  static const int textSizeContentLarge = int.fromEnvironment(
    'BRAND_TEXT_SIZE_CONTENT_LARGE',
    defaultValue: 22,
  );
  static const int textSizeDisplay = int.fromEnvironment(
    'BRAND_TEXT_SIZE_DISPLAY',
    defaultValue: 24,
  );

  // ============ Fonts (Latin; other scripts keep their own) ============
  static const String fontUi = String.fromEnvironment(
    'BRAND_FONT_UI',
    defaultValue: 'Inter',
  );
  static const String fontContent = String.fromEnvironment(
    'BRAND_FONT_CONTENT',
    defaultValue: 'Source Serif 4',
  );

  // ============ Feature switches ============
  static const bool featureConnect = bool.fromEnvironment(
    'BRAND_FEATURE_CONNECT',
    defaultValue: true,
  );
  static const bool featureSpaces = bool.fromEnvironment(
    'BRAND_FEATURE_SPACES',
    defaultValue: true,
  );
  static const bool featurePractice = bool.fromEnvironment(
    'BRAND_FEATURE_PRACTICE',
    defaultValue: true,
  );
  static const bool featurePlans = bool.fromEnvironment(
    'BRAND_FEATURE_PLANS',
    defaultValue: true,
  );
  static const bool featureReader = bool.fromEnvironment(
    'BRAND_FEATURE_READER',
    defaultValue: true,
  );
  static const bool featureChat = bool.fromEnvironment(
    'BRAND_FEATURE_CHAT',
    defaultValue: true,
  );
  static const bool featurePrayerRequests = bool.fromEnvironment(
    'BRAND_FEATURE_PRAYER_REQUESTS',
    defaultValue: true,
  );
  static const bool featureMala = bool.fromEnvironment(
    'BRAND_FEATURE_MALA',
    defaultValue: true,
  );
  static const bool featureCalendar = bool.fromEnvironment(
    'BRAND_FEATURE_CALENDAR',
    defaultValue: true,
  );
  static const bool featureTimer = bool.fromEnvironment(
    'BRAND_FEATURE_TIMER',
    defaultValue: true,
  );
  static const bool featurePoems = bool.fromEnvironment(
    'BRAND_FEATURE_POEMS',
    defaultValue: true,
  );
  static const bool featureLearn = bool.fromEnvironment(
    'BRAND_FEATURE_LEARN',
    defaultValue: true,
  );

  /// Live teaching on a space's page: its Live tab. Built in a community app,
  /// so it's off unless a brand turns it on.
  static const bool featureLive = bool.fromEnvironment(
    'BRAND_FEATURE_LIVE',
    defaultValue: false,
  );

  static bool isEnabled(BrandFeature feature) => switch (feature) {
    BrandFeature.connect => featureConnect,
    BrandFeature.spaces => featureSpaces,
    BrandFeature.practice => featurePractice,
    BrandFeature.plans => featurePlans,
    BrandFeature.reader => featureReader,
    BrandFeature.chat => featureChat,
    BrandFeature.prayerRequests => featurePrayerRequests,
    BrandFeature.mala => featureMala,
    BrandFeature.calendar => featureCalendar,
    BrandFeature.timer => featureTimer,
    BrandFeature.poems => featurePoems,
    BrandFeature.learn => featureLearn,
    BrandFeature.live => featureLive,
  };

  /// Every setting by its key, as compiled into this build. Tests compare it
  /// with the brand file.
  static const Map<String, Object> settings = {
    'BRAND_ID': id,
    'BRAND_APP_NAME': appName,
    'BRAND_PACKAGE_NAME': packageName,
    'BRAND_WORDMARK_FIRST': wordmarkFirst,
    'BRAND_WORDMARK_SECOND': wordmarkSecond,
    'BRAND_LOGO_ASSET': logoAsset,
    'BRAND_LANGUAGES': languagesSetting,
    'BRAND_COLOR_PRIMARY': colorPrimary,
    'BRAND_COLOR_PRIMARY_LIGHT': colorPrimaryLight,
    'BRAND_COLOR_PRIMARY_DARK': colorPrimaryDark,
    'BRAND_COLOR_PRIMARY_DARKEST': colorPrimaryDarkest,
    'BRAND_COLOR_PRIMARY_CONTAINER': colorPrimaryContainer,
    'BRAND_COLOR_PRIMARY_SURFACE': colorPrimarySurface,
    'BRAND_COLOR_SURFACE_LIGHT': colorSurfaceLight,
    'BRAND_RADIUS_CARD': radiusCard,
    'BRAND_RADIUS_BUTTON': radiusButton,
    'BRAND_RADIUS_INPUT': radiusInput,
    'BRAND_RADIUS_CHIP': radiusChip,
    'BRAND_TEXT_SIZE_CAPTION': textSizeCaption,
    'BRAND_TEXT_SIZE_LABEL': textSizeLabel,
    'BRAND_TEXT_SIZE_BODY': textSizeBody,
    'BRAND_TEXT_SIZE_BODY_LARGE': textSizeBodyLarge,
    'BRAND_TEXT_SIZE_TITLE': textSizeTitle,
    'BRAND_TEXT_SIZE_TITLE_LARGE': textSizeTitleLarge,
    'BRAND_TEXT_SIZE_CONTENT': textSizeContent,
    'BRAND_TEXT_SIZE_CONTENT_LARGE': textSizeContentLarge,
    'BRAND_TEXT_SIZE_DISPLAY': textSizeDisplay,
    'BRAND_FONT_UI': fontUi,
    'BRAND_FONT_CONTENT': fontContent,
    'BRAND_FEATURE_CONNECT': featureConnect,
    'BRAND_FEATURE_SPACES': featureSpaces,
    'BRAND_FEATURE_PRACTICE': featurePractice,
    'BRAND_FEATURE_PLANS': featurePlans,
    'BRAND_FEATURE_READER': featureReader,
    'BRAND_FEATURE_CHAT': featureChat,
    'BRAND_FEATURE_PRAYER_REQUESTS': featurePrayerRequests,
    'BRAND_FEATURE_MALA': featureMala,
    'BRAND_FEATURE_CALENDAR': featureCalendar,
    'BRAND_FEATURE_TIMER': featureTimer,
    'BRAND_FEATURE_POEMS': featurePoems,
    'BRAND_FEATURE_LEARN': featureLearn,
    'BRAND_FEATURE_LIVE': featureLive,
  };
}

/// Features a brand can switch off. A switch removes the feature's own ways
/// in (tabs, tiles, buttons, menu rows); links into a feature that's off open
/// Home.
enum BrandFeature {
  connect,
  spaces,
  practice,
  plans,
  reader,
  chat,
  prayerRequests,
  mala,
  calendar,
  timer,
  poems,
  learn,
  live,
}
