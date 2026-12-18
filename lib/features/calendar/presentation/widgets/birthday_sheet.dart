import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';
import 'package:flutter_pecha/core/extensions/context_ext.dart';
import 'package:flutter_pecha/core/theme/app_colors.dart';
import 'package:flutter_pecha/features/auth/presentation/providers/state_providers.dart';
import 'package:flutter_pecha/features/auth/presentation/widgets/login_drawer.dart';
import 'package:flutter_pecha/features/calendar/presentation/providers/calendar_type_providers.dart';
import 'package:flutter_pecha/features/calendar/presentation/utils/calendar_analytics.dart';
import 'package:flutter_pecha/features/calendar/presentation/widgets/calendar_toast.dart';
import 'package:flutter_pecha/features/group_profile/presentation/widgets/group_event_sheet.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';

/// What the Birthday sheet ended with.
sealed class BirthdaySheetResult {
  const BirthdaySheetResult();
}

class BirthdaySaved extends BirthdaySheetResult {
  const BirthdaySaved(this.date);
  final DateTime date;
}

class BirthdayRemoved extends BirthdaySheetResult {
  const BirthdayRemoved();
}

/// "Birthday": month / day / year wheels, a privacy line, Done and, when one
/// is saved, "Remove birthday". A new birthday starts on 1 January 2000.
class BirthdaySheet extends StatefulWidget {
  const BirthdaySheet({super.key, this.saved});

  final DateTime? saved;

  /// Opens the sheet (guests sign in first), saves the pick, and after a
  /// removal shows "Birthday removed" with Undo. A save, removal or Undo the
  /// account rejects shows an error and leaves the birthday as it was.
  static Future<void> open(BuildContext context, WidgetRef ref) async {
    final auth = ref.read(authProvider);
    if (!auth.isLoggedIn || auth.isGuest) {
      await LoginDrawer.show(context, ref, feature: 'calendar_birthday');
      return;
    }
    final notifier = ref.read(birthdayProvider.notifier);
    // Read now: the screen behind the sheet may be gone by the time a save
    // or Undo answers.
    final analytics = ref.read(calendarAnalyticsProvider);
    final previous = ref.read(birthdayProvider).date;
    final messenger = ScaffoldMessenger.of(context);
    final l10n = context.l10n;
    final result = await GroupEventSheet.show<BirthdaySheetResult>(
      context,
      builder: (_) => BirthdaySheet(saved: previous),
    );
    switch (result) {
      case BirthdaySaved(:final date):
        // Read as the sheet closes, not as it opened: the account may have
        // answered meanwhile. Unknown until it has, on a new phone.
        final before = notifier.accountBirthday;
        final saved = await notifier.save(date);
        if (!saved) {
          showCalendarToast(messenger, l10n.something_went_wrong);
          return;
        }
        if (before.known) {
          analytics.birthdaySaved(
            firstTime: before.date == null,
            changed: !_sameDay(before.date, date),
          );
        } else {
          analytics.birthdaySaved();
        }
      case BirthdayRemoved():
        if (!await notifier.save(null)) {
          showCalendarToast(messenger, l10n.something_went_wrong);
          return;
        }
        analytics.birthdayRemoved();
        showCalendarToast(
          messenger,
          l10n.calendar_birthday_removed,
          actionLabel: l10n.undo,
          onAction: () async {
            if (!await notifier.save(previous)) {
              showCalendarToast(messenger, l10n.something_went_wrong);
              return;
            }
            analytics.birthdayRestored();
          },
        );
      case null:
        break;
    }
  }

  static bool _sameDay(DateTime? a, DateTime b) =>
      a != null && a.year == b.year && a.month == b.month && a.day == b.day;

  @override
  State<BirthdaySheet> createState() => _BirthdaySheetState();
}

class _BirthdaySheetState extends State<BirthdaySheet> {
  late DateTime _date = widget.saved ?? DateTime(2000, 1, 1);

  @override
  Widget build(BuildContext context) {
    final theme = Theme.of(context);
    final l10n = context.l10n;
    final today = DateTime.now();

    return GroupEventSheet(
      title: l10n.calendar_birthday_title,
      footer: Column(
        mainAxisSize: MainAxisSize.min,
        crossAxisAlignment: CrossAxisAlignment.stretch,
        children: [
          GroupEventSheet.primaryButton(
            context,
            label: l10n.done,
            onPressed: () => Navigator.of(context).pop(BirthdaySaved(_date)),
          ),
          if (widget.saved != null) ...[
            const SizedBox(height: 8),
            TextButton(
              onPressed:
                  () => Navigator.of(context).pop(const BirthdayRemoved()),
              style: TextButton.styleFrom(
                foregroundColor: AppColors.error,
                textStyle: const TextStyle(
                  fontSize: 16,
                  fontWeight: FontWeight.w600,
                ),
              ),
              child: Text(l10n.calendar_remove_birthday),
            ),
          ],
        ],
      ),
      child: SingleChildScrollView(
        padding: const EdgeInsets.fromLTRB(20, 8, 20, 16),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            SizedBox(
              height: 200,
              child: CupertinoTheme(
                data: CupertinoThemeData(
                  brightness: theme.brightness,
                  textTheme: CupertinoTextThemeData(
                    dateTimePickerTextStyle: theme.textTheme.bodyLarge
                        ?.copyWith(fontSize: 18),
                  ),
                ),
                child: CupertinoDatePicker(
                  mode: CupertinoDatePickerMode.date,
                  dateOrder: DatePickerDateOrder.mdy,
                  initialDateTime: _date,
                  minimumDate: DateTime(1900, 1, 1),
                  maximumDate: DateTime(today.year, today.month, today.day),
                  onDateTimeChanged:
                      (value) => setState(
                        () =>
                            _date = DateTime(
                              value.year,
                              value.month,
                              value.day,
                            ),
                      ),
                ),
              ),
            ),
            const SizedBox(height: 12),
            Text(
              l10n.calendar_birthday_privacy,
              style: theme.textTheme.bodyMedium?.copyWith(
                color: theme.colorScheme.onSurface.withValues(alpha: 0.7),
              ),
            ),
          ],
        ),
      ),
    );
  }
}
