import 'package:flutter_pecha/core/analytics/analytics_events.dart';
import 'package:flutter_pecha/core/analytics/analytics_providers.dart';
import 'package:flutter_pecha/core/analytics/analytics_service.dart';
import 'package:flutter_pecha/core/analytics/analytics_tracking.dart';
import 'package:flutter_pecha/features/calendar/domain/models/personal_calendar_event.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';

/// Product analytics for the calendar. Personal events send how they repeat,
/// never their titles; the birthday events never send the date.
class CalendarAnalytics {
  const CalendarAnalytics(this._analytics);

  final AnalyticsService _analytics;

  /// The calendar screen opened, in [calendarType].
  void calendarViewed({required String calendarType}) {
    _analytics.trackInBackground(AnalyticsEvents.calendarViewed, {
      AnalyticsProperties.calendarType: calendarType,
    });
  }

  /// The viewer picked another calendar type.
  void calendarTypeChanged({required String from, required String to}) {
    _analytics.trackInBackground(AnalyticsEvents.calendarTypeChanged, {
      AnalyticsProperties.from: from,
      AnalyticsProperties.to: to,
    });
  }

  void personalEventCreated({required PersonalRepeat repeat}) {
    _analytics.trackInBackground(AnalyticsEvents.personalEventCreated, {
      AnalyticsProperties.repeats: repeatKey(repeat),
    });
  }

  void personalEventUpdated({required PersonalRepeat repeat}) {
    _analytics.trackInBackground(AnalyticsEvents.personalEventUpdated, {
      AnalyticsProperties.repeats: repeatKey(repeat),
    });
  }

  void personalEventDeleted() {
    _analytics.trackInBackground(AnalyticsEvents.personalEventDeleted, {});
  }

  /// A birthday the account accepted. [firstTime]: none was saved before.
  /// [changed]: the date differs from the one saved before (Done on an
  /// unchanged date still saves). Both are null, and left out, when the
  /// account's birthday wasn't known yet on this device.
  void birthdaySaved({bool? firstTime, bool? changed}) {
    _analytics.trackInBackground(AnalyticsEvents.calendarBirthdaySaved, {
      if (firstTime != null) AnalyticsProperties.firstTime: firstTime,
      if (changed != null) AnalyticsProperties.changed: changed,
    });
  }

  /// "Remove birthday", once the account accepted it.
  void birthdayRemoved() {
    _analytics.trackInBackground(AnalyticsEvents.calendarBirthdayRemoved, {});
  }

  /// Undo on "Birthday removed" put it back.
  void birthdayRestored() {
    _analytics.trackInBackground(AnalyticsEvents.calendarBirthdayRestored, {});
  }

  /// A space's calendar was added in "Choose calendars". [calendarCount] is
  /// how many calendars and spaces are chosen after it.
  void spaceAdded({required String groupId, required int calendarCount}) {
    _analytics.trackInBackground(AnalyticsEvents.calendarSpaceAdded, {
      AnalyticsProperties.groupId: groupId,
      AnalyticsProperties.calendarCount: calendarCount,
    });
  }

  void spaceRemoved({required String groupId, required int calendarCount}) {
    _analytics.trackInBackground(AnalyticsEvents.calendarSpaceRemoved, {
      AnalyticsProperties.groupId: groupId,
      AnalyticsProperties.calendarCount: calendarCount,
    });
  }

  /// `none`, `weekly`, `monthly_lunar`, ...
  static String repeatKey(PersonalRepeat repeat) =>
      repeat.apiValue.toLowerCase();
}

final calendarAnalyticsProvider = Provider<CalendarAnalytics>((ref) {
  return CalendarAnalytics(ref.watch(analyticsServiceProvider));
});
