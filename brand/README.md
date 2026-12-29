# Brands

Each app built from this code has a brand: a folder `brand/<app-id>/` whose `brand.json` holds its name, look, languages and feature switches. This repo holds `webuddhist/` (today's values) and `template/` (neutral placeholders that each community app copies). A community app keeps its own `brand/<app-id>/` in its fork.

## Picking a brand
Pass the brand file to any `flutter run`, `build` or `test` command:

```
flutter run --flavor prod -t lib/main_staging.dart --dart-define-from-file=brand/<app-id>/brand.json
```

Without it the app builds as WeBuddhist, so existing commands, CI and tests work unchanged. The code reads every value through `lib/core/brand/brand.dart`; nothing else reads `brand.json`.

An Android build also needs a Firebase file with a client for the brand's package name, `android/app/src/prod/google-services.json`: the one in this repo knows only WeBuddhist's, so the template and a new brand don't build for Android until their own is in place. Web builds and tests don't need it.

## Keys
All keys are flat in `brand.json`. Text and colours are JSON strings, colours as `"0xAARRGGBB"`; numbers and `true`/`false` are plain JSON. Every brand file has exactly the keys of `webuddhist/brand.json`.

| Key | What it sets |
|---|---|
| `BRAND_ID` | The app ID: the folder name, the `X-Application` header community apps send, and the `application` tag on analytics. Lowercase letters, digits and dashes. |
| `BRAND_APP_NAME` | The app's name on the phone and in the app |
| `BRAND_PACKAGE_NAME` | The Android package name, which the Play Store and Firebase use to tell apps apart |
| `BRAND_WORDMARK_FIRST`, `BRAND_WORDMARK_SECOND` | The two words of the splash screen wordmark; the second may be empty |
| `BRAND_LOGO_ASSET` | The logo image, in a folder `pubspec.yaml` lists under `assets:` ([Images](#images)). Empty: the app's first letter in a circle |
| `BRAND_LANGUAGES` | Interface languages, comma-separated: any of `en,zh,zh-Hans,bo,hi,mr,mn,ne,th,my,vi,si,it` |
| `BRAND_COLOR_PRIMARY` … `_PRIMARY_SURFACE` | The main colour and its shades: light (20% white), dark (25% black), darkest (42% black), container (90% white), surface (95% white) |
| `BRAND_COLOR_SURFACE_LIGHT` | The light theme's background |
| `BRAND_RADIUS_CARD`, `_BUTTON`, `_INPUT`, `_CHIP` | Corner radii in points, whole numbers; snack bars use the chip radius |
| `BRAND_TEXT_SIZE_*` | The nine text sizes, from caption to display, whole numbers |
| `BRAND_FONT_UI`, `BRAND_FONT_CONTENT` | Latin interface and reading fonts, as Google Fonts names; a name Google Fonts doesn't have falls back to Inter. Tibetan, Chinese and Devanagari fonts don't change |
| `BRAND_FEATURE_*` | Feature switches, below |

## Images
- **App icon:** the images in `brand/<app-id>/icon/` and their settings in `brand/<app-id>/flutter_launcher_icons.yaml`. Regenerate with `dart run flutter_launcher_icons -f brand/<app-id>/flutter_launcher_icons.yaml`. WeBuddhist's settings are in `brand/webuddhist/`; its images stay in `assets/launcher/`.
- **Logo and other images:** a community app keeps its own in `brand/<app-id>/assets/`, which its `pubspec.yaml` lists; `dart run tool/brand.dart new` adds the folder and the line. WeBuddhist's stay in `assets/images/`.

## Feature switches
A switch that's `false` removes the feature's own ways in: its tabs, tiles, buttons and menu rows. A link or notification into it opens Home. Other features' flows still open it (a plan task still opens the timer), so nothing breaks halfway. Its code stays in the build.

Switches: `CONNECT`, `SPACES`, `PRACTICE`, `PLANS`, `READER`, `CHAT`, `PRAYER_REQUESTS`, `MALA`, `CALENDAR`, `TIMER`, `POEMS`, `LEARN`, `LIVE`. Sign-in, onboarding, notifications, Home and Me have none.

A new feature in a community app goes behind a new switch, off for `webuddhist` and `template`, so it can be offered to the mother app.

`LIVE` is one: live teaching, the Live tab on a space's page. It came from Yeshe Khorlo and is off unless a brand turns it on.
