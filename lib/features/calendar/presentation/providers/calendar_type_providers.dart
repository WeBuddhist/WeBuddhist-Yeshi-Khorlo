import 'dart:convert';

import 'package:flutter_pecha/core/config/locale/locale_notifier.dart';
import 'package:flutter_pecha/core/di/core_providers.dart';
import 'package:flutter_pecha/core/storage/preferences_service.dart'
    show SharedPreferencesService;
import 'package:flutter_pecha/core/storage/storage_keys.dart';
import 'package:flutter_pecha/core/storage/storage_service.dart';
import 'package:flutter_pecha/core/utils/app_logger.dart';
import 'package:flutter_pecha/features/auth/presentation/providers/state_providers.dart';
import 'package:flutter_pecha/features/calendar/data/datasource/calendar_preferences_remote.dart';
import 'package:flutter_pecha/features/calendar/data/models/personal_calendar_models.dart'
    show formatApiDate;
import 'package:flutter_pecha/features/calendar/domain/models/calendar_space.dart';
import 'package:flutter_pecha/features/calendar/domain/models/calendar_type.dart';
import 'package:flutter_pecha/features/calendar/presentation/providers/calendar_event_sources_providers.dart';
import 'package:flutter_pecha/features/calendar/presentation/providers/tibetan_calendar_providers.dart';
import 'package:flutter_pecha/features/onboarding/presentation/providers/user_tradition_codes_provider.dart';
import 'package:flutter_pecha/features/reader/data/datasource/user_settings_remote_datasource.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';

final _logger = AppLogger('CalendarTypeProviders');

// ============ The viewer's calendars ============

/// The calendars the viewer added: tradition calendars and space calendars.
/// Never empty: the last calendar can't be removed.
class CalendarSelection {
  const CalendarSelection({
    required this.calendarTypes,
    this.spaces = const [],
    this.traditions,
  });

  static const initial = CalendarSelection(
    calendarTypes: [defaultCalendarType],
  );

  /// Supported tradition calendar codes, in the order the viewer added them.
  final List<String> calendarTypes;
  final List<CalendarSpace> spaces;

  /// The calendar traditions (`vajrayana`, `theravada`, …) these calendars
  /// were last matched to, from the viewer's own traditions. Null until they
  /// first were. See [matchTraditions].
  final List<String>? traditions;

  int get count => calendarTypes.length + spaces.length;

  /// The calendar the grid's lunar days are in: the first tradition calendar
  /// added. Adding another calendar never changes it; removing it hands the
  /// grid to the next one.
  String get primaryType =>
      calendarTypes.isNotEmpty ? calendarTypes.first : defaultCalendarType;

  /// Astrology is only served for the Tibetan (Vajrayana) calendars.
  bool get hasVajrayana => calendarTypes.any(isVajrayanaCalendar);

  bool hasType(String code) => calendarTypes.contains(code);
  bool hasSpace(String id) => spaces.any((s) => s.id == id);

  Map<String, dynamic> toJson() => {
    'types': calendarTypes,
    'spaces': [for (final space in spaces) space.toJson()],
    if (traditions != null) 'traditions': traditions,
  };

  /// Null when [json] holds no calendar the app supports.
  static CalendarSelection? fromJson(Object? json) {
    if (json is String) {
      try {
        json = jsonDecode(json);
      } catch (_) {
        return null;
      }
    }
    if (json is! Map) return null;
    final types = json['types'];
    final spaces = json['spaces'];
    final traditions = json['traditions'];
    final selection = CalendarSelection(
      calendarTypes: _ordered([
        if (types is List) ...types.whereType<String>(),
      ]),
      spaces: [
        if (spaces is List)
          for (final row in spaces)
            if (CalendarSpace.fromJson(row) case final space?) space,
      ],
      traditions:
          traditions is List
              ? traditions.whereType<String>().toList(growable: false)
              : null,
    );
    return selection.count == 0 ? null : selection;
  }

