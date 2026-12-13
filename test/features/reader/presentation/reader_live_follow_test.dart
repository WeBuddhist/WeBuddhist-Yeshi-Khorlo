import 'dart:async';
import 'dart:math' as math;

import 'package:flutter/foundation.dart';
import 'package:flutter/material.dart';
import 'package:flutter_pecha/core/error/failures.dart';
import 'package:flutter_pecha/core/l10n/generated/app_localizations.dart';
import 'package:flutter_pecha/core/widgets/slide_away_header.dart';
import 'package:flutter_pecha/core/utils/local_storage_service.dart';
import 'package:flutter_pecha/features/reader/data/models/navigation_context.dart';
import 'package:flutter_pecha/features/reader/data/models/reader_state.dart';
import 'package:flutter_pecha/features/reader/presentation/providers/reader_fonts_provider.dart';
import 'package:flutter_pecha/features/reader/presentation/providers/reader_notifier.dart';
import 'package:flutter_pecha/features/reader/presentation/providers/reader_settings_providers.dart';
import 'package:flutter_pecha/features/reader/presentation/providers/reader_whole_text_provider.dart';
import 'package:flutter_pecha/features/reader/presentation/widgets/reader_content/reader_content_part.dart';
import 'package:flutter_pecha/features/reader/presentation/widgets/reader_content/reader_live_follow.dart';
import 'package:flutter_pecha/features/recitation/data/datasource/recitation_live_client.dart';
import 'package:flutter_pecha/features/recitation/data/models/edition_live_settings.dart';
import 'package:flutter_pecha/features/recitation/presentation/providers/recitation_live_notifier.dart';
import 'package:flutter_pecha/features/recitation/presentation/providers/recitation_live_settings_providers.dart';
import 'package:flutter_pecha/features/texts/data/models/section.dart';
import 'package:flutter_pecha/features/texts/data/models/segment.dart';
import 'package:flutter_pecha/features/texts/data/models/text/reader_response.dart';
import 'package:flutter_pecha/features/texts/data/models/text/toc.dart';
import 'package:flutter_pecha/features/texts/data/models/text_detail.dart';
import 'package:flutter_pecha/features/texts/data/repositories/texts_repository.dart';
import 'package:flutter_pecha/features/texts/presentation/providers/texts_provider.dart';
import 'package:flutter_pecha/features/texts/presentation/providers/use_case_providers.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:fpdart/fpdart.dart';
import 'package:scrollable_positioned_list/scrollable_positioned_list.dart';
import 'package:web_socket_channel/web_socket_channel.dart';

import '../fakes/fake_local_storage.dart';
import '../fakes/fake_reader_settings_datasource.dart';

class _FakeChannel implements WebSocketChannel {
  final incoming = StreamController<dynamic>();

  @override
  Stream<dynamic> get stream => incoming.stream;

  @override
  late final WebSocketSink sink = _FakeSink();

  @override
  dynamic noSuchMethod(Invocation invocation) => throw UnimplementedError();
}

class _FakeSink implements WebSocketSink {
  @override
  void add(dynamic data) {}

  @override
  Future<void> close([int? closeCode, String? closeReason]) async {}

  @override
  dynamic noSuchMethod(Invocation invocation) => throw UnimplementedError();
}

const _sessionInfo =
    '{"type":"session_info","event_id":"ev1","is_operator":false}';

String _position(
  int verse, {
  int round = 1,
  String text = 'A',
  int? revision,
}) =>
    '{"type":"position","event_id":"ev1","text_id":"$text",'
    '"segment_id":"$text-$verse","revision":${revision ?? verse},'
    '"round_number":$round}';

const _verses = 30;

const _params = ReaderParams(
  textId: 'A',
  navigationContext: NavigationContext(
    source: NavigationSource.plan,
    eventId: 'ev1',
  ),
);

ReaderResponse _page(TextDetailsParams params) => ReaderResponse(
  textDetail: TextDetail(
    id: 'A',
    title: 'Praises',
    language: 'en',
    type: 'text',
    groupId: '',
    isPublished: true,
    createdDate: '',
    updatedDate: '',
    publishedDate: '',
    publishedBy: '',
  ),
  content: Toc(
    id: 'A',
    textId: 'A',
    sections: [
      Section(
        id: 'A-root',
        sectionNumber: 0,
        segments: [
          for (var n = 1; n <= _verses; n++)
            Segment(
              segmentId: 'A-$n',
              segmentNumber: n,
              content: 'Verse $n. ${'Om tare tuttare ture soha. ' * 4}',
            ),
        ],
        sections: const [],
      ),
    ],
  ),
  size: _verses,
  paginationDirection: 'next',
  currentSegmentPosition: 1,
  lastSegmentPosition: _verses,
  totalSegments: _verses,
);

/// The same verses under two titled sections: "Opening" (1-15) and
/// "Praises" (16-30), so each heading carries "SECTION n / 2".
ReaderResponse _titledPage(TextDetailsParams params) {
  Section section(String id, String title, int first, int last) => Section(
    id: id,
    title: title,
    titles: {'en': title},
    sectionNumber: id == 'S1' ? 1 : 2,
    segments: [
      for (var n = first; n <= last; n++)
        Segment(
          segmentId: 'A-$n',
          segmentNumber: n,
          content: 'Verse $n. ${'Om tare tuttare ture soha. ' * 4}',
        ),
    ],
    sections: const [],
  );
  final plain = _page(params);
  return ReaderResponse(
    textDetail: plain.textDetail,
    content: Toc(
      id: 'A',
      textId: 'A',
      sections: [
        section('S1', 'Opening', 1, 15),
        section('S2', 'Praises', 16, _verses),
      ],
    ),
    size: plain.size,
    paginationDirection: plain.paginationDirection,
    currentSegmentPosition: plain.currentSegmentPosition,
    lastSegmentPosition: plain.lastSegmentPosition,
    totalSegments: plain.totalSegments,
  );
}

/// A reader following event ev1's live recitation over a socket the test
/// feeds by hand, its live verse at [verse], then each of [then] in turn.
/// [bars] records each time focus mode hides (true) or shows (false) the
/// reader's bars.
Future<RecitationLiveNotifier> _pumpLiveReader(
  WidgetTester tester, {
  int verse = 5,
  int round = 1,
  List<int> then = const [],
  List<bool>? bars,
  ReaderResponse Function(TextDetailsParams params) page = _page,
  List<ReturnJump> jumps = const [],
}) async {
  final channel = _FakeChannel();
  final live = RecitationLiveNotifier(
    eventId: 'ev1',
    restBaseUrl: 'https://api.example.com/api/v1',
    getToken: () async => 'tok',
    clientFactory: () => RecitationLiveClient(connect: (_) => channel),
    observeLifecycle: false,
  );
  await tester.pumpWidget(
    ProviderScope(
      overrides: [
        localStorageServiceProvider.overrideWithValue(FakeLocalStorage()),
        readerSettingsRemoteDatasourceProvider.overrideWithValue(
          FakeReaderSettingsDatasource(languages: const [], versions: const {}),
        ),
        textDetailsFutureProvider.overrideWith(
          (ref, params) async => Right<Failure, ReaderResponse>(page(params)),
        ),
        recitationLiveProvider.overrideWith((ref, id) => live),
        readerPendingFontsProvider.overrideWithValue(() async {}),
        editionReturnJumpsProvider.overrideWith((ref, id) async => jumps),
      ],
      child: MaterialApp(
        locale: const Locale('en'),
        localizationsDelegates: AppLocalizations.localizationsDelegates,
        supportedLocales: AppLocalizations.supportedLocales,
        home: Scaffold(
          body: ReaderContentPart(
            sources: const [_params],
            onScrollDirectionChanged: bars?.add,
          ),
        ),
      ),
    ),
  );
  await _settle(tester);
  channel.incoming.add(_sessionInfo);
  channel.incoming.add(_position(verse, round: round));
  await _settle(tester);
  for (final next in then) {
    channel.incoming.add(_position(next, round: round));
    await _settle(tester);
  }
  return live;
}

