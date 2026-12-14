// Crawler, as a guest: visits the four tabs and the screens a guest can open,
// and taps every enabled tappable on each (see support/crawler.dart). Fails on
// exceptions and layout overflows; prints a coverage table (REPORT: lines,
// collected into report.md by ci/scripts/e2e.sh).
//
// A signed-in crawl (Chats, Groups, Mala, Profile...) is a separate file once
// the test account and a Firebase test phone number exist (issue #1196).

import 'dart:async';

import 'package:flutter/material.dart';
import 'package:flutter_pecha/core/config/router/app_router.dart';
import 'package:flutter_pecha/core/config/router/app_routes.dart';
import 'package:flutter_pecha/env.dart';
import 'package:flutter_pecha/features/auth/presentation/widgets/guest_name_sheet.dart';
import 'package:flutter_pecha/features/home/presentation/screens/main_navigation_screen.dart';
import 'package:flutter_pecha/features/home/presentation/widgets/plan_list_view.dart';
import 'package:flutter_pecha/features/plans/presentation/widgets/day_carousel.dart';
import 'package:flutter_pecha/features/plans/presentation/widgets/plan_navigation/plan_navigation_bottom_bar.dart';
import 'package:flutter_pecha/features/practice/presentation/widgets/practice_plan_card.dart';
import 'package:flutter_test/flutter_test.dart';

import 'support/crawler.dart';
import 'support/harness.dart';

/// Screens a guest can open from the tabs, by route (see
/// AppRoutes.guestAccessibleRoutes). Opened through the router rather than
/// by tapping through menus, so a renamed menu item doesn't break the crawl.
/// Left out: routes that need an object passed in (plan preview, reader),
/// login-only screens (Timers, Mala, Profile: AppRoutes.guestBlockedRoutes),
/// and Delete account.
const guestScreens = <String, String>{
  'Settings': '/home/settings',
  'About': AppRoutes.about,
  'Legal': AppRoutes.legal,
  'Terms of service': AppRoutes.termsOfService,
  'Privacy policy': AppRoutes.privacyPolicy,
  'Notification settings': AppRoutes.notifications,
  'My practices': AppRoutes.practiceMyPractices,
  'Bookmarks': '/practice/bookmarks',
  'Poems': '/home/poems',
  'Community feed': '/home/community-feed',
  'Group events': '/home/group-events',
  'Calendar': AppRoutes.calendar,
  // Last: in 2.52.0 its Timer button pushes /home/timers over /practice and
  // breaks the root navigator ("GlobalKey was used multiple times"), and
  // every screen opened after that fails too. Keep it last so one broken
  // screen doesn't hide the others.
  'Practice explore': AppRoutes.practice,
};