  CalendarSelection copyWith({
    List<String>? calendarTypes,
    List<CalendarSpace>? spaces,
    List<String>? traditions,
  }) => CalendarSelection(
    calendarTypes: _ordered(calendarTypes ?? this.calendarTypes),
    spaces: spaces ?? this.spaces,
    traditions: traditions ?? this.traditions,
  );

  /// These calendars matched to the calendar traditions the viewer follows
  /// ([wanted], e.g. `['vajrayana', 'theravada']`), against the ones they
  /// were last matched to ([traditions]):
  ///
  /// * a tradition the viewer took up gets its default calendar, unless they
  ///   already have one of its calendars;
  /// * a tradition they gave up loses all its calendars.
  ///
  /// Calendars never matched before ([traditions] null, e.g. the Phugpa every
  /// viewer started with) are matched in full: calendars of traditions the
  /// viewer doesn't follow go, and each of theirs gets its default. Space
  /// calendars stay. Something always remains: with nothing left, each
  /// followed tradition's default. Unchanged when [wanted] is empty.
  CalendarSelection matchTraditions(List<String> wanted) {
    if (wanted.isEmpty) return this;
    final before = traditions;
    final takenUp = [
      for (final t in wanted)
        if (before == null || !before.contains(t)) t,
    ];
    bool givenUp(String? tradition) =>
        tradition != null &&
        !wanted.contains(tradition) &&
        (before == null || before.contains(tradition));

    final types = [
      for (final type in calendarTypes)
        if (!givenUp(calendarTraditionOfType(type))) type,
    ];
    for (final tradition in takenUp) {
      if (types.any((t) => calendarTraditionOfType(t) == tradition)) continue;
      if (defaultCalendarByTradition[tradition] case final type?) {
        types.add(type);
      }
    }
    if (types.isEmpty && spaces.isEmpty) {
      for (final tradition in wanted) {
        if (defaultCalendarByTradition[tradition] case final type?) {
          types.add(type);
        }
      }
    }
    final matched = copyWith(calendarTypes: types, traditions: wanted);
    // Wanted traditions without a supported calendar leave nothing to show.
    return matched.count == 0 ? this : matched;
  }

  /// Supported codes only, once each, in the order given: the first stays
  /// the main calendar.
  static List<String> _ordered(Iterable<String> codes) {
    final seen = <String>{};
    return [
      for (final code in codes)
        if (supportedCalendarTypes.contains(code) && seen.add(code)) code,
    ];
  }

  @override
  bool operator ==(Object other) =>
      other is CalendarSelection &&
      _listEquals(other.calendarTypes, calendarTypes) &&
      _listEquals(other.spaces, spaces) &&
      _listEquals(other.traditions ?? const [], traditions ?? const []) &&
      (other.traditions == null) == (traditions == null);

  @override
  int get hashCode => Object.hash(
    Object.hashAll(calendarTypes),
    Object.hashAll(spaces),
    traditions == null ? null : Object.hashAll(traditions!),
  );
}

bool _listEquals<T>(List<T> a, List<T> b) {
  if (a.length != b.length) return false;
  for (var i = 0; i < a.length; i++) {
    if (a[i] != b[i]) return false;
  }
  return true;
}

/// Saves the viewer's calendars to their account; null for guests.
typedef CalendarSelectionSaver = Future<void> Function(Map<String, dynamic>);

/// The viewer's calendars, kept on this device per account and, when signed
/// in, in their account (`preferences.calendars`). One notifier serves one
/// account: the provider makes a new one when the viewer signs in, out or
/// switches account, so nothing (selection, groups, the change guard) carries
/// over. Read synchronously when preferences are already loaded, so the first
/// frame asks the backend for the right calendar.
class CalendarSelectionNotifier extends StateNotifier<CalendarSelection> {
  CalendarSelectionNotifier(
    this._storage, {
    this.userId,
    CalendarSelectionSaver? saveRemote,
  }) : _saveRemote = saveRemote,
       super(
         _readSync(_storage, storageKeyFor(userId)) ??
             CalendarSelection.initial,
       ) {
    if (_readSync(_storage, _key) == null) _load();
  }

