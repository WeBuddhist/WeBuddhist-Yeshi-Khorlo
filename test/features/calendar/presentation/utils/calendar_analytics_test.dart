import 'package:flutter_pecha/core/analytics/analytics_events.dart';
import 'package:flutter_pecha/features/calendar/domain/models/personal_calendar_event.dart';
import 'package:flutter_pecha/features/calendar/presentation/utils/calendar_analytics.dart';
import 'package:flutter_test/flutter_test.dart';

import '../../../../core/analytics/recording_analytics_service.dart';

void main() {
  late RecordingAnalyticsService service;
  late CalendarAnalytics analytics;

  setUp(() {
    service = RecordingAnalyticsService();
    analytics = CalendarAnalytics(service);
  });

  test('viewing and switching the calendar type', () {
    analytics.calendarViewed(calendarType: 'tibetan');
    analytics.calendarTypeChanged(from: 'tibetan', to: 'bhutanese');

    expect(service.eventNames, [
      AnalyticsEvents.calendarViewed,
      AnalyticsEvents.calendarTypeChanged,
    ]);
    expect(service.events.first.properties, {'calendar_type': 'tibetan'});
    expect(service.events.last.properties, {
      'from': 'tibetan',
      'to': 'bhutanese',
    });
  });

  test('personal events send how they repeat, never a title', () {
    analytics.personalEventCreated(repeat: PersonalRepeat.monthlyLunar);
    analytics.personalEventUpdated(repeat: PersonalRepeat.none);
    analytics.personalEventDeleted();

    expect(service.eventNames, [
      AnalyticsEvents.personalEventCreated,
      AnalyticsEvents.personalEventUpdated,
      AnalyticsEvents.personalEventDeleted,
    ]);
    expect(service.events[0].properties, {'repeats': 'monthly_lunar'});
    expect(service.events[1].properties, {'repeats': 'none'});
    expect(service.events[2].properties, isEmpty);
  });

  test('birthday events never carry the date', () {
    analytics.birthdaySaved(firstTime: true, changed: true);
    analytics.birthdayRemoved();
    analytics.birthdayRestored();

    expect(service.eventNames, [
      AnalyticsEvents.calendarBirthdaySaved,
      AnalyticsEvents.calendarBirthdayRemoved,
      AnalyticsEvents.calendarBirthdayRestored,
    ]);
    expect(service.events[0].properties, {'first_time': true, 'changed': true});
    expect(service.events[1].properties, isEmpty);
    expect(service.events[2].properties, isEmpty);
  });

  test('a birthday saved before the account answered has no flags', () {
    analytics.birthdaySaved();

    expect(service.events.single.properties, isEmpty);
  });

  test('space calendars send the group and how many are chosen', () {
    analytics.spaceAdded(groupId: 'g1', calendarCount: 2);
    analytics.spaceRemoved(groupId: 'g1', calendarCount: 1);

    expect(service.eventNames, [
      AnalyticsEvents.calendarSpaceAdded,
      AnalyticsEvents.calendarSpaceRemoved,
    ]);
    expect(service.events[0].properties, {
      'group_id': 'g1',
      'calendar_count': 2,
    });
    expect(service.events[1].properties, {
      'group_id': 'g1',
      'calendar_count': 1,
    });
  });
}