/// The operator reads this very text, so no verse needs aligning.
class _SameTextAligner implements TextsRepository {
  @override
  Future<String?> alignSegment({
    required String segmentId,
    required String sourceTextId,
    required String targetTextId,
  }) async => null;

  @override
  dynamic noSuchMethod(Invocation invocation) => super.noSuchMethod(invocation);
}

/// Text X is another edition of B, verse for verse; A is unrelated to both.
class _SiblingEditionAligner implements TextsRepository {
  @override
  Future<String?> alignSegment({
    required String segmentId,
    required String sourceTextId,
    required String targetTextId,
  }) async =>
      sourceTextId == 'X' && targetTextId == 'B'
          ? 'B-${segmentId.split('-').last}'
          : null;

  @override
  dynamic noSuchMethod(Invocation invocation) => super.noSuchMethod(invocation);
}

const _pageSize = 20;

/// LIVE_WHOLE_TEXTS=true: every text is read whole. The few cases about
/// which pages load, and when, are then skipped: there are none.
const _wholeTexts = bool.fromEnvironment('LIVE_WHOLE_TEXTS');

/// Verses per text in a paged plan; ids are `<text>-<number>`.
const _planTotals = {'A': 80, 'B': 20, 'C': 20, 'D': 20, 'E': 100};

/// A page of [_pageSize] verses from the anchor, like the library serves;
/// going `previous`, the verses before it.
ReaderResponse _planPage(TextDetailsParams params) {
  final textId = params.textId;
  final total = _planTotals[textId]!;
  final anchor =
      params.segmentId == null
          ? 1
          : int.parse(params.segmentId!.split('-').last);
  final previous = params.direction == 'previous';
  // Asked for every verse, as a live event's text is read, it serves them.
  final whole = params.size == readerWholeTextSize;
  final last =
      whole
          ? total
          : previous
          ? (anchor - 1).clamp(0, total)
          : (anchor + _pageSize - 1).clamp(1, total);
  final first =
      whole
          ? 1
          : previous
          ? (last - _pageSize + 1).clamp(1, total)
          : anchor;
  return ReaderResponse(
    textDetail: TextDetail(
      id: textId,
      title: 'Text $textId',
      language: 'en',
      type: 'text',
      groupId: '',
      isPublished: true,
      createdDate: '',
      updatedDate: '',
      publishedDate: '',
      publishedBy: '',
    ),
    content: Toc(
      id: textId,
      textId: textId,
      sections: [
        Section(
          id: textId,
          sectionNumber: 1,
          segments: [
            for (var n = first; n <= last; n++)
              Segment(
                segmentId: '$textId-$n',
                segmentNumber: n,
                content:
                    '$textId verse $n. ${'Om tare tuttare ture soha. ' * 4}',
              ),
          ],
          sections: const [],
        ),
      ],
    ),
    size: _pageSize,
    paginationDirection: 'next',
    currentSegmentPosition: first,
    lastSegmentPosition: last,
    totalSegments: total,
  );
}

/// A plan task's page, collapsed, following event ev1 live. Each source is
/// a text with its picked verses, or null for the whole text. The live verse
/// is [verse] of [text], then each of [then] in turn. A text in
/// [pageDelays] serves its pages after that delay instead of [pageDelay].
/// Without [connect] the room never sends anything. [onFrame] runs after
/// every frame pumped. [bars] records focus mode as [_pumpLiveReader]'s.
/// [fonts] stands in for loading the fonts the page's lines ask for.
/// [onPosition] runs as each of [then] is sent; with [settleSteps] each is
/// given that many frames of 150 ms rather than settling. [room] is handed
/// what sends the room's frames, for a test to move it later. Returns the
/// live notifier and every page fetched.
Future<(RecitationLiveNotifier, List<TextDetailsParams>)> _pumpLivePlan(
  WidgetTester tester,
  Map<String, List<String>?> picks, {
  required int verse,
  String text = 'A',
  List<String> then = const [],
  TextsRepository? aligner,
  ValueNotifier<double>? progress,
  Duration pageDelay = Duration.zero,
  Map<String, Duration> pageDelays = const {},
  bool connect = true,
  void Function()? onFrame,
  List<bool>? bars,
  Future<void> Function()? fonts,
  ValueListenable<int>? remount,
  void Function(String position)? onPosition,
  int? settleSteps,
  void Function(void Function(String frame) send)? room,
}) async {
  final channel = _FakeChannel();
  room?.call(channel.incoming.add);
  final live = RecitationLiveNotifier(
    eventId: 'ev1',
    restBaseUrl: 'https://api.example.com/api/v1',
    getToken: () async => 'tok',
    clientFactory: () => RecitationLiveClient(connect: (_) => channel),
    observeLifecycle: false,
  );
  final item = PlanTextItem.sources(
    sources: [
      for (final MapEntry(key: textId, value: ids) in picks.entries)
        PlanSourceRef(textId: textId, segmentIds: ids),
    ],
    title: 'Prayers',
  );
  final ctx = NavigationContext(
    source: NavigationSource.plan,
    planId: 'plan',
    dayNumber: 1,
    eventId: 'ev1',
    planTextItems: [item],
    currentTextIndex: 0,
  );
  final fetches = <TextDetailsParams>[];
  await tester.pumpWidget(
    ProviderScope(
      overrides: [
        localStorageServiceProvider.overrideWithValue(FakeLocalStorage()),
        readerSettingsRemoteDatasourceProvider.overrideWithValue(
          FakeReaderSettingsDatasource(languages: const [], versions: const {}),
        ),
        textsRepositoryProvider.overrideWithValue(
          aligner ?? _SameTextAligner(),
        ),
        textDetailsFutureProvider.overrideWith((ref, params) async {
          fetches.add(params);
          final delay = pageDelays[params.textId] ?? pageDelay;
          if (delay > Duration.zero) await Future.delayed(delay);
          return Right<Failure, ReaderResponse>(_planPage(params));
        }),
        recitationLiveProvider.overrideWith((ref, id) => live),
        readerPendingFontsProvider.overrideWithValue(fonts ?? () async {}),
      ],
      child: MaterialApp(
        locale: const Locale('en'),
        localizationsDelegates: AppLocalizations.localizationsDelegates,
        supportedLocales: AppLocalizations.supportedLocales,
        home: Scaffold(
          // Bumping [remount] draws the page afresh in the same route, as
          // the reader screen does when it rebuilds its content.
          body: ValueListenableBuilder<int>(
            valueListenable: remount ?? ValueNotifier(0),
            builder:
                (context, generation, _) => ReaderContentPart(
                  key: ValueKey(generation),
                  sources: [
                    for (final source in item.sources)
                      ReaderParams(
                        textId: source.textId,
                        segmentId: source.firstSegmentId,
                        segmentIds: source.segmentIds,
                        navigationContext: ctx,
                      ),
                  ],
                  progress: progress,
                  onScrollDirectionChanged: bars?.add,
                ),
          ),
        ),
      ),
    ),
  );
  await _settle(tester, onFrame: onFrame);
  if (!connect) return (live, fetches);
  channel.incoming.add(_sessionInfo);
  channel.incoming.add(_position(verse, text: text));
  await _settle(tester, onFrame: onFrame);
  for (final position in then) {
    onPosition?.call(position);
    channel.incoming.add(position);
    if (settleSteps == null) {
      await _settle(tester, onFrame: onFrame);
      continue;
    }
    for (var i = 0; i < settleSteps; i++) {
      await tester.pump(const Duration(milliseconds: 150));
      onFrame?.call();
    }
  }
  return (live, fetches);
}

/// Where the line holding [text] shows: its middle as a fraction of the
/// list's height. Null while no list shows, -1 when the list shows without
/// that line on screen.
double? _shownAt(WidgetTester tester, String text) {
  final list = find.byType(ScrollablePositionedList);
  if (list.evaluate().isEmpty) return null;
  final shown = tester.widget<AnimatedOpacity>(
    find.ancestor(of: list, matching: find.byType(AnimatedOpacity)).first,
  );
  if (shown.opacity == 0) return null;
  final line = find.textContaining(text);
  if (line.evaluate().isEmpty) return -1;
  final area = tester.getRect(list);
  final middle = tester.getRect(line.first).center.dy;
  if (middle < area.top || middle > area.bottom) return -1;
  return (middle - area.top) / area.height;
}

