import 'package:flutter/material.dart';
import 'package:flutter_pecha/core/analytics/media_analytics.dart';
import 'package:flutter_pecha/core/constants/app_assets.dart';
import 'package:flutter_pecha/core/l10n/generated/app_localizations.dart';
import 'package:flutter_pecha/core/storage/preferences_service.dart';
import 'package:flutter_pecha/core/storage/storage_keys.dart';
import 'package:flutter_pecha/features/group_profile/presentation/widgets/group_recitation_audio_sheet.dart';
import 'package:flutter_pecha/features/plans/presentation/widgets/plan_navigation/plan_audio_choice.dart';
import 'package:flutter_pecha/features/reader/data/models/navigation_context.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:shared_preferences/shared_preferences.dart';

const _tibetan = ChantAudioTrack(
  id: 'bo',
  title: 'བོད་སྐད།',
  url: 'https://cdn/bo.mp3',
  durationMs: 124421,
);
const _ladakhi = ChantAudioTrack(
  id: 'ld',
  title: 'ལ་དྭགས་སྐད།',
  url: 'https://cdn/ld.mp3',
  durationMs: 133061,
);

PlanTextItem _item({
  List<ChantAudioTrack> tracks = const [_tibetan, _ladakhi],
  String? audioUrl = 'https://cdn/bo.mp3',
  int? startMs,
  int? endMs,
}) => PlanTextItem.inline(
  blocks: const [
    PlanInlineBlock(contentType: PlanItemContentType.inlineText, content: 'x'),
  ],
  title: 'Refuge',
  audioUrl: audioUrl,
  startMs: startMs,
  endMs: endMs,
  audioTracks: tracks,
);

NavigationContext _context(PlanTextItem item, {String? dayAudioUrl}) =>
    NavigationContext(
      source: NavigationSource.plan,
      planId: 'plan-1',
      planTextItems: [item],
      currentTextIndex: 0,
      dayAudioUrl: dayAudioUrl,
    );