  final StorageService _storage;
  final CalendarSelectionSaver? _saveRemote;

  /// The signed-in account; null for a guest.
  final String? userId;

  /// Set once the viewer changes their calendars, so a slow first read can't
  /// undo it.
  bool _changed = false;

  /// Set once the account's calendars are applied, for the same reason.
  bool _fromAccount = false;

  /// Where an account's calendars are kept on this device; guests share the
  /// plain key.
  static String storageKeyFor(String? userId) =>
      userId == null
          ? StorageKeys.calendarSelection
          : '${StorageKeys.calendarSelection}_$userId';

  String get _key => storageKeyFor(userId);

  static CalendarSelection? _readSync(StorageService storage, String key) {
    if (storage is! SharedPreferencesService) return null;
    return CalendarSelection.fromJson(storage.getSync<String>(key)) ??
        _legacy(storage.getSync<String>(StorageKeys.calendarType));
  }

  /// The single calendar the app kept before calendars could be combined.
  static CalendarSelection? _legacy(String? code) =>
      code != null && supportedCalendarTypes.contains(code)
          ? CalendarSelection(calendarTypes: [code])
          : null;

  Future<void> _load() async {
    try {
      final stored =
          CalendarSelection.fromJson(await _storage.get<String>(_key)) ??
          _legacy(await _storage.get<String>(StorageKeys.calendarType));
      if (mounted && !_changed && !_fromAccount && stored != null) {
        state = stored;
        _matchTraditions();
      }
    } catch (e, stackTrace) {
      _logger.error('Failed to read the calendars', e, stackTrace);
    }
  }

  /// Set once the account was read, whatever it held.
  bool _accountRead = false;

  /// Whether a change made here can go to the account without replacing
  /// calendars this device hasn't seen: the account was read, or the viewer
  /// already changed calendars here (and so already sent them). The
  /// "Choose calendars" sheet reads the account first until this is true.
  bool get accountChecked => _accountRead || _changed;

  /// Takes the calendars saved in the viewer's account, unless they changed
  /// them on this device first.
  void adoptRemote(Object? json) {
    // A read that outlived this account's notifier.
    if (!mounted) return;
    _accountRead = true;
    if (_changed) return;
    final remote = CalendarSelection.fromJson(json);
    if (remote == null) return;
    // The account is newer than this device's copy: a local read still in
    // flight must not replace it.
    _fromAccount = true;
    if (remote != state) {
      state = remote;
      _storeLocally(remote);
    }
    // Saved before the viewer's traditions changed, or by an older app.
    _matchTraditions();
  }

  /// The calendar traditions the viewer follows; null until known.
  List<String>? _followed;

  /// True while the calendars change to follow the viewer's traditions, not
  /// by their hand: that doesn't answer the first-visit card.
  bool get isMatchingTraditions => _matching;
  bool _matching = false;

  /// Follows the viewer's traditions (codes from `GET /traditions`): a
  /// tradition they take up adds its default calendar, one they give up
  /// removes its calendars (see [CalendarSelection.matchTraditions]). Codes
  /// without a calendar tradition, or none at all (a failed lookup), change
  /// nothing.
  void applyUserTraditions(List<String> codes) {
    final wanted = calendarTraditionsOf(codes);
    if (wanted.isEmpty) return;
    _followed = wanted;
    _matchTraditions();
  }

  void _matchTraditions() {
    final wanted = _followed;
    if (wanted == null || !mounted) return;
    final next = state.matchTraditions(wanted);
    if (next == state) return;
    _matching = true;
    try {
      state = next;
    } finally {
      _matching = false;
    }
    _storeLocally(next, answersIntro: false);
    // Like syncSpaces: a list not yet checked against the account stays on
    // this device, so it can't replace the account's newer one.
    if (_changed || _fromAccount) _saveToAccount(next);
  }

  Future<void> addType(String code) async {
    if (!supportedCalendarTypes.contains(code) || state.hasType(code)) return;
    await _set(state.copyWith(calendarTypes: [...state.calendarTypes, code]));
  }