int _listRows(WidgetTester tester) =>
    tester
        .widget<ScrollablePositionedList>(find.byType(ScrollablePositionedList))
        .itemCount;

/// The first source's verse numbers as loaded, in list order.
List<int> _loadedVerses(WidgetTester tester) {
  final part = tester.widget<ReaderContentPart>(find.byType(ReaderContentPart));
  final container = ProviderScope.containerOf(
    tester.element(find.byType(ReaderContentPart)),
  );
  final content =
      container.read(readerNotifierProvider(part.sources.first)).content!;
  return [
    for (final item in content.items)
      if (item.segment != null) item.segment!.segmentNumber,
  ];
}

Future<void> _settle(WidgetTester tester, {void Function()? onFrame}) async {
  for (var i = 0; i < 12; i++) {
    await tester.pump(const Duration(milliseconds: 150));
    onFrame?.call();
  }
}

void main() {
  // These cases follow live through texts read in pages (the way back when
  // a text does not come whole). LIVE_WHOLE_TEXTS=true runs them all with
  // every text read whole instead, as a live event's texts are.
  readerLiveWholeCollection = _wholeTexts;

  group('where the live verse sits', () {
    test('its middle is held a third of the way down', () {
      final target = liveScrollTarget(index: 8, heightFraction: 0.1)!;
      expect(target.index, 8);
      expect(target.alignment, closeTo(1 / 3 - 0.05, 1e-9));
    });

    test('a verse not laid out yet is placed by its top', () {
      expect(liveScrollTarget(index: 8)!.alignment, closeTo(1 / 3, 1e-9));
    });

    test('a long verse starts at the top, so all of it is on screen', () {
      final target = liveScrollTarget(index: 8, heightFraction: 0.8)!;
      expect(target.alignment, closeTo(0, 1e-9));
    });

    test('a verse taller than the screen is aligned by its top', () {
      expect(liveScrollTarget(index: 8, heightFraction: 1.4), (
        index: 8,
        alignment: 0.0,
      ));
    });

    test('near the start the list stays at its top', () {
      expect(
        liveScrollTarget(index: 2, heightFraction: 0.1, distanceFromStart: 0.2),
        (index: 0, alignment: 0.0),
      );
      // Far enough down, the verse is held in its place.
      expect(
        liveScrollTarget(
          index: 6,
          heightFraction: 0.1,
          distanceFromStart: 0.9,
        )!.index,
        6,
      );
    });

    test('under a new section heading the page waits for the verse', () {
      expect(
        liveScrollTarget(
          index: 12,
          heightFraction: 0.1,
          currentTop: 0.2,
          afterSectionJump: true,
        ),
        isNull,
      );
      // Past its place, it is held there.
      expect(
        liveScrollTarget(
          index: 14,
          heightFraction: 0.1,
          currentTop: 0.8,
          afterSectionJump: true,
        ),
        isNotNull,
      );
    });
  });

  group('the live verse in view', () {
    test('all of it on screen is in view', () {
      expect(liveVerseInView(top: 0.55, bottom: 0.75), isTrue);
    });

    test('pushed past the bottom or the top it is not', () {
      expect(liveVerseInView(top: 0.9, bottom: 1.1), isFalse);
      expect(liveVerseInView(top: 1.3, bottom: 1.5), isFalse);
      expect(liveVerseInView(top: -0.2, bottom: 0.1), isFalse);
    });

    test('taller than the screen, it is in view filling it from the top', () {
      expect(liveVerseInView(top: 0, bottom: 1.4), isTrue);
      expect(liveVerseInView(top: 0.3, bottom: 1.7), isFalse);
    });
  });

  group('controller jumps', () {
    test('a new section is a jump', () {
      expect(
        isLiveSectionJump(
          previousSection: 'a',
          section: 'b',
          previousRound: 1,
          round: 1,
        ),
        isTrue,
      );
    });

    test('a new round of the same section is a jump', () {
      expect(
        isLiveSectionJump(
          previousSection: 'a',
          section: 'a',
          previousRound: 1,
          round: 2,
        ),
        isTrue,
      );
    });

    test('the next verse of the same section and round is not', () {
      expect(
        isLiveSectionJump(
          previousSection: 'a',
          section: 'a',
          previousRound: 1,
          round: 1,
        ),
        isFalse,
      );
    });

    test('the first position after joining or rejoining is not', () {
      expect(
        isLiveSectionJump(
          previousSection: null,
          section: 'b',
          previousRound: null,
          round: 3,
        ),
        isFalse,
      );
    });

    test('the last verse\'s section is read from the page while on it', () {
      expect(
        livePreviousSection(verseOnPage: true, current: 'a2', kept: 'a1'),
        'a2',
      );
      expect(
        livePreviousSection(verseOnPage: true, current: null, kept: 'a1'),
        isNull,
      );
    });

    test('once the last verse left the page, its kept section stands in', () {
      final previous = livePreviousSection(verseOnPage: false, kept: 'a');
      expect(previous, 'a');
      expect(
        isLiveSectionJump(
          previousSection: previous,
          section: 'b',
          previousRound: 1,
          round: 1,
        ),
        isTrue,
      );
    });
  });

  group('the round in the live section\'s heading', () {
    const praises = ReturnJump(
      key: 'praises',
      toSegmentId: 'A-16',
      afterSegmentId: 'A-30',
      times: 3,
    );

    // The live verse opens the part, so its heading is on screen.
    testWidgets('reads the round out of the part\'s rounds', (tester) async {
      await _pumpLiveReader(
        tester,
        verse: 16,
        round: 2,
        page: _titledPage,
        jumps: const [praises],
      );
      expect(find.text('SECTION 2 / 2 · ROUND 2 / 3'), findsOneWidget);
      // The other section's heading has no round.
      await tester.pumpWidget(const SizedBox.shrink());
    });

    testWidgets('without a total, just the round', (tester) async {
      await _pumpLiveReader(tester, verse: 16, round: 2, page: _titledPage);
      expect(find.text('SECTION 2 / 2 · ROUND 2'), findsOneWidget);
      await tester.pumpWidget(const SizedBox.shrink());
    });

    testWidgets('Paused is the normal heading', (tester) async {
      final live = await _pumpLiveReader(
        tester,
        verse: 16,
        round: 2,
        page: _titledPage,
        jumps: const [praises],
      );
      live.pauseFollowing();
      await _settle(tester);
      expect(find.text('SECTION 2 / 2'), findsOneWidget);
      expect(find.textContaining('ROUND'), findsNothing);
      await tester.pumpWidget(const SizedBox.shrink());
    });
  });

  group('a plan task\'s progress line', () {
    testWidgets('counts the task\'s verses, not only those loaded', (
      tester,
    ) async {
      final progress = ValueNotifier<double>(0);
      // Sixty picked verses; only the first page of twenty is in.
      await _pumpLivePlan(
        tester,
        {
          'A': [for (var n = 1; n <= 60; n++) 'A-$n'],
        },
        verse: 1,
        progress: progress,
      );
      expect(_loadedVerses(tester).length, lessThan(60));

      // A few verses fit on screen: a small share of sixty.
      expect(progress.value, greaterThan(0));
      expect(progress.value, lessThan(0.2));
      await tester.pumpWidget(const SizedBox.shrink());
    });
  });

  group('loading toward a far live verse', () {
    testWidgets('stops between pages once the reader pauses', (tester) async {
      // A plan task's text on the page already walks to a verse further
      // on page by page; each page takes a while and verse 75 is three
      // pages past those loaded.
      final (live, _) = await _pumpLivePlan(
        tester,
        {
          'A': null,
          'B': ['B-1', 'B-2'],
        },
        verse: 5,
        then: [_position(75)],
        pageDelay: const Duration(seconds: 1),
      );
      expect(_loadedVerses(tester), isNot(contains(75)));

      live.pauseFollowing();
      for (var i = 0; i < 6; i++) {
        await tester.pump(const Duration(seconds: 1));
      }

      // At most the page already asked for lands; the old verse is never
      // reached, and pausing is not being out of sync.
      expect(_loadedVerses(tester), isNot(contains(75)));
      expect(live.state.outOfSync, isFalse);
      await tester.pumpWidget(const SizedBox.shrink());
    }, skip: _wholeTexts);
  });

  group('a live verse past the loaded ones on a plan task', () {
    testWidgets('a whole text opens at it, the page before it with it', (
      tester,
    ) async {
      // Two texts, so the page is collapsed; text A is whole.
      final (live, fetches) = await _pumpLivePlan(tester, {
        'A': null,
        'B': ['B-1', 'B-2'],
      }, verse: 65);

      // Its first page, then the pages before and at verse 65 together:
      // no page in between, and nothing skipped around the verse.
      final loaded = _loadedVerses(tester);
      expect(loaded, [for (var n = 45; n <= 80; n++) n]);
      expect(
        fetches.where((p) => p.textId == 'A' && p.segmentId != null),
        hasLength(2),
      );
      expect(live.state.outOfSync, isFalse);
      expect(find.textContaining('A verse 65.'), findsOneWidget);
      await tester.pumpWidget(const SizedBox.shrink());
    }, skip: _wholeTexts);

    testWidgets('a room move back before the opened window is followed', (
      tester,
    ) async {
      // Opened at verse 65, text A holds 45-80; verse 5 is before them, so
      // a forward walk would never reach it.
      final (live, _) = await _pumpLivePlan(
        tester,
        {
          'A': null,
          'B': ['B-1', 'B-2'],
        },
        verse: 65,
        then: [_position(5, revision: 66)],
      );

      expect(live.state.outOfSync, isFalse);
      expect(live.state.isFollowing, isTrue);
      expect(_loadedVerses(tester), contains(5));
      expect(find.textContaining('A verse 5.'), findsOneWidget);
      await tester.pumpWidget(const SizedBox.shrink());
    });

    testWidgets('picked verses before it come in above, in order', (
      tester,
    ) async {
      final picked = [for (var n = 1; n <= 77; n += 4) 'A-$n'];
      final (live, _) = await _pumpLivePlan(tester, {'A': picked}, verse: 61);

      expect(_loadedVerses(tester), contains(61));
      expect(live.state.outOfSync, isFalse);
      expect(find.textContaining('A verse 61.'), findsOneWidget);

      // Paused and scrolled up, the earlier ones load as pages above.
      live.pauseFollowing();
      for (var i = 0; i < 6; i++) {
        await tester.drag(
          find.byType(ScrollablePositionedList),
          const Offset(0, 400),
        );
        await _settle(tester);
      }
      final loaded = _loadedVerses(tester);
      for (var n = 1; n <= 61; n += 4) {
        expect(loaded, contains(n), reason: 'picked verse A-$n');
      }
      expect(loaded, [...loaded]..sort());
      await tester.pumpWidget(const SizedBox.shrink());
    });

    testWidgets(
      'pages above come in without moving it, a finger on it or not',
      (tester) async {
        final (live, fetches) = await _pumpLivePlan(
          tester,
          {'A': null, 'B': null},
          verse: 65,
          pageDelay: const Duration(milliseconds: 800),
        );
        live.pauseFollowing();
        await _settle(tester);

        // A finger brings the start of what is loaded, verse 45, into view
        // and stays on the list: the page before is fetched and lands under
        // it.
        final list = find.byType(ScrollablePositionedList);
        final area = tester.getRect(list);
        final line = find.textContaining('A verse 46.');
        final asked = fetches.length;
        final gesture = await tester.startGesture(area.center);
        for (var step = 0; step < 30; step++) {
          if (line.evaluate().isNotEmpty &&
              tester.getRect(line).top > area.top + 60) {
            break;
          }
          await gesture.moveBy(const Offset(0, 150));
          await tester.pump(const Duration(milliseconds: 16));
        }
        // Once the pill the scroll up brought back has slid in.
        await tester.pump(const Duration(milliseconds: 400));
        final top = tester.getRect(line).top;
        Future<void> holdsStill(String when) async {
          for (var frame = 0; frame < 30; frame++) {
            await tester.pump(const Duration(milliseconds: 50));
            expect(
              tester.getRect(line).top,
              closeTo(top, 1),
              reason: '$when, frame $frame',
            );
          }
        }

        await holdsStill('finger down');
        expect(fetches.length, greaterThan(asked));
        await gesture.up();
        await holdsStill('finger up');
        expect(_loadedVerses(tester), contains(30));
        await tester.pumpWidget(const SizedBox.shrink());
      },
      skip: _wholeTexts,
    );

    testWidgets('a verse the text lacks ends out of sync, loading stops', (
      tester,
    ) async {
      final (live, fetches) = await _pumpLivePlan(tester, {
        'A': null,
        'B': ['B-1'],
      }, verse: 999);

      expect(live.state.outOfSync, isTrue);
      // Asked for once, at the verse; nothing more is fetched for it.
      expect(_loadedVerses(tester), [for (var n = 1; n <= 20; n++) n]);
      final pages = fetches.length;
      await _settle(tester);
      expect(fetches.length, pages);
      await tester.pumpWidget(const SizedBox.shrink());
    }, skip: _wholeTexts);

    testWidgets('texts that lack the verse are passed over, not loaded', (
      tester,
    ) async {
      // The room is in text B, then in X, another edition of B. Text A
      // comes first and holds neither, so it stays at its first page:
      // pages of it would land above the live verse and push it away.
      final (live, fetches) = await _pumpLivePlan(
        tester,
        {'A': null, 'B': null},
        verse: 3,
        text: 'B',
        then: [_position(5, text: 'X')],
        aligner: _SiblingEditionAligner(),
      );

      expect(fetches.where((p) => p.textId == 'A'), hasLength(1));
      expect(live.state.outOfSync, isFalse);
      expect(find.textContaining('B verse 5.'), findsOneWidget);
      await tester.pumpWidget(const SizedBox.shrink());
    });

    testWidgets(
      'the text before the live one waits above it until paused',
      (tester) async {
        // The live verse opens text B. Text A's first page is in, but drawn
        // it would land above the live verse, and a page more of it too.
        final (live, fetches) = await _pumpLivePlan(
          tester,
          {'A': null, 'B': null},
          verse: 2,
          text: 'B',
          aligner: _SiblingEditionAligner(),
        );
        await _settle(tester);

        expect(find.textContaining('A verse 20.'), findsNothing);
        expect(fetches.where((p) => p.textId == 'A'), hasLength(1));
        expect(live.state.isFollowing, isTrue);
        expect(find.textContaining('B verse 2.'), findsOneWidget);

        // Paused, A comes in above, and no frame shows B moved for it.
        final verse = find.textContaining('B verse 1.');
        final top = tester.getRect(verse).top;
        final rows = _listRows(tester);
        live.pauseFollowing();
        for (var frame = 0; frame < 20; frame++) {
          await tester.pump(const Duration(milliseconds: 50));
          expect(tester.getRect(verse).top, closeTo(top, 1), reason: '$frame');
        }
        expect(_listRows(tester), greaterThan(rows));
        await tester.drag(
          find.byType(ScrollablePositionedList),
          const Offset(0, 300),
        );
        await _settle(tester);
        expect(find.textContaining('A verse 20.'), findsOneWidget);
        await tester.pumpWidget(const SizedBox.shrink());
      },
      skip: _wholeTexts,
    );

    testWidgets('the live text loads first, the texts before it after', (
      tester,
    ) async {
      // Live opens text C. B, between the first text and C, waits until
      // C's page is in, so its own does not hold C's up.
      final (live, fetches) = await _pumpLivePlan(
        tester,
        {'A': null, 'B': null, 'C': null},
        verse: 3,
        text: 'C',
        pageDelay: const Duration(milliseconds: 300),
      );
      await _settle(tester);

      final firstOf = [
        for (final text in ['B', 'C'])
          fetches.indexWhere((p) => p.textId == text),
      ];
      expect(firstOf, everyElement(isNonNegative));
      expect(firstOf[0], greaterThan(firstOf[1]));
      expect(live.state.outOfSync, isFalse);
      expect(find.textContaining('C verse 3.'), findsOneWidget);
      await tester.pumpWidget(const SizedBox.shrink());
    });

    testWidgets('texts landing frames apart above the live one leave it be', (
      tester,
    ) async {
      // Live opens text D; B and C land after the page has scrolled to D,
      // a few frames apart, both above the live verse.
      final (live, _) = await _pumpLivePlan(
        tester,
        {'A': null, 'B': null, 'C': null, 'D': null},
        verse: 3,
        text: 'D',
        pageDelays: const {
          'B': Duration(seconds: 3),
          'C': Duration(milliseconds: 3020),
        },
      );
      await _settle(tester);
      await _settle(tester);

      expect(live.state.isFollowing, isTrue);
      expect(find.textContaining('C verse 1.'), findsNothing);
      expect(find.textContaining('D verse 3.'), findsOneWidget);
      await tester.pumpWidget(const SizedBox.shrink());
    });

    testWidgets('a text arriving late above the live one leaves it in view', (
      tester,
    ) async {
      // Live opens text C, which starts B with it; B's first page lands
      // after the page has scrolled to C, all of it above the live verse.
      final (live, fetches) = await _pumpLivePlan(
        tester,
        {'A': null, 'B': null, 'C': null},
        verse: 3,
        text: 'C',
        pageDelays: const {'B': Duration(seconds: 3)},
      );
      await _settle(tester);
      await _settle(tester);

      expect(fetches.where((p) => p.textId == 'B'), isNotEmpty);
      expect(find.textContaining('B verse 1.'), findsNothing);
      expect(live.state.isFollowing, isTrue);
      expect(find.textContaining('C verse 3.'), findsOneWidget);
      await tester.pumpWidget(const SizedBox.shrink());
    });
  });

  group('opening on the live verse', () {
    testWidgets('no list shows until the verse, then it is in its place', (
      tester,
    ) async {
      // Live is in the task's third text; the texts before it load too.
      final shown = <double?>[];
      await _pumpLivePlan(
        tester,
        {'A': null, 'B': null, 'C': null},
        verse: 10,
        text: 'C',
        pageDelay: const Duration(milliseconds: 300),
        onFrame: () => shown.add(_shownAt(tester, 'C verse 10.')),
      );
      await _settle(
        tester,
        onFrame: () => shown.add(_shownAt(tester, 'C verse 10.')),
      );

      // Every frame that shows the list shows the live verse ⅓ down.
      final visible = shown.whereType<double>().toList();
      expect(visible, isNotEmpty);
      expect(shown.last, isNotNull);
      for (final at in visible) {
        expect(at, closeTo(liveHoldFraction, 0.1));
      }
      await tester.pumpWidget(const SizedBox.shrink());
    });

    testWidgets(
      'a text\'s first page and its page at the verse load together',
      (tester) async {
        // Live opens text A, third on the page, at verse 65, three pages in;
        // each of A's pages takes a second.
        await _pumpLivePlan(
          tester,
          {'B': null, 'C': null, 'A': null},
          verse: 65,
          pageDelays: const {'A': Duration(seconds: 1)},
        );

        // In place within 1.8 s of the position: the time of one page.
        expect(_shownAt(tester, 'A verse 65.'), closeTo(liveHoldFraction, 0.1));
        await _settle(tester);
        await tester.pumpWidget(const SizedBox.shrink());
      },
    );

    testWidgets('drawn afresh in the same route, it opens at the live verse', (
      tester,
    ) async {
      // The page opened in text A and followed the room into text E, so A's
      // rows are drawn above it. Drawn afresh, the page holds A back above
      // the live verse: the list it opens must not start at the row number
      // the last one left off at, which is that many rows further down E.
      final remount = ValueNotifier(0);
      final shown = <double?>[];
      final (live, _) = await _pumpLivePlan(
        tester,
        {'A': null, 'E': null},
        verse: 20,
        then: [
          for (var verse = 25; verse <= 80; verse += 5) _position(verse),
          for (var verse = 3; verse <= 63; verse += 5)
            _position(verse, text: 'E', revision: 100 + verse),
        ],
        remount: remount,
      );
      expect(live.state.isFollowing, isTrue);
      expect(_shownAt(tester, 'E verse 63.'), isNot(-1));

      // Frame by frame: the page puts the verse back within a few, so a
      // coarser step would pass over the ones that show it elsewhere.
      remount.value++;
      for (var frame = 0; frame < 150; frame++) {
        await tester.pump(const Duration(milliseconds: 16));
        shown.add(_shownAt(tester, 'E verse 63.'));
      }

      final visible = shown.whereType<double>().toList();
      expect(visible, isNotEmpty);
      for (final at in visible) {
        expect(at, closeTo(liveHoldFraction, 0.1));
      }
      await tester.pumpWidget(const SizedBox.shrink());
    });

    testWidgets('the verse waits for its fonts before it shows', (
      tester,
    ) async {
      // Its lines are measured once in the font they stay in, or a font
      // landing later would resize them under the person.
      final fonts = Completer<void>();
      await _pumpLivePlan(
        tester,
        {'A': null, 'B': null},
        verse: 30,
        fonts: () => fonts.future,
      );
      expect(_shownAt(tester, 'A verse 30.'), isNull);

      fonts.complete();
      await _settle(tester);
      expect(_shownAt(tester, 'A verse 30.'), closeTo(liveHoldFraction, 0.1));
      await tester.pumpWidget(const SizedBox.shrink());
    });

    testWidgets('a room that sends nothing shows the page after a while', (
      tester,
    ) async {
      final bars = <bool>[];
      await _pumpLivePlan(
        tester,
        {'A': null, 'B': null},
        verse: 1,
        connect: false,
        bars: bars,
      );
      expect(find.byType(ScrollablePositionedList), findsNothing);

      await tester.pump(liveOpenHoldLimit);
      await _settle(tester);
      expect(find.textContaining('A verse 1.'), findsOneWidget);
      // Put away for the wait, and back for the normal page.
      expect(bars, [true, false]);
      await tester.pumpWidget(const SizedBox.shrink());
    });

    testWidgets('the bars are away before the verse shows, and stay away', (
      tester,
    ) async {
      // Following puts them away, and the header leaving resizes the text
      // area: done behind the loading circle, nothing moves once shown.
      final bars = <bool>[];
      List<bool>? barsWhenShown;
      bool? pillWhenShown;
      await _pumpLivePlan(
        tester,
        {'A': null, 'B': null},
        verse: 30,
        bars: bars,
        onFrame: () {
          if (barsWhenShown != null ||
              _shownAt(tester, 'A verse 30.') == null) {
            return;
          }
          barsWhenShown = [...bars];
          pillWhenShown =
              tester
                  .widget<SlideAwayHeader>(find.byType(SlideAwayHeader))
                  .visible;
        },
      );

      expect(barsWhenShown, [true]);
      expect(pillWhenShown, isFalse);
      expect(bars, [true]);
      await tester.pumpWidget(const SizedBox.shrink());
    });
  });

  group('leaving live', () {
    testWidgets('any scroll by the person pauses following', (tester) async {
      final live = await _pumpLiveReader(tester);
      expect(live.state.isFollowing, isTrue);

      await tester.drag(
        find.byType(ScrollablePositionedList),
        const Offset(0, -60),
      );
      await _settle(tester);

      expect(live.state.followMode, RecitationLiveFollowMode.paused);
      await tester.pumpWidget(const SizedBox.shrink());
    });

    testWidgets('a scroll after a long jump still pauses following', (
      tester,
    ) async {
      // A verse far down: the list jumps there by swapping its inner lists,
      // which the list's own offset listener does not follow.
      final live = await _pumpLiveReader(tester, verse: 26);
      expect(live.state.isFollowing, isTrue);
      expect(find.textContaining('Verse 26.'), findsOneWidget);

      await tester.drag(
        find.byType(ScrollablePositionedList),
        const Offset(0, 60),
      );
      await _settle(tester);

      expect(live.state.followMode, RecitationLiveFollowMode.paused);
      await tester.pumpWidget(const SizedBox.shrink());
    });

    testWidgets('tapping a verse pauses following and shows the bars', (
      tester,
    ) async {
      final bars = <bool>[];
      final live = await _pumpLiveReader(
        tester,
        verse: 12,
        then: [13],
        bars: bars,
      );
      expect(live.state.isFollowing, isTrue);
      // Opened on the live verse, then following the room down the page
      // hid them.
      expect(bars.last, isTrue);

      await tester.tap(find.textContaining('Verse 13.').first);
      await _settle(tester);

      expect(live.state.followMode, RecitationLiveFollowMode.paused);
      // Back, so the Paused pill is there to tap.
      expect(bars.last, isFalse);
      await tester.pumpWidget(const SizedBox.shrink());
    });

    testWidgets('rejoining closes the verse opened before leaving', (
      tester,
    ) async {
      final live = await _pumpLiveReader(tester, verse: 12);
      await tester.tap(find.textContaining('Verse 12.').first);
      await _settle(tester);
      final container = ProviderScope.containerOf(
        tester.element(find.byType(ReaderContentPart)),
      );
      ReaderState reader() => container.read(readerNotifierProvider(_params));
      expect(reader().selectedSegment?.segmentId, 'A-12');

      live.resumeFollowing();
      await _settle(tester);

      expect(live.state.isFollowing, isTrue);
      expect(reader().selectedSegment, isNull);
      await tester.pumpWidget(const SizedBox.shrink());
    });
  });

  group('rejoining live after scrolling away', () {
    // A person scrolls off to read on their own, which pauses following, and
    // taps Live to come back: the page goes to the live verse and stays there,
    // whatever pages loaded meanwhile, or are still loading.
    for (final (name, picks) in [
      ('a whole text', const <String, List<String>?>{'E': null}),
      ('a collection', const <String, List<String>?>{'A': null, 'E': null}),
      (
        'a short text, then the live one',
        const <String, List<String>?>{'B': null, 'E': null},
      ),
      (
        'two short texts, then the live one',
        const <String, List<String>?>{'B': null, 'C': null, 'E': null},
      ),
    ]) {
      for (final (way, drag, delay, wait, to) in [
        ('up, an earlier page still loading', 500.0, 900, 300, 50),
        ('up, an earlier page in', 500.0, 300, 1500, 50),
        ('down, a later page still loading', -500.0, 900, 300, 50),
        ('down, a later page in', -500.0, 300, 1500, 50),
        ('up while the room read on past the pages', 500.0, 400, 1500, 83),
        ('down while the room read on past the pages', -500.0, 400, 1500, 83),
        ('up while the room went back past the pages', 500.0, 400, 1500, 12),
      ]) {
        testWidgets('$name, scrolled $way', (tester) async {
          late void Function(String) send;
          final (live, _) = await _pumpLivePlan(
            tester,
            picks,
            text: 'E',
            verse: 50,
            pageDelay: Duration(milliseconds: delay),
            room: (sender) => send = sender,
          );
          final list = find.byType(ScrollablePositionedList);
          // Dragged and held still before lifting, so nothing is still
          // flinging when Live is tapped.
          for (var i = 0; i < 4; i++) {
            final finger = await tester.startGesture(tester.getCenter(list));
            for (var step = 0; step < 10; step++) {
              await finger.moveBy(Offset(0, drag / 10));
              await tester.pump(const Duration(milliseconds: 16));
            }
            await tester.pump(const Duration(milliseconds: 300));
            await finger.up();
            await tester.pump(const Duration(milliseconds: 100));
          }
          expect(live.state.followMode, RecitationLiveFollowMode.paused);
          // The room reads on meanwhile, a verse at a time.
          for (var v = 51; to != 50 && v <= to; v++) {
            send(_position(v, text: 'E', revision: 2000 + v));
            await tester.pump(const Duration(milliseconds: 50));
          }
          if (to < 50) {
            send(_position(to, text: 'E', revision: 3000));
          }
          await tester.pump(Duration(milliseconds: wait));

          live.resumeFollowing();
          final seen = <List<int>>[];
          var landed = false;
          var atLive = 0;
          final wrong = <String>[];
          for (var i = 0; i < 40; i++) {
            await tester.pump(const Duration(milliseconds: 100));
            final shown = _shownVerses(tester, 'E');
            seen.add(shown);
            final near = shown.any((v) => (v - to).abs() <= 2);
            // A long scroll draws its start and its end at once while it
            // runs: the page has landed once it has rested on the verses
            // around 50 alone for three frames.
            atLive =
                near && shown.every((v) => (v - to).abs() <= 8)
                    ? atLive + 1
                    : 0;
            if (atLive >= 3) landed = true;
            if (landed && !near && shown.isNotEmpty) {
              wrong.add('frame $i: ${shown.first}–${shown.last}');
            }
          }
          expect(live.state.isFollowing, isTrue);
          expect(landed, isTrue, reason: 'never reached verse $to: $seen');
          expect(wrong, isEmpty, reason: '$seen');
          await tester.pumpWidget(const SizedBox.shrink());
          await tester.pump(const Duration(seconds: 2));
        });
      }
    }
  });

  group('reading away from the room and back, at random', () {
    // What people do during a live recitation: scroll off to read on their
    // own, now and then tap a verse, and tap Live to come back, while the
    // room reads on, skips, goes back or jumps. Every frame is checked
    // ([_visitAway]). LIVE_FUZZ_SEEDS adds that many more seeds.
    const extra = int.fromEnvironment('LIVE_FUZZ_SEEDS');
    const from = int.fromEnvironment('LIVE_FUZZ_FROM', defaultValue: 100);
    for (final seed in [
      1,
      2,
      3,
      4,
      5,
      6,
      // A page fetched for the window a jump replaced came in after it, and
      // was merged into the new one out of order.
      142,
      // A tap on a verse stopped the scroll to the live verse partway, and
      // the page stayed there, Live still lit (1180); the same on the way
      // back after Live (1287).
      1180,
      1287,
      // A scroll to the live verse set off the frame its page came in, along
      // a list that did not have it yet, and stopped short.
      1496,
      // Paused, the page moved when a text's next page landed above the text
      // after it.
      1313,
      // Rows landing just after a touch that moved nothing, or after a
      // drag had stopped, were not kept in place: the page went a page off
      // the live verse while following (2468, 2593), or moved while paused
      // (2598).
      2468,
      2593,
      2598,
      // The room skipped 60 verses ahead in a collection, moving on faster
      // than a page loads: each move loaded one page forward and was
      // dropped by the next, and the page stayed on the old verse.
      3025,
      // The pages fetched for a verse far ahead landed after the room had
      // come back to a loaded verse, and took it away (4535). The room sent
      // the same verse twice and its scroll started over (1191).
      4535,
      1191,
      // Paused on a single text, an earlier page landed and the page showed
      // the wrong rows for a frame before its place was put back.
      4092,
      for (var s = from; s < from + extra; s++) s,
    ]) {
      testWidgets('seed $seed', (tester) async {
        final problems = await _visitAway(tester, seed);
        expect(problems, isEmpty);
        await tester.pumpWidget(const SizedBox.shrink());
        await tester.pump(const Duration(seconds: 3));
      });
    }
  });

  group('reading away and back on other screens and text sizes', () {
    // The same visits on a small phone, a tall phone and a tablet, with the
    // text at several sizes: how many verses a screen holds changes where a
    // page ends up and how far the way back is.
    const screens = <(String, Size, double)>[
      ('small phone', Size(750, 1334), 2),
      ('tall phone', Size(1179, 2556), 3),
      ('tablet', Size(2048, 2732), 2),
    ];
    const scales = [1.0, 1.4, 2.0];
    const extra = int.fromEnvironment(
      'LIVE_FUZZ_SCREEN_SEEDS',
      defaultValue: 3,
    );
    for (final (name, size, ratio) in screens) {
      for (final scale in scales) {
        for (var seed = 1; seed <= extra; seed++) {
          testWidgets('$name, text x$scale, seed $seed', (tester) async {
            tester.view.physicalSize = size;
            tester.view.devicePixelRatio = ratio;
            tester.platformDispatcher.textScaleFactorTestValue = scale;
            addTearDown(tester.view.reset);
            addTearDown(
              tester.platformDispatcher.clearTextScaleFactorTestValue,
            );
            final problems = await _visitAway(tester, seed * 31 + 7);
            expect(problems, isEmpty);
            await tester.pumpWidget(const SizedBox.shrink());
            await tester.pump(const Duration(seconds: 3));
          });
        }
      }
    }
  });

  group('following live through a whole text read in pages', () {
    // The page must only ever show where the live verse is or has just been:
    // lagging behind a slow page is fine, but a page landing a page past the
    // verse (the jump seen in events) is not.
    for (final (name, start, moves, delay, steps) in [
      (
        'reading on over page ends',
        50,
        [for (var v = 51; v <= 90; v++) v],
        300,
        6,
      ),
      (
        'reading back over page ends',
        60,
        [for (var v = 59; v >= 22; v--) v],
        300,
        6,
      ),
      (
        'turning back to an earlier page and on again',
        45,
        [
          46,
          47,
          for (var v = 44; v >= 25; v--) v,
          for (var v = 26; v <= 33; v++) v,
        ],
        400,
        5,
      ),
      (
        'reading back on a slow network',
        40,
        [for (var v = 39; v >= 21; v--) v],
        900,
        4,
      ),
      (
        'a move past the loaded pages',
        50,
        [for (var v = 51; v <= 62; v++) v, 85, 86, 87],
        400,
        5,
      ),
      (
        'a move past the loaded pages on a fast network',
        40,
        [for (var v = 41; v <= 58; v++) v, 80, 81, 82],
        0,
        6,
      ),
      ('a move before the loaded pages', 37, [36, 35, 10, 11, 12, 13], 400, 5),
      for (final seed in const [1, 4, 5, 10, 13, 18, 22]) _randomWalk(seed),
    ]) {
      testWidgets(name, (tester) async {
        final wrong = await _walkLive(
          tester,
          start: start,
          moves: moves,
          delay: delay,
          steps: steps,
        );
        expect(wrong, isEmpty);
        await tester.pumpWidget(const SizedBox.shrink());
        await tester.pump(const Duration(seconds: 2));
      });
    }
  });

  group('following live through the second text of a collection', () {
    // The page must only ever show where the live verse is or has just been:
    // lagging behind a slow page is fine, but a page landing a page past the
    // verse (the jump seen in events) is not.
    for (final (name, start, moves, delay, steps) in [
      (
        'reading on over page ends',
        50,
        [for (var v = 51; v <= 90; v++) v],
        300,
        6,
      ),
      (
        'reading back over page ends',
        60,
        [for (var v = 59; v >= 22; v--) v],
        300,
        6,
      ),
      (
        'turning back to an earlier page and on again',
        45,
        [
          46,
          47,
          for (var v = 44; v >= 25; v--) v,
          for (var v = 26; v <= 33; v++) v,
        ],
        400,
        5,
      ),
      (
        'reading back on a slow network',
        40,
        [for (var v = 39; v >= 21; v--) v],
        900,
        4,
      ),
      (
        'a move past the loaded pages',
        50,
        [for (var v = 51; v <= 62; v++) v, 85, 86, 87],
        400,
        5,
      ),
      (
        'a move past the loaded pages on a fast network',
        40,
        [for (var v = 41; v <= 58; v++) v, 80, 81, 82],
        0,
        6,
      ),
      ('a move before the loaded pages', 37, [36, 35, 10, 11, 12, 13], 400, 5),
      for (final seed in const [1, 4, 5, 10, 13, 18, 22]) _randomWalk(seed),
    ]) {
      testWidgets(name, (tester) async {
        final wrong = await _walkLive(
          tester,
          start: start,
          moves: moves,
          delay: delay,
          steps: steps,
          picks: const {'A': null, 'E': null},
        );
        expect(wrong, isEmpty);
        await tester.pumpWidget(const SizedBox.shrink());
        await tester.pump(const Duration(seconds: 2));
      });
    }
  });
}