void main() {
  setUp(() async {
    SharedPreferences.setMockInitialValues({});
    // Load the preferences so the store's synchronous read sees them, and
    // drop what an earlier test saved in the cached instance.
    await SharedPreferencesService.instance.clear();
    PlanAudioChoiceStore.resetForTest();
  });

  group('PlanAudioChoice.resolve', () {
    test('with no pick yet, the first recording plays', () {
      final item = _item();
      final choice = PlanAudioChoice.resolve(_context(item), item)!;

      expect(choice.offersChoice, isTrue);
      expect(choice.track, _tibetan);
      expect(choice.url, 'https://cdn/bo.mp3');
    });

    test('the recording last picked in the plan plays, by title', () {
      PlanAudioChoiceStore.remember('plan-1', 'ལ་དྭགས་སྐད།');
      // Another day's subtask: same titles, different ids.
      final item = _item(
        tracks: const [
          ChantAudioTrack(id: 'bo2', title: 'བོད་སྐད།', url: 'https://cdn/b2'),
          ChantAudioTrack(
            id: 'ld2',
            title: 'ལ་དྭགས་སྐད།',
            url: 'https://cdn/l2',
          ),
        ],
        audioUrl: 'https://cdn/b2',
      );

      final choice = PlanAudioChoice.resolve(_context(item), item)!;
      expect(choice.track?.id, 'ld2');
      expect(choice.url, 'https://cdn/l2');
    });

    test('a pick for another plan does not carry over', () {
      PlanAudioChoiceStore.remember('plan-2', 'ལ་དྭགས་སྐད།');
      final item = _item();

      expect(PlanAudioChoice.resolve(_context(item), item)!.track, _tibetan);
    });

    test('a remembered title this task lacks falls back to the first', () {
      PlanAudioChoiceStore.remember('plan-1', 'Chinese');
      final item = _item();

      expect(PlanAudioChoice.resolve(_context(item), item)!.track, _tibetan);
    });

    test('an explicit pick wins over the remembered one', () {
      PlanAudioChoiceStore.remember('plan-1', 'བོད་སྐད།');
      final item = _item();
      final choice =
          PlanAudioChoice.resolve(_context(item), item, picked: _ladakhi)!;

      expect(choice.track, _ladakhi);
    });

    test('offsets apply to the subtask file only', () {
      final item = _item(startMs: 1000, endMs: 9000);
      final first = PlanAudioChoice.resolve(_context(item), item)!;
      final other =
          PlanAudioChoice.resolve(_context(item), item, picked: _ladakhi)!;

      expect((first.startMs, first.endMs), (1000, 9000));
      expect((other.startMs, other.endMs), (null, null));
    });

    test('one recording plays as before, with no choice', () {
      final item = _item(tracks: const [_tibetan]);
      final choice = PlanAudioChoice.resolve(_context(item), item)!;

      expect(choice.offersChoice, isFalse);
      expect(choice.url, 'https://cdn/bo.mp3');
    });

    test('no own audio falls back to the day track', () {
      final item = _item(tracks: const [], audioUrl: null, startMs: 5);
      final choice =
          PlanAudioChoice.resolve(
            _context(item, dayAudioUrl: 'https://cdn/day.mp3'),
            item,
          )!;

      expect(choice.offersChoice, isFalse);
      expect(choice.url, 'https://cdn/day.mp3');
      expect(choice.startMs, 5);
    });

    test('the recording says how it was chosen, for analytics', () {
      final item = _item();
      final first = PlanAudioChoice.resolve(_context(item), item)!.recording!;
      expect(
        (first.id, first.count, first.pick),
        ('bo', 2, AudioRecordingPick.byDefault),
      );

      final picked =
          PlanAudioChoice.resolve(
            _context(item),
            item,
            picked: _ladakhi,
          )!.recording!;
      expect(
        (picked.id, picked.title, picked.pick),
        ('ld', 'ལ་དྭགས་སྐད།', AudioRecordingPick.picked),
      );

      PlanAudioChoiceStore.remember('plan-1', 'ལ་དྭགས་སྐད།');
      final kept = PlanAudioChoice.resolve(_context(item), item)!.recording!;
      expect((kept.id, kept.pick), ('ld', AudioRecordingPick.remembered));
    });

    test('a remembered title this task lacks is a default pick', () {
      PlanAudioChoiceStore.remember('plan-1', 'Chinese');
      final item = _item();

      expect(
        PlanAudioChoice.resolve(_context(item), item)!.recording!.pick,
        AudioRecordingPick.byDefault,
      );
    });

    test('one recording or the day track carries no recording', () {
      final one = _item(tracks: const [_tibetan]);
      expect(PlanAudioChoice.resolve(_context(one), one)!.recording, isNull);

      final none = _item(tracks: const [], audioUrl: null);
      expect(
        PlanAudioChoice.resolve(
          _context(none, dayAudioUrl: 'https://cdn/day.mp3'),
          none,
        )!.recording,
        isNull,
      );
    });

    test('no audio at all is null', () {
      final item = _item(tracks: const [], audioUrl: null);
      expect(PlanAudioChoice.resolve(_context(item), item), isNull);
    });
  });

  test('a pick is saved on the device for the plan', () async {
    PlanAudioChoiceStore.remember('plan-1', 'ལ་དྭགས་སྐད།');
    await pumpEventQueue();

    final prefs = await SharedPreferences.getInstance();
    expect(
      prefs.getString('${StorageKeys.planAudioChoicePrefix}plan-1'),
      'ལ་དྭགས་སྐད།',
    );

    // A new session reads it back from the device.
    PlanAudioChoiceStore.resetForTest();
    expect(PlanAudioChoiceStore.titleFor('plan-1'), 'ལ་དྭགས་སྐད།');
  });

  testWidgets('the Audio versions list shows lengths and returns the pick', (
    tester,
  ) async {
    ChantAudioTrack? result;
    await tester.pumpWidget(
      MaterialApp(
        localizationsDelegates: AppLocalizations.localizationsDelegates,
        supportedLocales: AppLocalizations.supportedLocales,
        home: Builder(
          builder:
              (context) => TextButton(
                onPressed: () async {
                  result = await showGroupRecitationAudioSheet(
                    context,
                    tracks: const [_tibetan, _ladakhi],
                    selectedTrackId: 'bo',
                    placeholderIcon: AppAssets.speakerSimpleHigh,
                  );
                },
                child: const Text('open'),
              ),
        ),
      ),
    );
    await tester.tap(find.text('open'));
    await tester.pumpAndSettle();

    expect(find.text('2:04'), findsOneWidget);
    expect(find.text('2:13'), findsOneWidget);
    expect(find.byIcon(AppAssets.speakerSimpleHigh), findsNWidgets(2));

    await tester.tap(find.text('ལ་དྭགས་སྐད།'));
    await tester.pumpAndSettle();
    expect(result, _ladakhi);
  });
}
