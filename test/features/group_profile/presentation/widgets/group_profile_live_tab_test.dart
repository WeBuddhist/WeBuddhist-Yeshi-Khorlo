import 'package:flutter/material.dart';
import 'package:flutter_pecha/core/l10n/generated/app_localizations.dart';
import 'package:flutter_pecha/core/widgets/live_indicators.dart';
import 'package:flutter_pecha/features/group_profile/presentation/widgets/group_profile_live_tab.dart';
import 'package:flutter_pecha/features/live_teaching/domain/entities/live_teaching.dart';
import 'package:flutter_pecha/features/live_teaching/presentation/providers/live_teaching_providers.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:flutter_test/flutter_test.dart';

const _teaching = LiveTeaching(
  id: 't1',
  spaceId: 's1',
  title: 'Wednesday teaching',
  isLive: true,
  hasTranslation: true,
);

class _Seeded extends SpaceLiveTeachings {
  _Seeded(this.teachings);

  final List<LiveTeaching> teachings;

  @override
  List<LiveTeaching> build(String spaceId) => teachings;
}

Future<void> _pump(
  WidgetTester tester, {
  List<LiveTeaching> teachings = const [],
  required bool isAdmin,
  VoidCallback? onCreate,
  ValueChanged<LiveTeaching>? onOpen,
}) async {
  await tester.pumpWidget(
    ProviderScope(
      overrides: [
        spaceLiveTeachingsProvider.overrideWith(() => _Seeded(teachings)),
      ],
      child: MaterialApp(
        locale: const Locale('en'),
        localizationsDelegates: AppLocalizations.localizationsDelegates,
        supportedLocales: AppLocalizations.supportedLocales,
        home: Scaffold(
          body: NestedScrollView(
            headerSliverBuilder:
                (context, _) => [
                  SliverOverlapAbsorber(
                    handle: NestedScrollView.sliverOverlapAbsorberHandleFor(
                      context,
                    ),
                    sliver: const SliverToBoxAdapter(child: SizedBox.shrink()),
                  ),
                ],
            body: GroupProfileLiveTab(
              spaceId: 's1',
              isDark: false,
              pageStorageKey: 'live',
              isAdmin: isAdmin,
              onCreate: onCreate ?? () {},
              onOpen: onOpen ?? (_) {},
            ),
          ),
        ),
      ),
    ),
  );
  await tester.pumpAndSettle();
}

void main() {
  group('no live teaching yet', () {
    testWidgets('a member is told one will show here, with no button', (
      tester,
    ) async {
      await _pump(tester, isAdmin: false);

      expect(find.text('No live teaching yet'), findsOneWidget);
      expect(
        find.text('You will see it here when a teacher starts one.'),
        findsOneWidget,
      );
      expect(find.text('Create live teaching'), findsNothing);
      expect(find.byTooltip('New live teaching'), findsNothing);
    });

    testWidgets('an admin gets the Create live teaching button', (
      tester,
    ) async {
      var created = 0;
      await _pump(
        tester,
        isAdmin: true,
        onCreate: () => created++,
      );

      expect(
        find.text('Create your first live teaching. Members will be notified.'),
        findsOneWidget,
      );
      await tester.tap(find.text('Create live teaching'));
      expect(created, 1);
    });
  });

  group('once a teaching exists', () {
    testWidgets('a member sees it live and translated, and can open it', (
      tester,
    ) async {
      LiveTeaching? opened;
      await _pump(
        tester,
        teachings: const [_teaching],
        isAdmin: false,
        onOpen: (teaching) => opened = teaching,
      );

      expect(find.text('Wednesday teaching'), findsOneWidget);
      expect(find.text('Happening now'), findsOneWidget);
      expect(find.byType(LiveBadge), findsOneWidget);
      expect(find.text('Live translation'), findsOneWidget);
      expect(find.text('No live teaching yet'), findsNothing);
      expect(find.byTooltip('New live teaching'), findsNothing);

      await tester.tap(find.text('Wednesday teaching'));
      expect(opened?.spaceId, 's1');
    });

    testWidgets('an admin also gets the round + button', (tester) async {
      var created = 0;
      await _pump(
        tester,
        teachings: const [_teaching],
        isAdmin: true,
        onCreate: () => created++,
      );

      await tester.tap(find.byTooltip('New live teaching'));
      expect(created, 1);
    });
  });

  testWidgets('a created teaching that is not live yet shows when it is', (
    tester,
  ) async {
    await _pump(
      tester,
      teachings: const [
        LiveTeaching(
          id: 't2',
          spaceId: 's1',
          title: 'Bodhichitta',
          weeklyOn: DateTime.wednesday,
          startMinutes: 19 * 60,
        ),
      ],
      isAdmin: true,
    );

    expect(find.text('Every Wednesday · 7:00 PM'), findsOneWidget);
    expect(find.text('Happening now'), findsNothing);
    expect(find.byType(LiveBadge), findsNothing);
  });

  test('a new space has no live teaching, and a created one joins it', () {
    final container = ProviderContainer();
    addTearDown(container.dispose);

    expect(container.read(spaceLiveTeachingsProvider('s1')), isEmpty);
    container
        .read(spaceLiveTeachingsProvider('s1').notifier)
        .add(const LiveTeaching(id: 'a', spaceId: 's1', title: 'A'));
    expect(container.read(spaceLiveTeachingsProvider('s1')).single.id, 'a');
    expect(container.read(spaceLiveTeachingsProvider('s2')), isEmpty);
  });
}