/// Follows the operator through verses [moves] of a 100-verse text read in
/// pages served after [delay] ms, from verse [start], each move given
/// [steps] frames of 150 ms. Returns every frame that showed neither the
/// live verse nor one it left in the last 4 s.
Future<List<String>> _walkLive(
  WidgetTester tester, {
  required int start,
  required List<int> moves,
  required int delay,
  required int steps,
  Map<String, List<String>?> picks = const {'E': null},
}) async {
  var current = start;
  var previous = start;
  var clock = 0;
  // Each verse the live one left, with the frame it left it on.
  final left = <(int, int)>[];
  final wrong = <String>[];
  await _pumpLivePlan(
    tester,
    picks,
    text: 'E',
    verse: start,
    pageDelay: Duration(milliseconds: delay),
    settleSteps: steps,
    then: [
      for (var i = 0; i < moves.length; i++)
        _position(moves[i], text: 'E', revision: 1000 + i + 1),
    ],
    onPosition: (position) {
      previous = current;
      left.add((current, clock));
      current = int.parse(
        RegExp(r'"segment_id":"E-(\d+)"').firstMatch(position)!.group(1)!,
      );
    },
    onFrame: () {
      clock++;
      final list = find.byType(ScrollablePositionedList);
      if (list.evaluate().isEmpty) return;
      final area = tester.getRect(list);
      final shown = <int>[];
      for (final line in find.byType(RichText).evaluate()) {
        final text = (line.widget as RichText).text.toPlainText();
        final verse = RegExp(r'E verse (\d+)\.').firstMatch(text);
        if (verse == null) continue;
        final rect = tester.getRect(find.byWidget(line.widget).first);
        if (rect.bottom < area.top || rect.top > area.bottom) continue;
        shown.add(int.parse(verse.group(1)!));
      }
      if (shown.isEmpty) return;
      final lately = [
        for (final (verse, at) in left)
          if (clock - at <= 27) verse,
        current,
      ];
      if (!shown.any((v) => lately.any((l) => (v - l).abs() <= 3))) {
        shown.sort();
        wrong.add('live $previous→$current: ${shown.first}–${shown.last}');
      }
    },
  );
  return wrong;
}

