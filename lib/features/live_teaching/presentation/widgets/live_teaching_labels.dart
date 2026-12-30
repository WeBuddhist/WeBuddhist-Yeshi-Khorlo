import 'package:flutter/material.dart';
import 'package:flutter_pecha/core/extensions/context_ext.dart';
import 'package:flutter_pecha/core/l10n/intl_format_locale.dart';
import 'package:flutter_pecha/features/live_teaching/domain/entities/live_teaching.dart';
import 'package:intl/intl.dart';

/// A weekday's name in the app's language, 1 (Monday) to 7 (Sunday).
String liveWeekdayName(BuildContext context, int weekday) {
  // 2024-01-01 was a Monday.
  return DateFormat.EEEE(
    intlFormatLocaleOf(context),
  ).format(DateTime(2024, 1, weekday));
}

/// A start time, in minutes after midnight, the way this phone shows times.
String liveStartTime(BuildContext context, int minutes) {
  return MaterialLocalizations.of(context).formatTimeOfDay(
    TimeOfDay(hour: minutes ~/ 60, minute: minutes % 60),
    alwaysUse24HourFormat: MediaQuery.alwaysUse24HourFormatOf(context),
  );
}

/// When a teaching happens, such as "Every Wednesday · 7:00 PM", or null
/// when neither a day nor a time is set.
String? liveScheduleLabel(BuildContext context, LiveTeaching teaching) {
  final parts = [
    if (teaching.weeklyOn != null)
      context.l10n.live_teaching_every(
        liveWeekdayName(context, teaching.weeklyOn!),
      ),
    if (teaching.startMinutes != null)
      liveStartTime(context, teaching.startMinutes!),
  ];
  return parts.isEmpty ? null : parts.join(' · ');
}
