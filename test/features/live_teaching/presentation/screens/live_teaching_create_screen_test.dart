import 'package:flutter/material.dart';
import 'package:flutter_pecha/core/l10n/generated/app_localizations.dart';
import 'package:flutter_pecha/features/live_teaching/domain/entities/live_teaching.dart';
import 'package:flutter_pecha/features/live_teaching/presentation/screens/live_teaching_create_screen.dart';
import 'package:flutter_pecha/features/live_teaching/presentation/screens/live_teaching_screen.dart';
import 'package:flutter_test/flutter_test.dart';

/// Opens the create page from a button, like the Live tab does, and keeps
/// what it closes with.
Future<List<LiveTeaching?>> _openCreate(WidgetTester tester) async {
  final results = <LiveTeaching?>[];
  tester.view.physicalSize = const Size(1080, 2400);
  tester.view.devicePixelRatio = 2.75;
  addTearDown(tester.view.reset);
  await tester.pumpWidget(
    MaterialApp(
      locale: const Locale('en'),
      localizationsDelegates: AppLocalizations.localizationsDelegates,
      supportedLocales: AppLocalizations.supportedLocales,
      home: Builder(
        builder:
            (context) => Scaffold(
              body: TextButton(
                onPressed:
                    () async => results.add(
                      await LiveTeachingCreateScreen.show(context, 's1'),
                    ),
                child: const Text('open'),
              ),
            ),
      ),
    ),
  );
  await tester.tap(find.text('open'));
  await tester.pumpAndSettle();
  return results;
}

ElevatedButton _createButton(WidgetTester tester) => tester.widget(
  find.ancestor(of: find.text('Create'), matching: find.byType(ElevatedButton)),
);

void main() {
  testWidgets('the create page has every part of the design', (tester) async {
    await _openCreate(tester);

    expect(find.text('New live teaching'), findsOneWidget);
    expect(find.text('Name of the teaching'), findsOneWidget);
    expect(find.text('When'), findsOneWidget);
    expect(find.text('Repeats'), findsOneWidget);
    expect(find.text('Start time'), findsOneWidget);
    expect(find.text('Video from'), findsOneWidget);
    expect(find.text('Phone camera'), findsOneWidget);
    expect(find.text('YouTube live'), findsOneWidget);
    expect(find.text('Add live translation'), findsOneWidget);
    expect(find.text('I will speak'), findsNothing);
  });

  testWidgets('Create waits for a name, then closes with the teaching', (
    tester,
  ) async {
    final results = await _openCreate(tester);

    expect(_createButton(tester).onPressed, isNull);
    await tester.enterText(find.byType(TextField).first, 'Bodhichitta');
    await tester.pump();
    expect(_createButton(tester).onPressed, isNotNull);

    await tester.tap(find.text('Create'));
    await tester.pumpAndSettle();

    final teaching = results.single!;
    expect(teaching.title, 'Bodhichitta');
    expect(teaching.spaceId, 's1');
    expect(teaching.videoSource, LiveVideoSource.phone);
    expect(teaching.hasTranslation, isFalse);
    expect(teaching.isLive, isFalse);
    expect(teaching.weeklyOn, DateTime.now().weekday);
  });

  testWidgets('YouTube live asks for its link before Create', (tester) async {
    final results = await _openCreate(tester);

    await tester.enterText(find.byType(TextField).first, 'Bodhichitta');
    await tester.tap(find.text('YouTube live'));
    await tester.pump();
    expect(find.text('Paste your YouTube live link'), findsOneWidget);
    expect(_createButton(tester).onPressed, isNull);

    await tester.enterText(
      find.byType(TextField).last,
      'https://youtube.com/live/abc',
    );
    await tester.pump();
    await tester.tap(find.text('Create'));
    await tester.pumpAndSettle();

    expect(results.single!.videoSource, LiveVideoSource.youtube);
    expect(results.single!.youtubeUrl, 'https://youtube.com/live/abc');
  });

  testWidgets('live translation asks which language the teacher speaks', (
    tester,
  ) async {
    final results = await _openCreate(tester);

    await tester.enterText(find.byType(TextField).first, 'Bodhichitta');
    await tester.tap(find.text('Add live translation'));
    await tester.pumpAndSettle();

    expect(find.text('I will speak'), findsOneWidget);
    expect(find.text('中文'), findsOneWidget);
    expect(
      find.text(
        'Tibetan is not translated. Students see a note when you speak it.',
      ),
      findsOneWidget,
    );

    await tester.tap(find.text('Create'));
    await tester.pumpAndSettle();
    expect(results.single!.hasTranslation, isTrue);
    expect(results.single!.spokenLanguage, LiveSpokenLanguage.chinese);
  });

  testWidgets('back closes the page without a teaching', (tester) async {
    final results = await _openCreate(tester);

    await tester.tap(find.byTooltip('Back'));
    await tester.pumpAndSettle();

    expect(results.single, isNull);
  });

  group('the teaching page', () {
    Future<void> pumpTeaching(WidgetTester tester, {required bool isAdmin}) {
      return tester.pumpWidget(
        MaterialApp(
          locale: const Locale('en'),
          localizationsDelegates: AppLocalizations.localizationsDelegates,
          supportedLocales: AppLocalizations.supportedLocales,
          home: LiveTeachingScreen(
            spaceName: 'Yeshi Khorlo',
            isAdmin: isAdmin,
            teaching: const LiveTeaching(
              id: 't1',
              spaceId: 's1',
              title: 'Bodhichitta',
              hasTranslation: true,
              spokenLanguage: LiveSpokenLanguage.english,
              videoSource: LiveVideoSource.youtube,
              weeklyOn: DateTime.wednesday,
            ),
          ),
        ),
      );
    }

    testWidgets('shows the teaching and, to admins, Start teaching', (
      tester,
    ) async {
      await pumpTeaching(tester, isAdmin: true);

      expect(find.text('Bodhichitta'), findsOneWidget);
      expect(find.text('Yeshi Khorlo'), findsOneWidget);
      expect(find.text('Every Wednesday'), findsOneWidget);
      expect(find.text('YouTube live'), findsOneWidget);
      expect(find.text('On'), findsOneWidget);
      expect(find.text('English'), findsOneWidget);
      expect(find.text('Only admins see this button.'), findsOneWidget);

      await tester.tap(find.text('Start teaching'));
      await tester.pump();
      expect(find.text('Going live comes in the next update.'), findsOneWidget);
    });

    testWidgets('members get no Start teaching button', (tester) async {
      await pumpTeaching(tester, isAdmin: false);

      expect(find.text('Start teaching'), findsNothing);
      expect(find.text('Only admins see this button.'), findsNothing);
    });
  });
}