/// A seeded walk like an operator's: mostly the next verse, some skips and
/// steps back, now and then a jump of a page or more either way.
(String, int, List<int>, int, int) _randomWalk(int seed) {
  final random = math.Random(seed);
  var verse = 21 + random.nextInt(60);
  final start = verse;
  final moves = <int>[];
  for (var i = 0; i < 40; i++) {
    final r = random.nextInt(100);
    final step = switch (r) {
      < 75 => 1,
      < 88 => 2 + random.nextInt(5),
      < 95 => -(1 + random.nextInt(3)),
      _ => (random.nextBool() ? 1 : -1) * (12 + random.nextInt(20)),
    };
    verse = (verse + step).clamp(1, 100);
    moves.add(verse);
  }
  const delays = [0, 150, 400, 900];
  return (
    'an operator\'s walk, seed $seed',
    start,
    moves,
    delays[random.nextInt(delays.length)],
    2 + random.nextInt(7),
  );
}

/// The verses of [text] whose lines show in the list, in order.
List<int> _shownVerses(WidgetTester tester, String text) {
  final list = find.byType(ScrollablePositionedList);
  if (list.evaluate().isEmpty) return const [];
  final area = tester.getRect(list);
  final shown = <int>[];
  for (final line in find.byType(RichText).evaluate()) {
    final plain = (line.widget as RichText).text.toPlainText();
    final verse = RegExp('$text verse (\\d+)\\.').firstMatch(plain);
    if (verse == null) continue;
    final rect = tester.getRect(find.byWidget(line.widget).first);
    if (rect.bottom < area.top || rect.top > area.bottom) continue;
    shown.add(int.parse(verse.group(1)!));
  }
  return shown..sort();
}

