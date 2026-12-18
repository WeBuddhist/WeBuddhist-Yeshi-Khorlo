import 'dart:async';

import 'package:flutter/material.dart';
import 'package:flutter_pecha/core/analytics/analytics_events.dart';
import 'package:flutter_pecha/core/analytics/analytics_providers.dart';
import 'package:flutter_pecha/core/di/core_providers.dart';
import 'package:flutter_pecha/core/l10n/generated/app_localizations.dart';
import 'package:flutter_pecha/core/storage/storage_service.dart';
import 'package:flutter_pecha/features/auth/presentation/providers/auth_notifier.dart';
import 'package:flutter_pecha/features/auth/presentation/providers/state_providers.dart';
import 'package:flutter_pecha/features/auth/presentation/state/auth_state.dart';
import 'package:flutter_pecha/features/calendar/data/datasource/calendar_preferences_remote.dart';
import 'package:flutter_pecha/features/calendar/domain/models/calendar_space.dart';
import 'package:flutter_pecha/features/calendar/domain/models/calendar_type.dart';
import 'package:flutter_pecha/features/calendar/presentation/providers/calendar_event_sources_providers.dart';
import 'package:flutter_pecha/features/calendar/presentation/providers/calendar_type_providers.dart';
import 'package:flutter_pecha/features/calendar/presentation/widgets/birthday_sheet.dart';
import 'package:flutter_pecha/features/calendar/presentation/widgets/choose_calendar_sheet.dart';
import 'package:flutter_pecha/features/onboarding/presentation/providers/user_tradition_codes_provider.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:flutter_test/flutter_test.dart';

import '../../../../core/analytics/recording_analytics_service.dart';

class _Auth extends StateNotifier<AuthState> implements AuthNotifier {
  _Auth() : super(const AuthState(isLoggedIn: true));

  @override
  dynamic noSuchMethod(Invocation invocation) => super.noSuchMethod(invocation);
}

class _Traditions extends UserTraditionCodesNotifier {
  @override
  FutureOr<List<String>> build() => const ['tibetan'];
}

class _MemoryStorage implements StorageService {
  final values = <String, Object?>{};

  @override
  Future<T?> get<T>(String key) async => values[key] as T?;

  @override
  Future<bool> set<T>(String key, T value) async {
    values[key] = value;
    return true;
  }

  @override
  Future<bool> delete(String key) async => values.remove(key) != null;

  @override
  dynamic noSuchMethod(Invocation invocation) => super.noSuchMethod(invocation);
}

/// The account's settings; [fail] makes every write fail.
class _Account implements CalendarPreferencesRemote {
  bool fail = false;

  @override
  Future<Map<String, dynamic>> read() async => {};

  @override
  Future<void> write(String key, Object? value) async {
    if (fail) throw Exception('offline');
  }
}

/// Toasts close on a timer, which must not outlive the test.
Future<void> _letToastsClose(WidgetTester tester) async {
  await tester.pump(const Duration(seconds: 5));
  await tester.pumpAndSettle();
}

const _space = CalendarSpace(id: 'space-1', name: 'Dharma friends');