  /// The last calendar stays.
  Future<void> removeType(String code) async {
    if (!state.hasType(code) || state.count <= 1) return;
    await _set(
      state.copyWith(
        calendarTypes: state.calendarTypes.where((c) => c != code).toList(),
      ),
    );
  }

  Future<void> addSpace(CalendarSpace space) async {
    if (state.hasSpace(space.id)) return;
    await _set(state.copyWith(spaces: [...state.spaces, space]));
  }

  Future<void> removeSpace(String id) async {
    if (!state.hasSpace(id) || state.count <= 1) return;
    await _set(
      state.copyWith(spaces: state.spaces.where((s) => s.id != id).toList()),
    );
  }

  /// Refreshes the names and logos of added spaces from the viewer's joined
  /// spaces, and drops spaces they no longer belong to. When that leaves no
  /// calendar, the default calendar of the viewer's traditions takes their
  /// place.
  ///
  /// The cleaned list also goes to the account once this device's list is
  /// current (taken from the account or changed here), so a departed group
  /// doesn't come back from it; a list not yet checked against the account
  /// stays on this device only.
  void syncSpaces(List<CalendarSpace> joined) {
    final byId = {for (final space in joined) space.id: space};
    final kept = [
      for (final space in state.spaces)
        if (byId[space.id] case final fresh?) fresh,
    ];
    final next =
        kept.isEmpty && state.calendarTypes.isEmpty
            ? CalendarSelection.initial
            : state.copyWith(spaces: kept);
    if (next == state) return;
    state = next;
    _storeLocally(next);
    if (_changed || _fromAccount) _saveToAccount(next);
    // The default that took their place is Phugpa until matched.
    _matchTraditions();
  }

  Future<void> _set(CalendarSelection next) async {
    _changed = true;
    if (next == state) return;
    state = next;
    // Started before any await, so local writes keep the order of taps.
    final stored = _storeLocally(next);
    final saved = _saveToAccount(next);
    await stored;
    await saved;
  }

  /// The account save in flight, and the newest selection waiting behind it.
  Future<void>? _accountSave;
  CalendarSelection? _pendingAccountSave;

  /// Saves to the account one request at a time, always sending the newest
  /// selection last: quick taps can't let an older request land after a newer
  /// one. Selections replaced while a save is in flight are never sent.
  /// Completes once [selection], or a newer one, is saved.
  Future<void> _saveToAccount(CalendarSelection selection) {
    if (_saveRemote == null) return Future.value();
    _pendingAccountSave = selection;
    return _accountSave ??= _drainAccountSaves();
  }

  Future<void> _drainAccountSaves() async {
    final save = _saveRemote!;
    try {
      while (_pendingAccountSave != null) {
        final next = _pendingAccountSave!;
        _pendingAccountSave = null;
        try {
          await save(next.toJson());
        } catch (e, stackTrace) {
          _logger.error('Failed to save the calendars', e, stackTrace);
        }
      }
    } finally {
      _accountSave = null;
    }
  }

  Future<void> _storeLocally(
    CalendarSelection selection, {
    bool answersIntro = true,
  }) async {
    try {
      await _storage.set<String>(_key, jsonEncode(selection.toJson()));
      // Changing calendars answers the first-visit card for good.
      if (!answersIntro) return;
      await _storage.set<bool>(StorageKeys.calendarIntroDismissed, true);
    } catch (e, stackTrace) {
      _logger.error('Failed to store the calendars', e, stackTrace);
    }
  }
}

/// The calendar part of the viewer's account settings; null without an
/// account.
final calendarPreferencesRemoteProvider = Provider<CalendarPreferencesRemote?>((
  ref,
) {
  final userId = ref.watch(calendarViewerProvider.select((v) => v.id));
  if (userId == null) return null;
  return CalendarPreferencesRemote(
    UserSettingsRemoteDatasource(dio: ref.watch(dioProvider)),
  );
});

