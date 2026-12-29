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
        spaceLiveTeachingsProvider.overrideWith((ref, spaceId) => teachings),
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

  test('a new space has no live teaching', () {
    final container = ProviderContainer();
    addTearDown(container.dispose);

    expect(container.read(spaceLiveTeachingsProvider('s1')), isEmpty);
  });
}
