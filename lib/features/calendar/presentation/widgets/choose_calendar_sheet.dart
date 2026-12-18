import 'package:flutter/material.dart';
import 'package:flutter_pecha/core/constants/app_assets.dart';
import 'package:flutter_pecha/core/extensions/context_ext.dart';
import 'package:flutter_pecha/features/auth/presentation/providers/state_providers.dart';
import 'package:flutter_pecha/features/auth/presentation/widgets/login_drawer.dart';
import 'package:flutter_pecha/features/calendar/domain/models/calendar_space.dart';
import 'package:flutter_pecha/features/calendar/domain/models/calendar_type.dart';
import 'package:flutter_pecha/features/calendar/presentation/calendar_type_l10n.dart';
import 'package:flutter_pecha/features/calendar/presentation/providers/calendar_type_providers.dart';
import 'package:flutter_pecha/features/calendar/presentation/utils/calendar_analytics.dart';
import 'package:flutter_pecha/features/group_profile/presentation/widgets/group_event_sheet.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';

/// "Choose calendars": a section per tradition of the viewer's, one row per
/// calendar (the tradition's default marked "(default)"), then "From your
/// groups". ⊕ adds a
/// calendar, the filled check removes it; changes apply on tap. The last
/// calendar can't be removed. Guests see every calendar but sign in to save.
///
/// Opened before this device has read the account's calendars (from Settings
/// on a new phone, or before the calendar screen's read lands), it reads them
/// first and waits: a change made earlier would replace the account's
/// calendars with this device's defaults.
class ChooseCalendarSheet extends ConsumerStatefulWidget {
  const ChooseCalendarSheet({super.key});

  static Future<void> show(BuildContext context) => GroupEventSheet.show<void>(
    context,
    builder: (_) => const ChooseCalendarSheet(),
  );

  @override
  ConsumerState<ChooseCalendarSheet> createState() =>
      _ChooseCalendarSheetState();
}

class _ChooseCalendarSheetState extends ConsumerState<ChooseCalendarSheet> {
  /// True while the account's calendars are being read.
  bool _readingAccount = false;

  @override
  void initState() {
    super.initState();
    final signedIn = ref.read(calendarPreferencesRemoteProvider) != null;
    if (!signedIn ||
        ref.read(calendarSelectionProvider.notifier).accountChecked) {
      return;
    }
    _readingAccount = true;
    // A failed read doesn't lock the sheet: calendars stay editable, as on
    // the calendar screen.
    syncCalendarPreferences(ref).whenComplete(() {
      if (mounted) setState(() => _readingAccount = false);
    });
  }