/// One seeded visit away from the room and back: the person drags the page
/// (held still or flung), taps verses and taps Live, while the room reads
/// on, skips, steps back or jumps, over a whole text or a collection, on a
/// fast or slow network. Returns what went wrong, frame by frame:
/// - on the way back to the room after Live, a page outside where it was and
///   where the room is (a page past the live verse), or no landing in time
/// - once back, a page away from the live verse and the ones it just left
/// - paused and at rest, the page moving by itself
/// - following stopping with no touch
Future<List<String>> _visitAway(WidgetTester tester, int seed) async {
  final random = math.Random(seed);
  const layouts = <Map<String, List<String>?>>[
    {'E': null},
    {'A': null, 'E': null},
    {'B': null, 'C': null, 'E': null},
  ];
  final picks = layouts[random.nextInt(layouts.length)];
  const delays = [0, 150, 400, 900, 2000];
  final delay = delays[random.nextInt(delays.length)];
  var live = 1 + random.nextInt(100);
  var revision = 5000;
  late void Function(String) send;
  final (notifier, _) = await _pumpLivePlan(
    tester,
    picks,
    text: 'E',
    verse: live,
    pageDelay: Duration(milliseconds: delay),
    room: (sender) => send = sender,
  );
  final list = find.byType(ScrollablePositionedList);
  final problems = <String>[];
  final log = <String>['${picks.keys.join()} delay $delay live $live'];
  var clock = 0;
  // Verses the room left, with the frame it left each on.
  final left = <(int, int)>[];
  // The way back after Live: the verses between where the page was and the
  // room, and when it set off. Null once landed, or while paused.
  int? low, high, setOff;
  var atLive = 0;
  var touchedAt = -1000;
  String? restAt;
  var wasFollowing = notifier.state.isFollowing;

  void problem(String what) {
    if (problems.length < 6) {
      problems.add('seed $seed, frame $clock: $what (${log.join(', ')})');
    }
  }

  // The first line on screen, of any text.
  String? topLine() {
    if (list.evaluate().isEmpty) return null;
    final area = tester.getRect(list);
    String? top;
    var topY = double.infinity;
    for (final line in find.byType(RichText).evaluate()) {
      final plain = (line.widget as RichText).text.toPlainText();
      final verse = RegExp(r'([A-E]) verse (\d+)\.').firstMatch(plain);
      if (verse == null) continue;
      final rect = tester.getRect(find.byWidget(line.widget).first);
      if (rect.bottom <= area.top || rect.top >= area.bottom) continue;
      if (rect.top < topY) {
        topY = rect.top;
        top = verse.group(0);
      }
    }
    return top;
  }

  void check() {
    final following = notifier.state.isFollowing;
    if (wasFollowing && !following && clock - touchedAt > 3) {
      problem('following stopped with no touch');
    }
    wasFollowing = following;
    final shown = _shownVerses(tester, 'E');
    if (!following) {
      atLive = 0;
      if (clock - touchedAt < 30) return;
      final top = topLine();
      restAt ??= top;
      if (top != null && top != restAt) {
        problem('paused page moved by itself, $restAt to $top');
        restAt = top;
      }
      return;
    }
    if (setOff != null) {
      if (shown.isNotEmpty &&
          (shown.first > high! + 8 || shown.last < low! - 8)) {
        problem(
          'on the way back to $live (from $low–$high): '
          '${shown.first}–${shown.last}',
        );
      }
      // A tall screen at the start of a text shows more than 10 verses
      // past the live one, with the live one at the top.
      final reach = math.max(10, shown.length);
      final near =
          shown.any((v) => (v - live).abs() <= 2) &&
          shown.every((v) => (v - live).abs() <= reach);
      atLive = near ? atLive + 1 : 0;
      if (atLive >= 3) {
        setOff = null;
        left.clear();
      } else if (clock - setOff! > 40 + delay ~/ 50) {
        problem('never got back to $live: ${shown.join(' ')}');
        setOff = null;
        left.clear();
      }
      return;
    }
    if (shown.isEmpty) return;
    final lately = [
      for (final (verse, at) in left)
        if (clock - at <= 40) verse,
      live,
    ];
    // Just after a move, the page may be on its way there: a scroll passes
    // the verses between. A tap that stopped the scroll sets it off again
    // once the finger is up. Once it should have landed, it must be there.
    final passing = [
      for (final (verse, at) in left)
        if (clock - math.max(at, touchedAt) <= 6 + delay ~/ 100 &&
            clock - at <= 40)
          (math.min(verse, live) - 3, math.max(verse, live) + 3),
    ];
    if (!shown.any((v) => lately.any((l) => (v - l).abs() <= 3)) &&
        !shown.every((v) => passing.any((r) => v >= r.$1 && v <= r.$2))) {
      problem('following $live but showing ${shown.first}–${shown.last}');
    }
  }

  Future<void> frames(int n) async {
    for (var i = 0; i < n; i++) {
      await tester.pump(const Duration(milliseconds: 100));
      clock++;
      check();
    }
  }

  void moveRoom(int to) {
    left.add((live, clock));
    live = to.clamp(1, 100);
    revision++;
    send(_position(live, text: 'E', revision: revision));
    log.add('room $live');
    if (setOff != null) {
      low = math.min(low!, live);
      high = math.max(high!, live);
    }
  }

  Future<void> drag() async {
    final dy =
        (random.nextBool() ? 1 : -1) * (150 + random.nextInt(2400)).toDouble();
    final fling = random.nextBool();
    log.add('${fling ? 'fling' : 'drag'} ${dy.round()}');
    touchedAt = clock;
    restAt = null;
    setOff = null;
    final finger = await tester.startGesture(tester.getCenter(list));
    for (var i = 0; i < 8; i++) {
      await finger.moveBy(Offset(0, dy / 8));
      await tester.pump(Duration(milliseconds: fling ? 8 : 30));
    }
    if (!fling) await tester.pump(const Duration(milliseconds: 300));
    await finger.up();
    touchedAt = clock;
  }

  Future<void> tapVerse() async {
    final lines =
        find.byType(RichText).evaluate().where((line) {
          final plain = (line.widget as RichText).text.toPlainText();
          if (!RegExp(r'[A-E] verse \d+\.').hasMatch(plain)) return false;
          final rect = tester.getRect(find.byWidget(line.widget).first);
          final area = tester.getRect(list);
          return rect.center.dy > area.top + 20 &&
              rect.center.dy < area.bottom - 20;
        }).toList();
    if (lines.isEmpty) return;
    log.add('tap verse');
    touchedAt = clock;
    restAt = null;
    // A tap does not leave the recitation: a way back it stopped goes on
    // once the finger is up, and has its time again.
    if (setOff != null) setOff = clock;
    await tester.tapAt(
      tester.getCenter(find.byWidget(lines[lines.length ~/ 2].widget).first),
    );
    touchedAt = clock;
  }

  void rejoin() {
    final shown = _shownVerses(tester, 'E');
    log.add('Live');
    low = shown.isEmpty ? 1 : math.min(shown.first, live);
    high = shown.isEmpty ? live : math.max(shown.last, live);
    setOff = clock;
    atLive = 0;
    restAt = null;
    notifier.resumeFollowing();
  }

  int roomStep() {
    final r = random.nextInt(100);
    return switch (r) {
      < 70 => 1,
      < 82 => 2 + random.nextInt(4),
      < 90 => -(1 + random.nextInt(3)),
      _ => (random.nextBool() ? 1 : -1) * (12 + random.nextInt(50)),
    };
  }

  await frames(10);
  for (var step = 0; step < 16; step++) {
    final r = random.nextInt(100);
    if (notifier.state.isFollowing) {
      if (r < 50) {
        moveRoom(live + roomStep());
        await frames(2 + random.nextInt(15));
      } else if (r < 88) {
        await drag();
        await frames(5 + random.nextInt(30));
      } else {
        await tapVerse();
        await frames(5 + random.nextInt(10));
      }
    } else {
      if (r < 40) {
        for (var i = 1 + random.nextInt(4); i > 0; i--) {
          moveRoom(live + roomStep());
          await frames(2 + random.nextInt(10));
        }
      } else if (r < 55) {
        await drag();
        await frames(5 + random.nextInt(30));
      } else {
        rejoin();
        await frames(5 + random.nextInt(50));
      }
    }
  }
  if (!notifier.state.isFollowing) rejoin();
  await frames(60 + delay ~/ 50);
  if (setOff != null) problem('never got back to $live at the end');
  return problems;
}