/// Rebuilt when the account changes, so each account (and guests) gets its
/// own calendars.
final calendarSelectionProvider =
    StateNotifierProvider<CalendarSelectionNotifier, CalendarSelection>((ref) {
      final userId = ref.watch(calendarViewerProvider.select((v) => v.id));
      final notifier = CalendarSelectionNotifier(
        ref.watch(storageServiceProvider),
        userId: userId,
        // The account client is read at save time: showing calendars doesn't
        // need it.
        saveRemote:
            userId == null
                ? null
                : (json) async {
                  final remote = ref.read(calendarPreferencesRemoteProvider);
                  if (remote == null) return;
                  await remote.write(
                    CalendarPreferencesRemote.calendarsKey,
                    json,
                  );
                },
      );
      // A signed-in viewer's calendars follow their traditions, also when
      // they change them later (the codes provider refetches then).
      if (userId != null) {
        ref.listen(userTraditionCodesProvider, (_, next) {
          final codes = next.valueOrNull;
          if (codes != null) notifier.applyUserTraditions(codes);
        }, fireImmediately: true);
      }
      return notifier;
    });

/// The calendar the grid, today and the event feed are in: the viewer's first
/// tradition calendar. Changing it refetches months, today and the feed.
final selectedCalendarTypeProvider = Provider<String>(
  (ref) => ref.watch(calendarSelectionProvider.select((s) => s.primaryType)),
);

/// Whether the viewer gets astrology. Only the Tibetan (Vajrayana) calendars
/// have it, and only for viewers who follow the Tibetan tradition: a viewer
/// of another tradition (or none) keeps the plain lunar card. Guests have no
/// saved tradition and get it with a Tibetan calendar; so does a signed-in
/// viewer while their traditions are first looked up.
final showsAstrologyProvider = Provider<bool>((ref) {
  if (!ref.watch(calendarSelectionProvider.select((s) => s.hasVajrayana))) {
    return false;
  }
  final signedIn =
      ref.watch(calendarViewerProvider.select((v) => v.id)) != null;
  if (!signedIn) return true;
  final codes = ref.watch(userTraditionCodesProvider).valueOrNull;
  if (codes == null) return true;
  return codes.any(
    (code) => calendarTraditionByUserTradition[code] == vajrayanaTradition,
  );
});

// ============ First visit ============

/// True until the viewer closes the first-visit calendar card or changes
/// their calendars.
class CalendarIntroNotifier extends StateNotifier<bool> {
  CalendarIntroNotifier(this._storage) : super(_readSync(_storage) ?? false) {
    if (_readSync(_storage) == null) _load();
  }

  final StorageService _storage;

  static bool? _readSync(StorageService storage) {
    if (storage is! SharedPreferencesService) return null;
    final dismissed = storage.getSync<bool>(StorageKeys.calendarIntroDismissed);
    return dismissed == true ? false : true;
  }

  Future<void> _load() async {
    try {
      final dismissed = await _storage.get<bool>(
        StorageKeys.calendarIntroDismissed,
      );
      if (mounted) state = dismissed != true;
    } catch (e, stackTrace) {
      _logger.error('Failed to read the calendar intro flag', e, stackTrace);
    }
  }

  Future<void> dismiss() async {
    state = false;
    try {
      await _storage.set<bool>(StorageKeys.calendarIntroDismissed, true);
    } catch (e, stackTrace) {
      _logger.error('Failed to store the calendar intro flag', e, stackTrace);
    }
  }
}

final calendarIntroVisibleProvider =
    StateNotifierProvider<CalendarIntroNotifier, bool>((ref) {
      final notifier = CalendarIntroNotifier(ref.watch(storageServiceProvider));
      // Changing calendars closes the card too.
      ref.listen(calendarSelectionProvider, (previous, next) {
        if (previous == null || previous == next) return;
        // Calendars set to follow the viewer's traditions don't answer it.
        if (ref.read(calendarSelectionProvider.notifier).isMatchingTraditions) {
          return;
        }
        notifier.dismiss();
      });
      return notifier;
    });

// ============ Birthday ============