void main() {
  initBinding();

  testWidgets('crawl every screen as a guest', (tester) async {
    // The coverage table, even when a screen fails part-way.
    addTearDown(printCrawlReport);
    final container = await launchApp(tester);
    final router = container.read(appRouterProvider);

    await tapIt(tester, find.text('Explore as a guest'));
    // Since #1270 a guest is asked for a name first. The sheet opens only
    // after the server answers, so wait for it or the tabs, whichever
    // comes, rather than looking once after a fixed delay.
    final nameSheet = find.byType(GuestNameSheet);
    final bottomBar = find.byType(MainNavigationBottomBar);
    await waitFor(
      tester,
      find.byWidgetPredicate(
        (w) => w is GuestNameSheet || w is MainNavigationBottomBar,
      ),
      timeout: 30,
      reason: 'guest name sheet or main tabs',
    );
    if (nameSheet.evaluate().isNotEmpty) {
      await wait(tester, 1); // Let the sheet finish sliding up.
      await tester.enterText(
        find.descendant(of: nameSheet, matching: find.byType(TextField)),
        'Crawler',
      );
      await wait(tester, 0.5);
      await tapIt(
        tester,
        find.descendant(of: nameSheet, matching: find.byType(FilledButton)),
        settle: 3,
      );
    }
    await waitFor(tester, bottomBar, timeout: 30, reason: 'main tabs');
    await wait(tester, 3);

    // The page on top, pushed ones included (the configuration's uri is the
    // location under them, so it stays /home after a push).
    String topLocation() =>
        router.routerDelegate.currentConfiguration.last.matchedLocation;

    // Switches to the tab [name], or puts it back when a tap left it. Does
    // nothing when it is already showing, so a tap's change is kept.
    Future<void> tab(String name) async {
      final index = MainTab.values.byName(name.toLowerCase()).index;
      if (topLocation() == AppRoutes.home &&
          container.read(mainNavigationIndexProvider) == index) {
        return;
      }
      if (topLocation() != AppRoutes.home) {
        router.go(AppRoutes.home);
        await wait(tester, 1.5);
      }
      await tapIt(
        tester,
        find.descendant(of: bottomBar, matching: find.text(name)),
        settle: 2.5,
      );
    }

    // Learn sits in the bar only with LEARN_TAB_ENABLED (on for test).
    final tabs = [
      'Home',
      if (Env.learnTabEnabled) 'Learn',
      'Practice',
      'Connect',
      'Me',
    ];
    for (final name in tabs) {
      await tab(name);
      await shot('crawl-tab-$name');
      await crawlScreen(tester, name, restore: () => tab(name));
    }

    // Before the routed screens: the last of them (Practice explore) can
    // break the root navigator, and every screen after it fails too.
    //
    // A plan, as a guest browses one: the first plan card on Practice, its
    // series, the first plan in it, the day's preview, then each task (inline
    // text or the reader). The audio player bar (speed, repeat, and the
    // recording pill when a task has more than one) is crawled on any task
    // that has audio. Its seek track reacts to a press, not a tap, so the
    // crawler skips it: plan_audio_player_bar_test.dart covers seeking. Routes need an object passed in, so it is opened by
    // tapping, as a person would.
    final planCard = find.byType(PracticePlanCard);
    final planRow = find.byType(PlanListItem);
    final taskRow = find.byWidgetPredicate(
      (w) => w.runtimeType.toString() == '_PreviewTaskItem',
    );
    final taskBar = find.byType(PlanNavigationBottomBar);
    final position = RegExp(r'^\d+ / \d+$');
    // Things a guest's tap must not do from a plan: enroll, or add the plan
    // to the device's routine.
    const planSkips = {'Enroll', 'Add to routine'};

    // Practice → plan card → series → first plan: a day's preview with
    // tasks. The test server's plans change, and the day a preview opens on
    // can be empty, so it tries the first days shown, then the next card.
    final dayCarousel = find.byType(DayCarousel);
    int? goodCard;
    // The day that had tasks: -1 for the day the preview opens on, else its
    // place among the visible days. Every restore goes back to that day, so
    // the task rows counted below stay the same rows.
    int? goodDay;
    Future<bool> hasTasks(double seconds) async {
      for (var t = 0.0; t < seconds; t += 0.5) {
        if (taskRow.evaluate().isNotEmpty) return true;
        await wait(tester, 0.5);
      }
      return taskRow.evaluate().isNotEmpty;
    }

    Future<void> openPreview({bool fresh = false}) async {
      if (!fresh && taskRow.evaluate().isNotEmpty) return;
      for (var card = goodCard ?? 0; card < 3; card++) {
        router.go(AppRoutes.home);
        await wait(tester, 1);
        await tab('Practice');
        await waitFor(tester, planCard, timeout: 20, reason: 'plan cards');
        if (planCard.evaluate().length <= card) break;
        // Later cards sit off screen in the horizontal list.
        await tester.ensureVisible(planCard.at(card));
        await wait(tester, 1);
        await tapIt(tester, planCard.at(card), settle: 3);
        await tapIt(tester, planRow, settle: 3);
        await waitFor(tester, dayCarousel, timeout: 20, reason: 'plan days');
        final days = find.descendant(
          of: dayCarousel,
          matching: find.byType(GestureDetector),
        );
        Future<bool> tapDay(int d) async {
          final visible = days.hitTestable();
          if (visible.evaluate().length <= d) return false;
          await tester.tap(visible.at(d), warnIfMissed: false);
          return hasTasks(4);
        }

        var found = false;
        if (goodDay != null && goodDay! >= 0) {
          found = await tapDay(goodDay!);
        }
        // The remembered day may not answer (slow load, days shifted): fall
        // back to looking for a day with tasks again.
        if (!found) {
          found = await hasTasks(6);
          if (found) goodDay = -1;
        }
        for (var d = 0; !found && d < 3; d++) {
          found = await tapDay(d);
          if (found) goodDay = d;
        }
        if (found) {
          goodCard = card;
          return;
        }
      }
      fail('no plan day with tasks in the first plan cards on Practice');
    }

    await openPreview();
    await shot('crawl-screen-Plan preview');
    await crawlScreen(
      tester,
      'Plan preview',
      skip: planSkips,
      restore: openPreview,
      maxTaps: 25,
    );

    // The crawl may have left the preview on another day.
    await openPreview(fresh: true);
    final taskCount = taskRow.evaluate().length;
    for (var i = 0; i < taskCount && i < 8; i++) {
      // The "N / M" counter in the task's bottom bar, once it is known.
      String? at;
      bool onTask() =>
          taskBar.evaluate().isNotEmpty &&
          (at == null || find.text(at).evaluate().isNotEmpty);

      Future<void> openTask() async {
        if (at != null && onTask()) return;
        await openPreview(fresh: true);
        await tapIt(tester, taskRow.at(i), settle: 4);
      }

      await openTask();
      if (taskBar.evaluate().isEmpty) {
        // Not a text task (e.g. a timer): nothing more to crawl here.
        router.go(AppRoutes.home);
        await wait(tester, 1);
        continue;
      }
      at = find
          .descendant(of: taskBar, matching: find.byType(Text))
          .evaluate()
          .map((e) => (e.widget as Text).data ?? '')
          .firstWhere(position.hasMatch, orElse: () => '');
      if (at.isEmpty) at = null;
      await shot('crawl-plan-task-${i + 1}');
      await crawlScreen(
        tester,
        'Plan task ${i + 1}',
        skip: planSkips,
        restore: openTask,
        maxTaps: 20,
      );
    }
    router.go(AppRoutes.home);
    await wait(tester, 1);

    for (final MapEntry(key: name, value: path) in guestScreens.entries) {
      // Opens [path] over Home, as a tap from a tab would. Also puts the
      // screen back when a tap closed it (its back arrow) or went elsewhere,
      // and does nothing while it is still on top, so a tap's change is kept.
      Future<void> open() async {
        if (topLocation() == path) return;
        router.go(AppRoutes.home);
        await wait(tester, 1);
        unawaited(router.push(path));
        await wait(tester, 2.5);
      }

      await open();
      await shot('crawl-screen-$name');
      await crawlScreen(tester, name, restore: open, maxTaps: 30);
      router.go(AppRoutes.home);
      await wait(tester, 1);
    }

    final errors = [
      for (final r in crawlReports)
        for (final t in r.taps.where((t) => t.outcome == 'error'))
          '${r.screen}: ${t.label}: ${t.detail}',
    ];
    expect(errors, isEmpty, reason: 'taps that threw or overflowed');
  }, timeout: const Timeout(Duration(minutes: 30)));
}