  @override
  Widget build(BuildContext context) {
    final l10n = context.l10n;
    final selection = ref.watch(calendarSelectionProvider);
    final choices = ref.watch(calendarTypeChoicesProvider);
    final spaces = ref.watch(calendarSpacesProvider).valueOrNull ?? const [];
    final notifier = ref.read(calendarSelectionProvider.notifier);
    final canRemove = selection.count > 1;

    bool signedIn() {
      final auth = ref.read(authProvider);
      if (auth.isLoggedIn && !auth.isGuest) return true;
      LoginDrawer.show(context, ref, feature: 'calendar_choose_calendars');
      return false;
    }

    void toggleType(String code) {
      if (!signedIn()) return;
      final from = selection.primaryType;
      if (selection.hasType(code)) {
        notifier.removeType(code);
      } else {
        notifier.addType(code);
      }
      final to = ref.read(selectedCalendarTypeProvider);
      if (from != to) {
        ref
            .read(calendarAnalyticsProvider)
            .calendarTypeChanged(from: from, to: to);
      }
    }

    void toggleSpace(CalendarSpace space) {
      if (!signedIn()) return;
      // Analytics compares the live selection around the call, not this
      // build's: a second tap in the same frame changes nothing and sends
      // nothing, and neither does a change the notifier refuses (the last
      // calendar). The selection changes before the notifier's first await.
      final before = ref.read(calendarSelectionProvider);
      if (selection.hasSpace(space.id)) {
        notifier.removeSpace(space.id);
      } else {
        notifier.addSpace(space);
      }
      final after = ref.read(calendarSelectionProvider);
      final wasAdded = before.hasSpace(space.id);
      if (after.hasSpace(space.id) == wasAdded) return;
      final analytics = ref.read(calendarAnalyticsProvider);
      if (wasAdded) {
        analytics.spaceRemoved(groupId: space.id, calendarCount: after.count);
      } else {
        analytics.spaceAdded(groupId: space.id, calendarCount: after.count);
      }
    }

    // Added spaces stay listed while the joined list loads.
    final listedSpaces = [
      ...spaces,
      for (final space in selection.spaces)
        if (!spaces.any((s) => s.id == space.id)) space,
    ];

    return GroupEventSheet(
      title: l10n.calendar_choose_calendars,
      maxHeightFactor: 0.75,
      child: switch (choices) {
        AsyncData(:final value) when !_readingAccount => ListView(
          shrinkWrap: true,
          padding: const EdgeInsets.only(bottom: 16),
          children: [
            for (final tradition in value) ...[
              _SectionHeader(calendarTraditionLabel(l10n, tradition.code)),
              for (final type in tradition.types)
                _CalendarOption(
                  label:
                      type == defaultCalendarOf(tradition)
                          ? l10n.calendar_default_label(
                            calendarTypeLabel(l10n, type),
                          )
                          : calendarTypeLabel(l10n, type),
                  isAdded: selection.hasType(type),
                  canRemove: canRemove,
                  onTap: () => toggleType(type),
                ),
            ],
            if (listedSpaces.isNotEmpty) ...[
              _SectionHeader(l10n.calendar_from_your_groups),
              for (final space in listedSpaces)
                _CalendarOption(
                  label: space.name,
                  isAdded: selection.hasSpace(space.id),
                  canRemove: canRemove,
                  onTap: () => toggleSpace(space),
                ),
            ],
          ],
        ),
        _ => const Padding(
          padding: EdgeInsets.all(32),
          child: Center(child: CircularProgressIndicator()),
        ),
      },
    );
  }
}

/// A section title: a tradition, or "From your groups".
class _SectionHeader extends StatelessWidget {
  const _SectionHeader(this.label);

  final String label;

  @override
  Widget build(BuildContext context) {
    final theme = Theme.of(context);
    return Semantics(
      header: true,
      child: Padding(
        padding: const EdgeInsets.fromLTRB(24, 16, 24, 4),
        child: Text(
          label,
          style: theme.textTheme.bodySmall?.copyWith(
            fontWeight: FontWeight.w600,
            color: theme.colorScheme.onSurface.withValues(alpha: 0.6),
          ),
        ),
      ),
    );
  }
}

class _CalendarOption extends StatelessWidget {
  const _CalendarOption({
    required this.label,
    required this.isAdded,
    required this.canRemove,
    required this.onTap,
  });

  final String label;
  final bool isAdded;
  final bool canRemove;
  final VoidCallback onTap;

  @override
  Widget build(BuildContext context) {
    final theme = Theme.of(context);
    final locked = isAdded && !canRemove;
    return Semantics(
      selected: isAdded,
      button: true,
      enabled: !locked,
      child: InkWell(
        onTap: locked ? null : onTap,
        child: Container(
          padding: const EdgeInsets.symmetric(horizontal: 24, vertical: 16),
          decoration: BoxDecoration(
            border: Border(
              bottom: BorderSide(
                color: theme.dividerColor.withValues(alpha: 0.4),
              ),
            ),
          ),
          child: Row(
            children: [
              Expanded(
                child: Text(
                  label,
                  style: theme.textTheme.bodyLarge?.copyWith(fontSize: 16),
                ),
              ),
              Icon(
                isAdded ? AppAssets.checkCircleFill : AppAssets.plusCircle,
                size: 24,
                color: theme.colorScheme.onSurface.withValues(
                  alpha: locked ? 0.4 : 1,
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }
}