/// The viewer's birthday for personal astrology. [loaded] is false until the
/// stored value has been read.
typedef BirthdayState = ({DateTime? date, bool loaded});

/// Kept on this device per account and in the account
/// (`preferences.birth_date`). Only the viewer sees it.
class BirthdayNotifier extends StateNotifier<BirthdayState> {
  BirthdayNotifier(this._storage, {required this.userId, this.remote})
    : super((date: null, loaded: userId == null)) {
    if (userId != null) _load();
  }

  final StorageService _storage;
  final String? userId;
  final CalendarPreferencesRemote? remote;

  /// Set once the viewer saves or removes a birthday here.
  bool _changed = false;

  /// Set once the account's birthday is applied.
  bool _fromAccount = false;

  /// A local read finishing after either of these is older: it must not
  /// replace what the viewer or their account set.
  bool get _localIsStale => _changed || _fromAccount;

  /// The birthday the account holds, as far as this device knows: read from
  /// the account, or the last one it accepted. A rejected save goes back to
  /// it, never to another unconfirmed date.
  DateTime? _confirmed;

  /// Set once [_confirmed] came from the account rather than this device.
  bool _confirmedByAccount = false;

  /// Account writes run one at a time, so they reach it in the order made.
  Future<void> _writes = Future.value();

  /// The birthday the account holds, for analytics. [known] is false until
  /// the account has answered on this device (read or accepted a save):
  /// before that a missing birthday may only be one not read yet.
  ({DateTime? date, bool known}) get accountBirthday =>
      (date: _confirmed, known: _confirmedByAccount);

  String get _key => '${StorageKeys.calendarBirthday}_$userId';

  Future<void> _load() async {
    try {
      final stored = parseBirthday(await _storage.get<String>(_key));
      // This device's copy is the best guess until the account answers.
      if (!_confirmedByAccount) _confirmed = stored;
      if (mounted && !_localIsStale) state = (date: stored, loaded: true);
    } catch (e, stackTrace) {
      _logger.error('Failed to read the birthday', e, stackTrace);
      if (mounted && !_localIsStale) state = (date: null, loaded: true);
    }
  }

  /// Takes the birthday saved in the account, unless it changed here first.
  void adoptRemote(Object? value) {
    if (!mounted || _changed || userId == null) return;
    _fromAccount = true;
    final date = parseBirthday(value);
    _confirmed = date;
    _confirmedByAccount = true;
    if (date == state.date && state.loaded) return;
    state = (date: date, loaded: true);
    _storeLocally(date);
  }

  /// Saves [date]; null removes the birthday. Shown at once; when the
  /// account rejects it, and nothing newer was set meanwhile, the birthday
  /// goes back to the one the account still holds, and this returns false.
  Future<bool> save(DateTime? date) async {
    if (userId == null) return false;
    _changed = true;
    final day = date == null ? null : DateTime(date.year, date.month, date.day);
    state = (date: day, loaded: true);
    final stored = _storeLocally(day);
    final remote = this.remote;
    if (remote == null) {
      _confirmed = day;
      await stored;
      return true;
    }
    final write = _writes.then(
      (_) => remote.write(
        CalendarPreferencesRemote.birthDateKey,
        day == null ? null : formatApiDate(day),
      ),
    );
    // The next write waits for this one, whatever its outcome.
    _writes = write.then((_) {}, onError: (Object _) {});
    try {
      await write;
      _confirmed = day;
      _confirmedByAccount = true;
      await stored;
      return true;
    } catch (e, stackTrace) {
      _logger.error('Failed to save the birthday', e, stackTrace);
      await stored;
      if (mounted && state.date == day) {
        final confirmed = _confirmed;
        state = (date: confirmed, loaded: true);
        await _storeLocally(confirmed);
      }
      return false;
    }
  }

  Future<void> _storeLocally(DateTime? date) async {
    try {
      if (date == null) {
        await _storage.delete(_key);
      } else {
        await _storage.set<String>(_key, formatApiDate(date));
      }
    } catch (e, stackTrace) {
      _logger.error('Failed to store the birthday', e, stackTrace);
    }
  }
}

