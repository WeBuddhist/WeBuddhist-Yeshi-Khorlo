import 'package:flutter/material.dart';
import 'package:flutter_pecha/core/analytics/analytics_events.dart';
import 'package:flutter_pecha/core/analytics/analytics_providers.dart';
import 'package:flutter_pecha/core/l10n/generated/app_localizations.dart';
import 'package:flutter_pecha/core/localization/material_localizations_bo.dart';
import 'package:flutter_pecha/core/storage/preferences_service.dart';
import 'package:flutter_pecha/features/plans/presentation/screens/plan_text_screen.dart';
import 'package:flutter_pecha/features/plans/presentation/widgets/plan_navigation/plan_audio_choice.dart';
import 'package:flutter_pecha/features/plans/presentation/widgets/plan_navigation/plan_audio_player_bar.dart';
import 'package:flutter_pecha/features/plans/presentation/widgets/plan_navigation/plan_segment_audio_controller.dart';
import 'package:flutter_pecha/features/plans/presentation/widgets/plan_navigation/plan_subtask_completion.dart';
import 'package:flutter_pecha/features/reader/data/models/navigation_context.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:go_router/go_router.dart';
import 'package:shared_preferences/shared_preferences.dart';

import '../../core/analytics/recording_analytics_service.dart';

class _NoopCompletion extends PlanSubtaskCompletionService {
  _NoopCompletion(super.ref);

  @override
  Future<void> completeCurrent(NavigationContext? navContext) async {}
}

const _tracks = [
  ChantAudioTrack(id: 'bo', title: 'Tibetan', url: 'https://cdn/bo.mp3'),
  ChantAudioTrack(id: 'ld', title: 'Ladakhi', url: 'https://cdn/ld.mp3'),
];

/// The day's only, so last, task: it has two recordings.
final _context = NavigationContext(
  source: NavigationSource.plan,
  planId: 'plan-1',
  dayNumber: 1,
  planTextItems: [
    PlanTextItem.inline(
      blocks: const [
        PlanInlineBlock(
          contentType: PlanItemContentType.inlineText,
          content: 'Refuge',
        ),
      ],
      title: 'Refuge',
      audioUrl: 'https://cdn/bo.mp3',
      audioTracks: _tracks,
    ),
  ],
  currentTextIndex: 0,
);

/// Opens the day, then its task, with analytics recorded into [analytics].
Future<void> _openTask(
  WidgetTester tester, {
  RecordingAnalyticsService? analytics,
}) async {
  final router = GoRouter(
    routes: [
      GoRoute(
        path: '/',
        builder:
            (context, _) => Scaffold(
              body: TextButton(
                onPressed: () => context.push('/task'),
                child: const Text('day'),
              ),
            ),
      ),
      GoRoute(
        path: '/task',
        builder: (_, _) => PlanTextScreen(navigationContext: _context),
      ),
    ],
  );
  await tester.pumpWidget(
    ProviderScope(
      overrides: [
        planSubtaskCompletionProvider.overrideWith(_NoopCompletion.new),
        if (analytics != null)
          analyticsServiceProvider.overrideWithValue(analytics),
      ],
      child: MaterialApp.router(
        routerConfig: router,
        localizationsDelegates: const [
          MaterialLocalizationsBo.delegate,
          ...AppLocalizations.localizationsDelegates,
        ],
        supportedLocales: AppLocalizations.supportedLocales,
      ),
    ),
  );
  await tester.tap(find.text('day'));
  await tester.pumpAndSettle();
}

PlanSegmentAudioController _player(WidgetTester tester) =>
    tester
        .widget<PlanAudioPlayerBar>(find.byType(PlanAudioPlayerBar))
        .controller!;

/// Sends the player's `audio_played` summary, as its dispose does, after
/// some listening, and returns its properties.
Map<String, Object?> _summary(
  WidgetTester tester,
  RecordingAnalyticsService analytics,
) {
  _player(tester).onListened!(
    const PlanAudioListen(
      listened: Duration(seconds: 5),
      speed: 1,
      repeat: false,
      completed: false,
    ),
  );
  return analytics.events
      .lastWhere((e) => e.name == AnalyticsEvents.audioPlayed)
      .properties;
}

void main() {
  setUp(() async {
    SharedPreferences.setMockInitialValues({});
    await SharedPreferencesService.instance.clear();
    PlanAudioChoiceStore.resetForTest();
  });

  group('audio_played names how the recording was chosen', () {
    testWidgets('nobody chose: the first, by default', (tester) async {
      final analytics = RecordingAnalyticsService();
      await _openTask(tester, analytics: analytics);

      final properties = _summary(tester, analytics);
      expect(properties['recording_id'], 'bo');
      expect(properties['recording_pick'], 'default');
    });

    testWidgets('choosing the recording already playing counts as picked, '
        'without restarting it', (tester) async {
      final analytics = RecordingAnalyticsService();
      await _openTask(tester, analytics: analytics);
      final before = _player(tester);

      await tester.tap(find.text('Tibetan'));
      await tester.pumpAndSettle();
      await tester.tap(
        find.descendant(
          of: find.byType(BottomSheet),
          matching: find.text('Tibetan'),
        ),
      );
      await tester.pumpAndSettle();

      expect(_player(tester), same(before));
      final properties = _summary(tester, analytics);
      expect(properties['recording_id'], 'bo');
      expect(properties['recording_pick'], 'picked');
    });

    testWidgets('choosing another recording counts as picked', (tester) async {
      final analytics = RecordingAnalyticsService();
      await _openTask(tester, analytics: analytics);

      await tester.tap(find.text('Tibetan'));
      await tester.pumpAndSettle();
      await tester.tap(
        find.descendant(
          of: find.byType(BottomSheet),
          matching: find.text('Ladakhi'),
        ),
      );
      await tester.pumpAndSettle();

      final properties = _summary(tester, analytics);
      expect(properties['recording_id'], 'ld');
      expect(properties['recording_pick'], 'picked');
    });
  });

  testWidgets(
    'the last task ending under Audio versions closes the task, not just the sheet',
    (tester) async {
      final router = GoRouter(
        routes: [
          GoRoute(
            path: '/',
            builder:
                (context, _) => Scaffold(
                  body: TextButton(
                    onPressed: () => context.push('/task'),
                    child: const Text('day'),
                  ),
                ),
          ),
          GoRoute(
            path: '/task',
            builder: (_, _) => PlanTextScreen(navigationContext: _context),
          ),
        ],
      );
      await tester.pumpWidget(
        ProviderScope(
          overrides: [
            planSubtaskCompletionProvider.overrideWith(_NoopCompletion.new),
          ],
          child: MaterialApp.router(
            routerConfig: router,
            localizationsDelegates: const [
              MaterialLocalizationsBo.delegate,
              ...AppLocalizations.localizationsDelegates,
            ],
            supportedLocales: AppLocalizations.supportedLocales,
          ),
        ),
      );
      await tester.tap(find.text('day'));
      await tester.pumpAndSettle();

      await tester.tap(find.text('Tibetan'));
      await tester.pumpAndSettle();
      expect(find.text('Ladakhi'), findsOneWidget); // the sheet is up

      // The recording reaches its end while the sheet is still open.
      tester
          .widget<PlanAudioPlayerBar>(find.byType(PlanAudioPlayerBar))
          .controller!
          .onSegmentComplete();
      await tester.pumpAndSettle();

      expect(find.byType(PlanTextScreen), findsNothing);
      expect(find.text('Ladakhi'), findsNothing);
      expect(find.text('day'), findsOneWidget);
    },
  );
}