void main() {
  late RecordingAnalyticsService analytics;
  late _Account account;
  late ProviderContainer container;

  setUp(() {
    analytics = RecordingAnalyticsService();
    account = _Account();
    container = ProviderContainer(
      overrides: [
        authProvider.overrideWith((ref) => _Auth()),
        analyticsServiceProvider.overrideWithValue(analytics),
        storageServiceProvider.overrideWithValue(_MemoryStorage()),
        calendarPreferencesRemoteProvider.overrideWithValue(account),
        calendarViewerProvider.overrideWithValue((
          id: 'me',
          name: null,
          avatarUrl: null,
        )),
        userTraditionCodesProvider.overrideWith(_Traditions.new),
        calendarTypeChoicesProvider.overrideWithValue(
          const AsyncData(fallbackCalendarTraditions),
        ),
        calendarSpacesProvider.overrideWith((ref) async => const [_space]),
      ],
    );
    addTearDown(container.dispose);
  });

  List<TrackedEvent> calendarEvents() => [
    for (final e in analytics.events)
      if (e.name.startsWith('calendar_birthday') ||
          e.name.startsWith('calendar_space'))
        e,
  ];

  Future<void> pump(WidgetTester tester, Widget home) async {
    await tester.pumpWidget(
      UncontrolledProviderScope(
        container: container,
        child: MaterialApp(
          locale: const Locale('en'),
          localizationsDelegates: AppLocalizations.localizationsDelegates,
          supportedLocales: AppLocalizations.supportedLocales,
          home: Scaffold(body: home),
        ),
      ),
    );
    await tester.pumpAndSettle();
  }

  group('Choose calendars', () {
    testWidgets('adding and removing a space sends both, with the count', (
      tester,
    ) async {
      // The account was read: the sheet shows its rows at once.
      container.read(calendarSelectionProvider.notifier).adoptRemote(null);
      await pump(tester, const ChooseCalendarSheet());
      // "From your groups" comes after every tradition's calendars, below
      // the fold: the list builds it once scrolled to.
      final row = find.text('Dharma friends');
      await tester.scrollUntilVisible(row, 200);

      await tester.tap(row);
      await tester.pump();
      await tester.tap(row);
      await tester.pump();

      final events = calendarEvents();
      expect(events.map((e) => e.name), [
        AnalyticsEvents.calendarSpaceAdded,
        AnalyticsEvents.calendarSpaceRemoved,
      ]);
      expect(events.first.properties, {
        AnalyticsProperties.groupId: 'space-1',
        AnalyticsProperties.calendarCount: 2,
      });
      expect(events.last.properties[AnalyticsProperties.calendarCount], 1);
    });
  });

  group('Choose calendars, quick taps', () {
    testWidgets('two taps in one frame add the space once', (tester) async {
      container.read(calendarSelectionProvider.notifier).adoptRemote(null);
      await pump(tester, const ChooseCalendarSheet());
      final row = find.text('Dharma friends');
      await tester.scrollUntilVisible(row, 200);

      // No rebuild between them: the second tap runs this build's closure.
      await tester.tap(row);
      await tester.tap(row);
      await tester.pump();

      expect(calendarEvents().map((e) => e.name), [
        AnalyticsEvents.calendarSpaceAdded,
      ]);
    });
  });

  group('Birthday', () {
    Future<void> openSheet(WidgetTester tester) async {
      await pump(
        tester,
        Consumer(
          builder:
              (context, ref, _) => TextButton(
                onPressed: () => BirthdaySheet.open(context, ref),
                child: const Text('open'),
              ),
        ),
      );
      await tester.tap(find.text('open'));
      await tester.pumpAndSettle();
    }

    testWidgets('a first birthday is new and changed', (tester) async {
      // The account answered: it has no birthday.
      container.read(birthdayProvider.notifier).adoptRemote(null);
      await openSheet(tester);
      await tester.tap(find.text('Done'));
      await tester.pumpAndSettle();

      expect(calendarEvents().single.properties, {
        AnalyticsProperties.firstTime: true,
        AnalyticsProperties.changed: true,
      });
    });

    testWidgets('Done on the saved date is not a change', (tester) async {
      await container
          .read(birthdayProvider.notifier)
          .save(DateTime(2000, 1, 1));
      await openSheet(tester);
      await tester.tap(find.text('Done'));
      await tester.pumpAndSettle();

      expect(calendarEvents().single.properties, {
        AnalyticsProperties.firstTime: false,
        AnalyticsProperties.changed: false,
      });
    });

    testWidgets('before the account answers, new and changed are left out', (
      tester,
    ) async {
      // A new phone: the account's birthday hasn't been read yet.
      await openSheet(tester);
      await tester.tap(find.text('Done'));
      await tester.pumpAndSettle();

      final event = calendarEvents().single;
      expect(event.name, AnalyticsEvents.calendarBirthdaySaved);
      expect(event.properties, isEmpty);
    });

    testWidgets('an account birthday read while the sheet is open counts', (
      tester,
    ) async {
      await openSheet(tester);
      // The account answers with the same day the wheels start on.
      container.read(birthdayProvider.notifier).adoptRemote('2000-01-01');
      await tester.tap(find.text('Done'));
      await tester.pumpAndSettle();

      expect(calendarEvents().single.properties, {
        AnalyticsProperties.firstTime: false,
        AnalyticsProperties.changed: false,
      });
    });

    testWidgets('remove, then Undo, sends both', (tester) async {
      await container
          .read(birthdayProvider.notifier)
          .save(DateTime(1998, 3, 14));
      await openSheet(tester);
      await tester.tap(find.text('Remove birthday'));
      await tester.pumpAndSettle();
      await tester.tap(find.text('Undo'));
      await tester.pumpAndSettle();

      expect(calendarEvents().map((e) => e.name), [
        AnalyticsEvents.calendarBirthdayRemoved,
        AnalyticsEvents.calendarBirthdayRestored,
      ]);
      await _letToastsClose(tester);
    });

    testWidgets('a save the account rejects sends nothing', (tester) async {
      account.fail = true;
      await openSheet(tester);
      await tester.tap(find.text('Done'));
      await tester.pumpAndSettle();

      expect(calendarEvents(), isEmpty);
      await _letToastsClose(tester);
    });
  });
}