/// `yyyy-MM-dd` → a date, else null.
DateTime? parseBirthday(Object? value) {
  if (value is! String || value.isEmpty) return null;
  final parsed = DateTime.tryParse(value);
  return parsed == null
      ? null
      : DateTime(parsed.year, parsed.month, parsed.day);
}

final birthdayProvider = StateNotifierProvider<BirthdayNotifier, BirthdayState>(
  (ref) {
    return BirthdayNotifier(
      ref.watch(storageServiceProvider),
      userId: ref.watch(calendarViewerProvider.select((v) => v.id)),
      remote: ref.watch(calendarPreferencesRemoteProvider),
    );
  },
);

/// Reads the viewer's calendars and birthday from their account once per
/// screen visit (and when "Choose calendars" opens before that) and applies
/// them. Does nothing for guests.
///
/// The notifiers are taken before the read: the answer belongs to the account
/// that asked, and [ref] may be gone by the time it lands.
Future<void> syncCalendarPreferences(WidgetRef ref) async {
  final remote = ref.read(calendarPreferencesRemoteProvider);
  if (remote == null) return;
  final calendars = ref.read(calendarSelectionProvider.notifier);
  final birthday = ref.read(birthdayProvider.notifier);
  try {
    final preferences = await remote.read();
    calendars.adoptRemote(preferences[CalendarPreferencesRemote.calendarsKey]);
    birthday.adoptRemote(preferences[CalendarPreferencesRemote.birthDateKey]);
  } catch (e, stackTrace) {
    _logger.error('Failed to read calendar preferences', e, stackTrace);
  }
}

// ============ What can be picked ============

/// Every calendar the backend lists, by tradition (`GET /calendar/types`).
/// Falls back to the Tibetan calendars when it can't be reached, so the picker
/// always opens.
final calendarTraditionsProvider = FutureProvider<List<CalendarTradition>>((
  ref,
) async {
  try {
    final traditions =
        await ref.watch(calendarRemoteDatasourceProvider).fetchTypes();
    return traditions.isEmpty ? fallbackCalendarTraditions : traditions;
  } catch (e, stackTrace) {
    _logger.error('Failed to load calendar types', e, stackTrace);
    return fallbackCalendarTraditions;
  }
});

/// The traditions and calendars the "Choose calendars" sheet lists, by
/// tradition: the supported calendars of a signed-in viewer's own traditions,
/// and of any tradition they have a calendar of (see [calendarChoices]);
/// every supported calendar for guests, or while their traditions load.
final calendarTypeChoicesProvider =
    Provider.autoDispose<AsyncValue<List<CalendarTradition>>>((ref) {
      final added = ref.watch(
        calendarSelectionProvider.select((s) => s.calendarTypes.toSet()),
      );
      final auth = ref.watch(authProvider);
      final signedIn = auth.isLoggedIn && !auth.isGuest;
      final userTraditions =
          signedIn ? ref.watch(userTraditionCodesProvider).valueOrNull : null;
      return ref
          .watch(calendarTraditionsProvider)
          .whenData(
            (all) => calendarChoices(
              all,
              added: added,
              userTraditions: userTraditions,
            ),
          );
    });

/// Joined spaces that publish a calendar, for "From your groups". Empty for
/// guests or when it can't be loaded.
final calendarSpacesProvider = FutureProvider.autoDispose<List<CalendarSpace>>((
  ref,
) async {
  final userId = ref.watch(calendarViewerProvider.select((v) => v.id));
  if (userId == null) return const [];
  try {
    final spaces = await ref
        .watch(calendarRemoteDatasourceProvider)
        .fetchCalendarSpaces(language: ref.watch(contentLanguageProvider));
    ref.read(calendarSelectionProvider.notifier).syncSpaces(spaces);
    return spaces;
  } catch (e, stackTrace) {
    _logger.error('Failed to load calendar spaces', e, stackTrace);
    return const [];
  }
});
