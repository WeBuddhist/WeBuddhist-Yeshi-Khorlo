// GENERATED CODE - DO NOT MODIFY BY HAND
//
// Regenerate with:
//   dart run tool/generate_tolgee_bridge.dart

import '../generated/app_localizations.dart';
import 'tolgee_bridge.dart';

// ignore_for_file: type=lint

/// Wraps the bundled gen-l10n translations so every key can be
/// overridden at runtime from Tolgee, falling back to [_fallback]
/// whenever no remote value is available.
class TolgeeAppLocalizations extends AppLocalizations {
  TolgeeAppLocalizations(this._fallback) : super(_fallback.localeName);

  final AppLocalizations _fallback;

  @override
  String get appTitle =>
      TolgeeBridge.get(localeName, 'appTitle', () => _fallback.appTitle);

  @override
  String get sign_in =>
      TolgeeBridge.get(localeName, 'sign_in', () => _fallback.sign_in);

  @override
  String get logout =>
      TolgeeBridge.get(localeName, 'logout', () => _fallback.logout);

  @override
  String get onboarding_welcome => TolgeeBridge.get(
    localeName,
    'onboarding_welcome',
    () => _fallback.onboarding_welcome,
  );

  @override
  String get onboarding_tagline => TolgeeBridge.get(
    localeName,
    'onboarding_tagline',
    () => _fallback.onboarding_tagline,
  );

  @override
  String get onboarding_find_peace => TolgeeBridge.get(
    localeName,
    'onboarding_find_peace',
    () => _fallback.onboarding_find_peace,
  );

  @override
  String get onboarding_continue => TolgeeBridge.get(
    localeName,
    'onboarding_continue',
    () => _fallback.onboarding_continue,
  );

  @override
  String get onboarding_first_question => TolgeeBridge.get(
    localeName,
    'onboarding_first_question',
    () => _fallback.onboarding_first_question,
  );

  @override
  String get onboarding_language_subtitle => TolgeeBridge.get(
    localeName,
    'onboarding_language_subtitle',
    () => _fallback.onboarding_language_subtitle,
  );

  @override
  String get onboarding_all_set => TolgeeBridge.get(
    localeName,
    'onboarding_all_set',
    () => _fallback.onboarding_all_set,
  );

  @override
  String get onboarding_all_set_description => TolgeeBridge.get(
    localeName,
    'onboarding_all_set_description',
    () => _fallback.onboarding_all_set_description,
  );

  @override
  String get onboarding_all_set_practice_title => TolgeeBridge.get(
    localeName,
    'onboarding_all_set_practice_title',
    () => _fallback.onboarding_all_set_practice_title,
  );

  @override
  String get onboarding_all_set_practice_body => TolgeeBridge.get(
    localeName,
    'onboarding_all_set_practice_body',
    () => _fallback.onboarding_all_set_practice_body,
  );

  @override
  String get onboarding_all_set_connect_title => TolgeeBridge.get(
    localeName,
    'onboarding_all_set_connect_title',
    () => _fallback.onboarding_all_set_connect_title,
  );

  @override
  String get onboarding_all_set_connect_body => TolgeeBridge.get(
    localeName,
    'onboarding_all_set_connect_body',
    () => _fallback.onboarding_all_set_connect_body,
  );

  @override
  String get home_today =>
      TolgeeBridge.get(localeName, 'home_today', () => _fallback.home_today);

  @override
  String get home_overall_stats => TolgeeBridge.get(
    localeName,
    'home_overall_stats',
    () => _fallback.home_overall_stats,
  );

  @override
  String home_plans_count(int count) => TolgeeBridge.format(
    localeName,
    'home_plans_count',
    <String, Object>{'count': count},
    () => _fallback.home_plans_count(count),
  );

  @override
  String home_recitation_count(int count) => TolgeeBridge.format(
    localeName,
    'home_recitation_count',
    <String, Object>{'count': count},
    () => _fallback.home_recitation_count(count),
  );

  @override
  String home_practices_sessions(int count) => TolgeeBridge.format(
    localeName,
    'home_practices_sessions',
    <String, Object>{'count': count},
    () => _fallback.home_practices_sessions(count),
  );

  @override
  String get home_shortcut_plans => TolgeeBridge.get(
    localeName,
    'home_shortcut_plans',
    () => _fallback.home_shortcut_plans,
  );

  @override
  String get home_chants =>
      TolgeeBridge.get(localeName, 'home_chants', () => _fallback.home_chants);

  @override
  String get home_mala =>
      TolgeeBridge.get(localeName, 'home_mala', () => _fallback.home_mala);

  @override
  String get session_mala => TolgeeBridge.get(
    localeName,
    'session_mala',
    () => _fallback.session_mala,
  );

  @override
  String get bookmark_mala => TolgeeBridge.get(
    localeName,
    'bookmark_mala',
    () => _fallback.bookmark_mala,
  );

  @override
  String get bookmark_timers => TolgeeBridge.get(
    localeName,
    'bookmark_timers',
    () => _fallback.bookmark_timers,
  );

  @override
  String get bookmark_texts => TolgeeBridge.get(
    localeName,
    'bookmark_texts',
    () => _fallback.bookmark_texts,
  );

  @override
  String get bookmark_group_accumulation => TolgeeBridge.get(
    localeName,
    'bookmark_group_accumulation',
    () => _fallback.bookmark_group_accumulation,
  );

  @override
  String get mala_add_to_practice => TolgeeBridge.get(
    localeName,
    'mala_add_to_practice',
    () => _fallback.mala_add_to_practice,
  );

  @override
  String get mala_add_mala_round => TolgeeBridge.get(
    localeName,
    'mala_add_mala_round',
    () => _fallback.mala_add_mala_round,
  );

  @override
  String get mala_add_rounds_title => TolgeeBridge.get(
    localeName,
    'mala_add_rounds_title',
    () => _fallback.mala_add_rounds_title,
  );

  @override
  String get mala_add_rounds_message => TolgeeBridge.get(
    localeName,
    'mala_add_rounds_message',
    () => _fallback.mala_add_rounds_message,
  );

  @override
  String mala_rounds_unit(int count) => TolgeeBridge.format(
    localeName,
    'mala_rounds_unit',
    <String, Object>{'count': count},
    () => _fallback.mala_rounds_unit(count),
  );

  @override
  String get mala_add_to_bookmark => TolgeeBridge.get(
    localeName,
    'mala_add_to_bookmark',
    () => _fallback.mala_add_to_bookmark,
  );

  @override
  String get mala_sound =>
      TolgeeBridge.get(localeName, 'mala_sound', () => _fallback.mala_sound);

  @override
  String get mala_vibration => TolgeeBridge.get(
    localeName,
    'mala_vibration',
    () => _fallback.mala_vibration,
  );

  @override
  String get mala_reset_count => TolgeeBridge.get(
    localeName,
    'mala_reset_count',
    () => _fallback.mala_reset_count,
  );

  @override
  String get mala_reset_title => TolgeeBridge.get(
    localeName,
    'mala_reset_title',
    () => _fallback.mala_reset_title,
  );

  @override
  String get mala_reset_count_confirm => TolgeeBridge.get(
    localeName,
    'mala_reset_count_confirm',
    () => _fallback.mala_reset_count_confirm,
  );

  @override
  String get mala_reset_confirm => TolgeeBridge.get(
    localeName,
    'mala_reset_confirm',
    () => _fallback.mala_reset_confirm,
  );

  @override
  String get mala_action_coming_soon => TolgeeBridge.get(
    localeName,
    'mala_action_coming_soon',
    () => _fallback.mala_action_coming_soon,
  );

  @override
  String mala_rounds_count(int count) => TolgeeBridge.format(
    localeName,
    'mala_rounds_count',
    <String, Object>{'count': count},
    () => _fallback.mala_rounds_count(count),
  );

  @override
  String get mala_hand_layout_tooltip => TolgeeBridge.get(
    localeName,
    'mala_hand_layout_tooltip',
    () => _fallback.mala_hand_layout_tooltip,
  );

  @override
  String get mala_settings_section => TolgeeBridge.get(
    localeName,
    'mala_settings_section',
    () => _fallback.mala_settings_section,
  );

  @override
  String get mala_speed_normal => TolgeeBridge.get(
    localeName,
    'mala_speed_normal',
    () => _fallback.mala_speed_normal,
  );

  @override
  String get mala_show_full_mantra => TolgeeBridge.get(
    localeName,
    'mala_show_full_mantra',
    () => _fallback.mala_show_full_mantra,
  );

  @override
  String mala_counter_semantics(int bead, int total, String rounds) =>
      TolgeeBridge.format(
        localeName,
        'mala_counter_semantics',
        <String, Object>{'bead': bead, 'total': total, 'rounds': rounds},
        () => _fallback.mala_counter_semantics(bead, total, rounds),
      );

  @override
  String get mala_group_accumulations => TolgeeBridge.get(
    localeName,
    'mala_group_accumulations',
    () => _fallback.mala_group_accumulations,
  );

  @override
  String get mala_groups_section => TolgeeBridge.get(
    localeName,
    'mala_groups_section',
    () => _fallback.mala_groups_section,
  );

  @override
  String get mala_group_untitled => TolgeeBridge.get(
    localeName,
    'mala_group_untitled',
    () => _fallback.mala_group_untitled,
  );

  @override
  String get mala_all_time_accumulation => TolgeeBridge.get(
    localeName,
    'mala_all_time_accumulation',
    () => _fallback.mala_all_time_accumulation,
  );

  @override
  String get mala_personal_practice => TolgeeBridge.get(
    localeName,
    'mala_personal_practice',
    () => _fallback.mala_personal_practice,
  );

  @override
  String get mala_events_section => TolgeeBridge.get(
    localeName,
    'mala_events_section',
    () => _fallback.mala_events_section,
  );

  @override
  String mala_my_total(String count) => TolgeeBridge.format(
    localeName,
    'mala_my_total',
    <String, Object>{'count': count},
    () => _fallback.mala_my_total(count),
  );

  @override
  String mala_group_total(String count) => TolgeeBridge.format(
    localeName,
    'mala_group_total',
    <String, Object>{'count': count},
    () => _fallback.mala_group_total(count),
  );

  @override
  String get home_timer =>
      TolgeeBridge.get(localeName, 'home_timer', () => _fallback.home_timer);

  @override
  String get preset_timers => TolgeeBridge.get(
    localeName,
    'preset_timers',
    () => _fallback.preset_timers,
  );

  @override
  String get meditation_timer => TolgeeBridge.get(
    localeName,
    'meditation_timer',
    () => _fallback.meditation_timer,
  );

  @override
  String get timer_min =>
      TolgeeBridge.get(localeName, 'timer_min', () => _fallback.timer_min);

  @override
  String get timer_finish => TolgeeBridge.get(
    localeName,
    'timer_finish',
    () => _fallback.timer_finish,
  );

  @override
  String get timer_discard_session => TolgeeBridge.get(
    localeName,
    'timer_discard_session',
    () => _fallback.timer_discard_session,
  );

  @override
  String get home_hello_prefix => TolgeeBridge.get(
    localeName,
    'home_hello_prefix',
    () => _fallback.home_hello_prefix,
  );

  @override
  String home_share_prompt(String appName) => TolgeeBridge.format(
    localeName,
    'home_share_prompt',
    <String, Object>{'appName': appName},
    () => _fallback.home_share_prompt(appName),
  );

  @override
  String get home_share_support => TolgeeBridge.get(
    localeName,
    'home_share_support',
    () => _fallback.home_share_support,
  );

  @override
  String get no_feature_content => TolgeeBridge.get(
    localeName,
    'no_feature_content',
    () => _fallback.no_feature_content,
  );

  @override
  String get nav_home =>
      TolgeeBridge.get(localeName, 'nav_home', () => _fallback.nav_home);

  @override
  String get nav_explore =>
      TolgeeBridge.get(localeName, 'nav_explore', () => _fallback.nav_explore);

  @override
  String get nav_learn =>
      TolgeeBridge.get(localeName, 'nav_learn', () => _fallback.nav_learn);

  @override
  String get nav_practice => TolgeeBridge.get(
    localeName,
    'nav_practice',
    () => _fallback.nav_practice,
  );

  @override
  String get nav_settings => TolgeeBridge.get(
    localeName,
    'nav_settings',
    () => _fallback.nav_settings,
  );

  @override
  String get nav_connect =>
      TolgeeBridge.get(localeName, 'nav_connect', () => _fallback.nav_connect);

  @override
  String get nav_me =>
      TolgeeBridge.get(localeName, 'nav_me', () => _fallback.nav_me);

  @override
  String get tab_practices => TolgeeBridge.get(
    localeName,
    'tab_practices',
    () => _fallback.tab_practices,
  );

  @override
  String get text_search =>
      TolgeeBridge.get(localeName, 'text_search', () => _fallback.text_search);

  @override
  String get text_commentary => TolgeeBridge.get(
    localeName,
    'text_commentary',
    () => _fallback.text_commentary,
  );

  @override
  String get resources =>
      TolgeeBridge.get(localeName, 'resources', () => _fallback.resources);

  @override
  String get no_translation => TolgeeBridge.get(
    localeName,
    'no_translation',
    () => _fallback.no_translation,
  );

  @override
  String get show_more =>
      TolgeeBridge.get(localeName, 'show_more', () => _fallback.show_more);

  @override
  String get show_less =>
      TolgeeBridge.get(localeName, 'show_less', () => _fallback.show_less);

  @override
  String get more => TolgeeBridge.get(localeName, 'more', () => _fallback.more);

  @override
  String get less => TolgeeBridge.get(localeName, 'less', () => _fallback.less);

  @override
  String get no_content =>
      TolgeeBridge.get(localeName, 'no_content', () => _fallback.no_content);

  @override
  String commentary_not_available_for_language(String language) =>
      TolgeeBridge.format(
        localeName,
        'commentary_not_available_for_language',
        <String, Object>{'language': language},
        () => _fallback.commentary_not_available_for_language(language),
      );

  @override
  String get loading =>
      TolgeeBridge.get(localeName, 'loading', () => _fallback.loading);

  @override
  String get save => TolgeeBridge.get(localeName, 'save', () => _fallback.save);

  @override
  String get done => TolgeeBridge.get(localeName, 'done', () => _fallback.done);

  @override
  String get my_plans =>
      TolgeeBridge.get(localeName, 'my_plans', () => _fallback.my_plans);

  @override
  String get browse_plans => TolgeeBridge.get(
    localeName,
    'browse_plans',
    () => _fallback.browse_plans,
  );

  @override
  String get plan_info =>
      TolgeeBridge.get(localeName, 'plan_info', () => _fallback.plan_info);

  @override
  String get start_reading => TolgeeBridge.get(
    localeName,
    'start_reading',
    () => _fallback.start_reading,
  );

  @override
  String get tibetan =>
      TolgeeBridge.get(localeName, 'tibetan', () => _fallback.tibetan);

  @override
  String get sanskrit =>
      TolgeeBridge.get(localeName, 'sanskrit', () => _fallback.sanskrit);

  @override
  String get english =>
      TolgeeBridge.get(localeName, 'english', () => _fallback.english);

  @override
  String get chinese =>
      TolgeeBridge.get(localeName, 'chinese', () => _fallback.chinese);

  @override
  String get classicalChinese => TolgeeBridge.get(
    localeName,
    'classicalChinese',
    () => _fallback.classicalChinese,
  );

  @override
  String get pali => TolgeeBridge.get(localeName, 'pali', () => _fallback.pali);

  @override
  String get language =>
      TolgeeBridge.get(localeName, 'language', () => _fallback.language);

  @override
  String get plan_unenroll => TolgeeBridge.get(
    localeName,
    'plan_unenroll',
    () => _fallback.plan_unenroll,
  );

  @override
  String get unenroll_confirmation => TolgeeBridge.get(
    localeName,
    'unenroll_confirmation',
    () => _fallback.unenroll_confirmation,
  );

  @override
  String get unenroll_message => TolgeeBridge.get(
    localeName,
    'unenroll_message',
    () => _fallback.unenroll_message,
  );

  @override
  String get practice_plan => TolgeeBridge.get(
    localeName,
    'practice_plan',
    () => _fallback.practice_plan,
  );

  @override
  String get search_plans => TolgeeBridge.get(
    localeName,
    'search_plans',
    () => _fallback.search_plans,
  );

  @override
  String get search_for_plans => TolgeeBridge.get(
    localeName,
    'search_for_plans',
    () => _fallback.search_for_plans,
  );

  @override
  String get no_plans_found => TolgeeBridge.get(
    localeName,
    'no_plans_found',
    () => _fallback.no_plans_found,
  );

  @override
  String get no_days_available => TolgeeBridge.get(
    localeName,
    'no_days_available',
    () => _fallback.no_days_available,
  );

  @override
  String get recitations_search => TolgeeBridge.get(
    localeName,
    'recitations_search',
    () => _fallback.recitations_search,
  );

  @override
  String get recitations_search_for => TolgeeBridge.get(
    localeName,
    'recitations_search_for',
    () => _fallback.recitations_search_for,
  );

  @override
  String get recitations_no_found => TolgeeBridge.get(
    localeName,
    'recitations_no_found',
    () => _fallback.recitations_no_found,
  );

  @override
  String get recitations_no_content => TolgeeBridge.get(
    localeName,
    'recitations_no_content',
    () => _fallback.recitations_no_content,
  );

  @override
  String get chant_book_new_title => TolgeeBridge.get(
    localeName,
    'chant_book_new_title',
    () => _fallback.chant_book_new_title,
  );

  @override
  String get my_recitation_collection_next => TolgeeBridge.get(
    localeName,
    'my_recitation_collection_next',
    () => _fallback.my_recitation_collection_next,
  );

  @override
  String get my_recitation_collection_create => TolgeeBridge.get(
    localeName,
    'my_recitation_collection_create',
    () => _fallback.my_recitation_collection_create,
  );

  @override
  String get my_recitation_collection_change_title => TolgeeBridge.get(
    localeName,
    'my_recitation_collection_change_title',
    () => _fallback.my_recitation_collection_change_title,
  );

  @override
  String get my_recitation_collection_change => TolgeeBridge.get(
    localeName,
    'my_recitation_collection_change',
    () => _fallback.my_recitation_collection_change,
  );

  @override
  String get my_recitation_collection_add_chants => TolgeeBridge.get(
    localeName,
    'my_recitation_collection_add_chants',
    () => _fallback.my_recitation_collection_add_chants,
  );

  @override
  String get my_recitation_collection_search_chants => TolgeeBridge.get(
    localeName,
    'my_recitation_collection_search_chants',
    () => _fallback.my_recitation_collection_search_chants,
  );

  @override
  String get chant_book_add_to => TolgeeBridge.get(
    localeName,
    'chant_book_add_to',
    () => _fallback.chant_book_add_to,
  );

  @override
  String get chant_book_edit => TolgeeBridge.get(
    localeName,
    'chant_book_edit',
    () => _fallback.chant_book_edit,
  );

  @override
  String get chant_book_delete => TolgeeBridge.get(
    localeName,
    'chant_book_delete',
    () => _fallback.chant_book_delete,
  );

  @override
  String get chant_book_delete_title => TolgeeBridge.get(
    localeName,
    'chant_book_delete_title',
    () => _fallback.chant_book_delete_title,
  );

  @override
  String get chant_book_delete_message => TolgeeBridge.get(
    localeName,
    'chant_book_delete_message',
    () => _fallback.chant_book_delete_message,
  );

  @override
  String get chant_book_fallback_title => TolgeeBridge.get(
    localeName,
    'chant_book_fallback_title',
    () => _fallback.chant_book_fallback_title,
  );

  @override
  String get chant_book_your_books => TolgeeBridge.get(
    localeName,
    'chant_book_your_books',
    () => _fallback.chant_book_your_books,
  );

  @override
  String get chant_book_name_hint => TolgeeBridge.get(
    localeName,
    'chant_book_name_hint',
    () => _fallback.chant_book_name_hint,
  );

  @override
  String chant_book_added_to(String book) => TolgeeBridge.format(
    localeName,
    'chant_book_added_to',
    <String, Object>{'book': book},
    () => _fallback.chant_book_added_to(book),
  );

  @override
  String get chant_book_view => TolgeeBridge.get(
    localeName,
    'chant_book_view',
    () => _fallback.chant_book_view,
  );

  @override
  String get chant_book_only_you => TolgeeBridge.get(
    localeName,
    'chant_book_only_you',
    () => _fallback.chant_book_only_you,
  );

  @override
  String get chant_book_private_note => TolgeeBridge.get(
    localeName,
    'chant_book_private_note',
    () => _fallback.chant_book_private_note,
  );

  @override
  String get chant_book_status_draft => TolgeeBridge.get(
    localeName,
    'chant_book_status_draft',
    () => _fallback.chant_book_status_draft,
  );

  @override
  String get chant_book_status_draft_note => TolgeeBridge.get(
    localeName,
    'chant_book_status_draft_note',
    () => _fallback.chant_book_status_draft_note,
  );

  @override
  String get chant_book_status_members => TolgeeBridge.get(
    localeName,
    'chant_book_status_members',
    () => _fallback.chant_book_status_members,
  );

  @override
  String chant_book_status_members_note(String spaceName) =>
      TolgeeBridge.format(
        localeName,
        'chant_book_status_members_note',
        <String, Object>{'spaceName': spaceName},
        () => _fallback.chant_book_status_members_note(spaceName),
      );

  @override
  String get chant_book_status_members_note_no_space => TolgeeBridge.get(
    localeName,
    'chant_book_status_members_note_no_space',
    () => _fallback.chant_book_status_members_note_no_space,
  );

  @override
  String get chant_book_status_everyone => TolgeeBridge.get(
    localeName,
    'chant_book_status_everyone',
    () => _fallback.chant_book_status_everyone,
  );

  @override
  String get chant_book_status_everyone_note => TolgeeBridge.get(
    localeName,
    'chant_book_status_everyone_note',
    () => _fallback.chant_book_status_everyone_note,
  );

  @override
  String chant_book_add_chants_count(int count) => TolgeeBridge.format(
    localeName,
    'chant_book_add_chants_count',
    <String, Object>{'count': count},
    () => _fallback.chant_book_add_chants_count(count),
  );

  @override
  String get chant_book_add_to_label => TolgeeBridge.get(
    localeName,
    'chant_book_add_to_label',
    () => _fallback.chant_book_add_to_label,
  );

  @override
  String get chant_book_just_me => TolgeeBridge.get(
    localeName,
    'chant_book_just_me',
    () => _fallback.chant_book_just_me,
  );

  @override
  String chant_book_suggested_name(String chant) => TolgeeBridge.format(
    localeName,
    'chant_book_suggested_name',
    <String, Object>{'chant': chant},
    () => _fallback.chant_book_suggested_name(chant),
  );

  @override
  String get chant_book_remove_chant_short => TolgeeBridge.get(
    localeName,
    'chant_book_remove_chant_short',
    () => _fallback.chant_book_remove_chant_short,
  );

  @override
  String chant_book_removed_chant(String chant) => TolgeeBridge.format(
    localeName,
    'chant_book_removed_chant',
    <String, Object>{'chant': chant},
    () => _fallback.chant_book_removed_chant(chant),
  );

  @override
  String chant_book_empty_title(String name) => TolgeeBridge.format(
    localeName,
    'chant_book_empty_title',
    <String, Object>{'name': name},
    () => _fallback.chant_book_empty_title(name),
  );

  @override
  String get chant_book_empty_message => TolgeeBridge.get(
    localeName,
    'chant_book_empty_message',
    () => _fallback.chant_book_empty_message,
  );

  @override
  String get chant_book_keep_it => TolgeeBridge.get(
    localeName,
    'chant_book_keep_it',
    () => _fallback.chant_book_keep_it,
  );

  @override
  String get chant_book_save_failed => TolgeeBridge.get(
    localeName,
    'chant_book_save_failed',
    () => _fallback.chant_book_save_failed,
  );

  @override
  String get chant_book_no_chants_yet => TolgeeBridge.get(
    localeName,
    'chant_book_no_chants_yet',
    () => _fallback.chant_book_no_chants_yet,
  );

  @override
  String get chant_book_change => TolgeeBridge.get(
    localeName,
    'chant_book_change',
    () => _fallback.chant_book_change,
  );

  @override
  String get chant_book_who_can_see => TolgeeBridge.get(
    localeName,
    'chant_book_who_can_see',
    () => _fallback.chant_book_who_can_see,
  );

  @override
  String chant_book_visible_members_toast(String spaceName) =>
      TolgeeBridge.format(
        localeName,
        'chant_book_visible_members_toast',
        <String, Object>{'spaceName': spaceName},
        () => _fallback.chant_book_visible_members_toast(spaceName),
      );

  @override
  String get chant_book_visible_members_toast_no_space => TolgeeBridge.get(
    localeName,
    'chant_book_visible_members_toast_no_space',
    () => _fallback.chant_book_visible_members_toast_no_space,
  );

  @override
  String get chant_book_visible_everyone_toast => TolgeeBridge.get(
    localeName,
    'chant_book_visible_everyone_toast',
    () => _fallback.chant_book_visible_everyone_toast,
  );

  @override
  String get chant_book_visible_draft_toast => TolgeeBridge.get(
    localeName,
    'chant_book_visible_draft_toast',
    () => _fallback.chant_book_visible_draft_toast,
  );

  @override
  String chant_book_delete_named_title(String name) => TolgeeBridge.format(
    localeName,
    'chant_book_delete_named_title',
    <String, Object>{'name': name},
    () => _fallback.chant_book_delete_named_title(name),
  );

  @override
  String get chant_book_delete_space_message => TolgeeBridge.get(
    localeName,
    'chant_book_delete_space_message',
    () => _fallback.chant_book_delete_space_message,
  );

  @override
  String get chant_book_audio => TolgeeBridge.get(
    localeName,
    'chant_book_audio',
    () => _fallback.chant_book_audio,
  );

  @override
  String get chant_book_add_audio => TolgeeBridge.get(
    localeName,
    'chant_book_add_audio',
    () => _fallback.chant_book_add_audio,
  );

  @override
  String get chant_book_update_audio => TolgeeBridge.get(
    localeName,
    'chant_book_update_audio',
    () => _fallback.chant_book_update_audio,
  );

  @override
  String get chant_book_default_voice => TolgeeBridge.get(
    localeName,
    'chant_book_default_voice',
    () => _fallback.chant_book_default_voice,
  );

  @override
  String get chant_book_choose_default => TolgeeBridge.get(
    localeName,
    'chant_book_choose_default',
    () => _fallback.chant_book_choose_default,
  );

  @override
  String get chant_book_default_badge => TolgeeBridge.get(
    localeName,
    'chant_book_default_badge',
    () => _fallback.chant_book_default_badge,
  );

  @override
  String chant_book_now_default(String name) => TolgeeBridge.format(
    localeName,
    'chant_book_now_default',
    <String, Object>{'name': name},
    () => _fallback.chant_book_now_default(name),
  );

  @override
  String chant_book_audio_limit(int count) => TolgeeBridge.format(
    localeName,
    'chant_book_audio_limit',
    <String, Object>{'count': count},
    () => _fallback.chant_book_audio_limit(count),
  );

  @override
  String get chant_book_no_recordings => TolgeeBridge.get(
    localeName,
    'chant_book_no_recordings',
    () => _fallback.chant_book_no_recordings,
  );

  @override
  String get chant_book_upload_audio => TolgeeBridge.get(
    localeName,
    'chant_book_upload_audio',
    () => _fallback.chant_book_upload_audio,
  );

  @override
  String chant_book_uploading(int percent) => TolgeeBridge.format(
    localeName,
    'chant_book_uploading',
    <String, Object>{'percent': percent},
    () => _fallback.chant_book_uploading(percent),
  );

  @override
  String get chant_book_upload_failed => TolgeeBridge.get(
    localeName,
    'chant_book_upload_failed',
    () => _fallback.chant_book_upload_failed,
  );

  @override
  String chant_book_upload_too_large(int max) => TolgeeBridge.format(
    localeName,
    'chant_book_upload_too_large',
    <String, Object>{'max': max},
    () => _fallback.chant_book_upload_too_large(max),
  );

  @override
  String get chant_book_upload_wrong_type => TolgeeBridge.get(
    localeName,
    'chant_book_upload_wrong_type',
    () => _fallback.chant_book_upload_wrong_type,
  );

  @override
  String chant_book_audio_added_to_space(String spaceName) =>
      TolgeeBridge.format(
        localeName,
        'chant_book_audio_added_to_space',
        <String, Object>{'spaceName': spaceName},
        () => _fallback.chant_book_audio_added_to_space(spaceName),
      );

  @override
  String get chant_book_recording_name_hint => TolgeeBridge.get(
    localeName,
    'chant_book_recording_name_hint',
    () => _fallback.chant_book_recording_name_hint,
  );

  @override
  String get chant_book_remove_file => TolgeeBridge.get(
    localeName,
    'chant_book_remove_file',
    () => _fallback.chant_book_remove_file,
  );

  @override
  String get chant_book_yours => TolgeeBridge.get(
    localeName,
    'chant_book_yours',
    () => _fallback.chant_book_yours,
  );

  @override
  String get chant_book_start => TolgeeBridge.get(
    localeName,
    'chant_book_start',
    () => _fallback.chant_book_start,
  );

  @override
  String get chant_book_read_along => TolgeeBridge.get(
    localeName,
    'chant_book_read_along',
    () => _fallback.chant_book_read_along,
  );

  @override
  String get chant_book_remove_chant => TolgeeBridge.get(
    localeName,
    'chant_book_remove_chant',
    () => _fallback.chant_book_remove_chant,
  );

  @override
  String get chant_book_remove_chant_title => TolgeeBridge.get(
    localeName,
    'chant_book_remove_chant_title',
    () => _fallback.chant_book_remove_chant_title,
  );

  @override
  String chant_book_remove_chant_message(String chant) => TolgeeBridge.format(
    localeName,
    'chant_book_remove_chant_message',
    <String, Object>{'chant': chant},
    () => _fallback.chant_book_remove_chant_message(chant),
  );

  @override
  String get chant_book_remove => TolgeeBridge.get(
    localeName,
    'chant_book_remove',
    () => _fallback.chant_book_remove,
  );

  @override
  String get chant_book_change_cover => TolgeeBridge.get(
    localeName,
    'chant_book_change_cover',
    () => _fallback.chant_book_change_cover,
  );

  @override
  String get chant_book_cover_image => TolgeeBridge.get(
    localeName,
    'chant_book_cover_image',
    () => _fallback.chant_book_cover_image,
  );

  @override
  String get chant_book_rename => TolgeeBridge.get(
    localeName,
    'chant_book_rename',
    () => _fallback.chant_book_rename,
  );

  @override
  String get chant_book_reorder_chant => TolgeeBridge.get(
    localeName,
    'chant_book_reorder_chant',
    () => _fallback.chant_book_reorder_chant,
  );

  @override
  String get chant_book_chant_options => TolgeeBridge.get(
    localeName,
    'chant_book_chant_options',
    () => _fallback.chant_book_chant_options,
  );

  @override
  String chant_book_share_message(String name) => TolgeeBridge.format(
    localeName,
    'chant_book_share_message',
    <String, Object>{'name': name},
    () => _fallback.chant_book_share_message(name),
  );

  @override
  String get my_recitation_collection_unavailable => TolgeeBridge.get(
    localeName,
    'my_recitation_collection_unavailable',
    () => _fallback.my_recitation_collection_unavailable,
  );

  @override
  String my_recitation_collection_chant_count(int count) => TolgeeBridge.format(
    localeName,
    'my_recitation_collection_chant_count',
    <String, Object>{'count': count},
    () => _fallback.my_recitation_collection_chant_count(count),
  );

  @override
  String my_recitation_collection_chant_count_owner(int count) =>
      TolgeeBridge.format(
        localeName,
        'my_recitation_collection_chant_count_owner',
        <String, Object>{'count': count},
        () => _fallback.my_recitation_collection_chant_count_owner(count),
      );

  @override
  String get chant_book_bookmarks_empty_title => TolgeeBridge.get(
    localeName,
    'chant_book_bookmarks_empty_title',
    () => _fallback.chant_book_bookmarks_empty_title,
  );

  @override
  String get chant_book_bookmarks_empty_subtitle => TolgeeBridge.get(
    localeName,
    'chant_book_bookmarks_empty_subtitle',
    () => _fallback.chant_book_bookmarks_empty_subtitle,
  );

  @override
  String get notification_allow_title => TolgeeBridge.get(
    localeName,
    'notification_allow_title',
    () => _fallback.notification_allow_title,
  );

  @override
  String get notification_allow_subtitle_disabled => TolgeeBridge.get(
    localeName,
    'notification_allow_subtitle_disabled',
    () => _fallback.notification_allow_subtitle_disabled,
  );

  @override
  String get notification_snack_permission_denied => TolgeeBridge.get(
    localeName,
    'notification_snack_permission_denied',
    () => _fallback.notification_snack_permission_denied,
  );

  @override
  String get notification_snack_disable_alarms_in_settings => TolgeeBridge.get(
    localeName,
    'notification_snack_disable_alarms_in_settings',
    () => _fallback.notification_snack_disable_alarms_in_settings,
  );

  @override
  String get notification_allow_subtitle_on => TolgeeBridge.get(
    localeName,
    'notification_allow_subtitle_on',
    () => _fallback.notification_allow_subtitle_on,
  );

  @override
  String get notification_allow_subtitle_off => TolgeeBridge.get(
    localeName,
    'notification_allow_subtitle_off',
    () => _fallback.notification_allow_subtitle_off,
  );

  @override
  String get notification_section_practice => TolgeeBridge.get(
    localeName,
    'notification_section_practice',
    () => _fallback.notification_section_practice,
  );

  @override
  String get notification_section_connect => TolgeeBridge.get(
    localeName,
    'notification_section_connect',
    () => _fallback.notification_section_connect,
  );

  @override
  String get notification_row_plans => TolgeeBridge.get(
    localeName,
    'notification_row_plans',
    () => _fallback.notification_row_plans,
  );

  @override
  String get notification_row_chants => TolgeeBridge.get(
    localeName,
    'notification_row_chants',
    () => _fallback.notification_row_chants,
  );

  @override
  String get notification_row_mala => TolgeeBridge.get(
    localeName,
    'notification_row_mala',
    () => _fallback.notification_row_mala,
  );

  @override
  String get notification_row_timer => TolgeeBridge.get(
    localeName,
    'notification_row_timer',
    () => _fallback.notification_row_timer,
  );

  @override
  String get notification_row_group_posts => TolgeeBridge.get(
    localeName,
    'notification_row_group_posts',
    () => _fallback.notification_row_group_posts,
  );

  @override
  String get notification_row_group_chats => TolgeeBridge.get(
    localeName,
    'notification_row_group_chats',
    () => _fallback.notification_row_group_chats,
  );

  @override
  String get notification_row_my_prayer_requests => TolgeeBridge.get(
    localeName,
    'notification_row_my_prayer_requests',
    () => _fallback.notification_row_my_prayer_requests,
  );

  @override
  String get notification_row_others_prayer_requests => TolgeeBridge.get(
    localeName,
    'notification_row_others_prayer_requests',
    () => _fallback.notification_row_others_prayer_requests,
  );

  @override
  String get profile_default_bio => TolgeeBridge.get(
    localeName,
    'profile_default_bio',
    () => _fallback.profile_default_bio,
  );

  @override
  String get profile_guest_title => TolgeeBridge.get(
    localeName,
    'profile_guest_title',
    () => _fallback.profile_guest_title,
  );

  @override
  String get profile_guest_subtitle => TolgeeBridge.get(
    localeName,
    'profile_guest_subtitle',
    () => _fallback.profile_guest_subtitle,
  );

  @override
  String get profile_guest_benefits_header => TolgeeBridge.get(
    localeName,
    'profile_guest_benefits_header',
    () => _fallback.profile_guest_benefits_header,
  );

  @override
  String get profile_guest_benefit_save_progress => TolgeeBridge.get(
    localeName,
    'profile_guest_benefit_save_progress',
    () => _fallback.profile_guest_benefit_save_progress,
  );

  @override
  String get profile_guest_benefit_personalized => TolgeeBridge.get(
    localeName,
    'profile_guest_benefit_personalized',
    () => _fallback.profile_guest_benefit_personalized,
  );

  @override
  String get profile_guest_benefit_notifications => TolgeeBridge.get(
    localeName,
    'profile_guest_benefit_notifications',
    () => _fallback.profile_guest_benefit_notifications,
  );

  @override
  String get auth_drawer_title => TolgeeBridge.get(
    localeName,
    'auth_drawer_title',
    () => _fallback.auth_drawer_title,
  );

  @override
  String get auth_drawer_subtitle => TolgeeBridge.get(
    localeName,
    'auth_drawer_subtitle',
    () => _fallback.auth_drawer_subtitle,
  );

  @override
  String get routine_delete_block_message => TolgeeBridge.get(
    localeName,
    'routine_delete_block_message',
    () => _fallback.routine_delete_block_message,
  );

  @override
  String get something_went_wrong => TolgeeBridge.get(
    localeName,
    'something_went_wrong',
    () => _fallback.something_went_wrong,
  );

  @override
  String get onboarding_tradition_title => TolgeeBridge.get(
    localeName,
    'onboarding_tradition_title',
    () => _fallback.onboarding_tradition_title,
  );

  @override
  String get onboarding_tradition_subtitle => TolgeeBridge.get(
    localeName,
    'onboarding_tradition_subtitle',
    () => _fallback.onboarding_tradition_subtitle,
  );

  @override
  String get onboarding_tradition_show_all_title => TolgeeBridge.get(
    localeName,
    'onboarding_tradition_show_all_title',
    () => _fallback.onboarding_tradition_show_all_title,
  );

  @override
  String get onboarding_live_events_title => TolgeeBridge.get(
    localeName,
    'onboarding_live_events_title',
    () => _fallback.onboarding_live_events_title,
  );

  @override
  String get onboarding_live_events_subtitle => TolgeeBridge.get(
    localeName,
    'onboarding_live_events_subtitle',
    () => _fallback.onboarding_live_events_subtitle,
  );

  @override
  String get onboarding_live_events_live_now => TolgeeBridge.get(
    localeName,
    'onboarding_live_events_live_now',
    () => _fallback.onboarding_live_events_live_now,
  );

  @override
  String get onboarding_live_events_maybe_later => TolgeeBridge.get(
    localeName,
    'onboarding_live_events_maybe_later',
    () => _fallback.onboarding_live_events_maybe_later,
  );

  @override
  String get onboarding_live_events_empty => TolgeeBridge.get(
    localeName,
    'onboarding_live_events_empty',
    () => _fallback.onboarding_live_events_empty,
  );

  @override
  String get onboarding_live_events_join_failed => TolgeeBridge.get(
    localeName,
    'onboarding_live_events_join_failed',
    () => _fallback.onboarding_live_events_join_failed,
  );

  @override
  String get plan_go_to_practice => TolgeeBridge.get(
    localeName,
    'plan_go_to_practice',
    () => _fallback.plan_go_to_practice,
  );

  @override
  String get plan_starts_soon_title => TolgeeBridge.get(
    localeName,
    'plan_starts_soon_title',
    () => _fallback.plan_starts_soon_title,
  );

  @override
  String get plan_joining_late_title => TolgeeBridge.get(
    localeName,
    'plan_joining_late_title',
    () => _fallback.plan_joining_late_title,
  );

  @override
  String get got_it =>
      TolgeeBridge.get(localeName, 'got_it', () => _fallback.got_it);

  @override
  String get plan_no_tasks_error => TolgeeBridge.get(
    localeName,
    'plan_no_tasks_error',
    () => _fallback.plan_no_tasks_error,
  );

  @override
  String get plan_day_tasks_load_error => TolgeeBridge.get(
    localeName,
    'plan_day_tasks_load_error',
    () => _fallback.plan_day_tasks_load_error,
  );

  @override
  String get plans_empty_title => TolgeeBridge.get(
    localeName,
    'plans_empty_title',
    () => _fallback.plans_empty_title,
  );

  @override
  String get plans_empty_subtitle => TolgeeBridge.get(
    localeName,
    'plans_empty_subtitle',
    () => _fallback.plans_empty_subtitle,
  );

  @override
  String get find_plans_load_error => TolgeeBridge.get(
    localeName,
    'find_plans_load_error',
    () => _fallback.find_plans_load_error,
  );

  @override
  String get connect_subtitle => TolgeeBridge.get(
    localeName,
    'connect_subtitle',
    () => _fallback.connect_subtitle,
  );

  @override
  String get discover_groups => TolgeeBridge.get(
    localeName,
    'discover_groups',
    () => _fallback.discover_groups,
  );

  @override
  String get my_groups =>
      TolgeeBridge.get(localeName, 'my_groups', () => _fallback.my_groups);

  @override
  String get see_all =>
      TolgeeBridge.get(localeName, 'see_all', () => _fallback.see_all);

  @override
  String get see_more =>
      TolgeeBridge.get(localeName, 'see_more', () => _fallback.see_more);

  @override
  String get connect_groups_load_error => TolgeeBridge.get(
    localeName,
    'connect_groups_load_error',
    () => _fallback.connect_groups_load_error,
  );

  @override
  String get connect_groups_empty_title => TolgeeBridge.get(
    localeName,
    'connect_groups_empty_title',
    () => _fallback.connect_groups_empty_title,
  );

  @override
  String get connect_tab_feed => TolgeeBridge.get(
    localeName,
    'connect_tab_feed',
    () => _fallback.connect_tab_feed,
  );

  @override
  String get connect_tab_events => TolgeeBridge.get(
    localeName,
    'connect_tab_events',
    () => _fallback.connect_tab_events,
  );

  @override
  String get connect_tab_practices => TolgeeBridge.get(
    localeName,
    'connect_tab_practices',
    () => _fallback.connect_tab_practices,
  );

  @override
  String get connect_tab_groups => TolgeeBridge.get(
    localeName,
    'connect_tab_groups',
    () => _fallback.connect_tab_groups,
  );

  @override
  String get connect_landing_title => TolgeeBridge.get(
    localeName,
    'connect_landing_title',
    () => _fallback.connect_landing_title,
  );

  @override
  String get connect_looking_for => TolgeeBridge.get(
    localeName,
    'connect_looking_for',
    () => _fallback.connect_looking_for,
  );

  @override
  String get connect_sort_spaces => TolgeeBridge.get(
    localeName,
    'connect_sort_spaces',
    () => _fallback.connect_sort_spaces,
  );

  @override
  String get connect_sort_popular => TolgeeBridge.get(
    localeName,
    'connect_sort_popular',
    () => _fallback.connect_sort_popular,
  );

  @override
  String get connect_sort_newly_added => TolgeeBridge.get(
    localeName,
    'connect_sort_newly_added',
    () => _fallback.connect_sort_newly_added,
  );

  @override
  String get connect_sort_most_active => TolgeeBridge.get(
    localeName,
    'connect_sort_most_active',
    () => _fallback.connect_sort_most_active,
  );

  @override
  String get connect_find_your_space => TolgeeBridge.get(
    localeName,
    'connect_find_your_space',
    () => _fallback.connect_find_your_space,
  );

  @override
  String connect_no_spaces_match(String query) => TolgeeBridge.format(
    localeName,
    'connect_no_spaces_match',
    <String, Object>{'query': query},
    () => _fallback.connect_no_spaces_match(query),
  );

  @override
  String get connect_your_spaces => TolgeeBridge.get(
    localeName,
    'connect_your_spaces',
    () => _fallback.connect_your_spaces,
  );

  @override
  String get connect_segment_my => TolgeeBridge.get(
    localeName,
    'connect_segment_my',
    () => _fallback.connect_segment_my,
  );

  @override
  String get connect_segment_discover => TolgeeBridge.get(
    localeName,
    'connect_segment_discover',
    () => _fallback.connect_segment_discover,
  );

  @override
  String get connect_empty_discover_events => TolgeeBridge.get(
    localeName,
    'connect_empty_discover_events',
    () => _fallback.connect_empty_discover_events,
  );

  @override
  String get connect_empty_discover_feed => TolgeeBridge.get(
    localeName,
    'connect_empty_discover_feed',
    () => _fallback.connect_empty_discover_feed,
  );

  @override
  String get connect_empty_discover_groups => TolgeeBridge.get(
    localeName,
    'connect_empty_discover_groups',
    () => _fallback.connect_empty_discover_groups,
  );

  @override
  String get connect_all_groups => TolgeeBridge.get(
    localeName,
    'connect_all_groups',
    () => _fallback.connect_all_groups,
  );

  @override
  String get connect_my_empty_feed_title => TolgeeBridge.get(
    localeName,
    'connect_my_empty_feed_title',
    () => _fallback.connect_my_empty_feed_title,
  );

  @override
  String get connect_my_empty_events_title => TolgeeBridge.get(
    localeName,
    'connect_my_empty_events_title',
    () => _fallback.connect_my_empty_events_title,
  );

  @override
  String get connect_my_empty_groups_title => TolgeeBridge.get(
    localeName,
    'connect_my_empty_groups_title',
    () => _fallback.connect_my_empty_groups_title,
  );

  @override
  String get connect_my_empty_feed_subtitle => TolgeeBridge.get(
    localeName,
    'connect_my_empty_feed_subtitle',
    () => _fallback.connect_my_empty_feed_subtitle,
  );

  @override
  String get connect_my_empty_events_subtitle => TolgeeBridge.get(
    localeName,
    'connect_my_empty_events_subtitle',
    () => _fallback.connect_my_empty_events_subtitle,
  );

  @override
  String get connect_my_empty_groups_subtitle => TolgeeBridge.get(
    localeName,
    'connect_my_empty_groups_subtitle',
    () => _fallback.connect_my_empty_groups_subtitle,
  );

  @override
  String get connect_my_empty_feed_browse => TolgeeBridge.get(
    localeName,
    'connect_my_empty_feed_browse',
    () => _fallback.connect_my_empty_feed_browse,
  );

  @override
  String get connect_my_empty_events_browse => TolgeeBridge.get(
    localeName,
    'connect_my_empty_events_browse',
    () => _fallback.connect_my_empty_events_browse,
  );

  @override
  String connect_comment_replying_to(String handle) => TolgeeBridge.format(
    localeName,
    'connect_comment_replying_to',
    <String, Object>{'handle': handle},
    () => _fallback.connect_comment_replying_to(handle),
  );

  @override
  String get connect_comment_hint => TolgeeBridge.get(
    localeName,
    'connect_comment_hint',
    () => _fallback.connect_comment_hint,
  );

  @override
  String get connect_comment_reply_hint => TolgeeBridge.get(
    localeName,
    'connect_comment_reply_hint',
    () => _fallback.connect_comment_reply_hint,
  );

  @override
  String get connect_comment_reply => TolgeeBridge.get(
    localeName,
    'connect_comment_reply',
    () => _fallback.connect_comment_reply,
  );

  @override
  String get connect_comment_delete_title => TolgeeBridge.get(
    localeName,
    'connect_comment_delete_title',
    () => _fallback.connect_comment_delete_title,
  );

  @override
  String get connect_comment_delete_message => TolgeeBridge.get(
    localeName,
    'connect_comment_delete_message',
    () => _fallback.connect_comment_delete_message,
  );

  @override
  String get connect_comment_delete_failed => TolgeeBridge.get(
    localeName,
    'connect_comment_delete_failed',
    () => _fallback.connect_comment_delete_failed,
  );

  @override
  String connect_post_comments_count(int count) => TolgeeBridge.format(
    localeName,
    'connect_post_comments_count',
    <String, Object>{'count': count},
    () => _fallback.connect_post_comments_count(count),
  );

  @override
  String get connect_post_comments_empty => TolgeeBridge.get(
    localeName,
    'connect_post_comments_empty',
    () => _fallback.connect_post_comments_empty,
  );

  @override
  String get connect_post_unavailable => TolgeeBridge.get(
    localeName,
    'connect_post_unavailable',
    () => _fallback.connect_post_unavailable,
  );

  @override
  String get connect_post_media_viewer_hint => TolgeeBridge.get(
    localeName,
    'connect_post_media_viewer_hint',
    () => _fallback.connect_post_media_viewer_hint,
  );

  @override
  String get connect_online => TolgeeBridge.get(
    localeName,
    'connect_online',
    () => _fallback.connect_online,
  );

  @override
  String get connect_ended => TolgeeBridge.get(
    localeName,
    'connect_ended',
    () => _fallback.connect_ended,
  );

  @override
  String connect_ended_on(String date) => TolgeeBridge.format(
    localeName,
    'connect_ended_on',
    <String, Object>{'date': date},
    () => _fallback.connect_ended_on(date),
  );

  @override
  String get home_group_events => TolgeeBridge.get(
    localeName,
    'home_group_events',
    () => _fallback.home_group_events,
  );

  @override
  String get home_community_feed => TolgeeBridge.get(
    localeName,
    'home_community_feed',
    () => _fallback.home_community_feed,
  );

  @override
  String get home_poems =>
      TolgeeBridge.get(localeName, 'home_poems', () => _fallback.home_poems);

  @override
  String get poems_load_error => TolgeeBridge.get(
    localeName,
    'poems_load_error',
    () => _fallback.poems_load_error,
  );

  @override
  String get poems_empty =>
      TolgeeBridge.get(localeName, 'poems_empty', () => _fallback.poems_empty);

  @override
  String get connect_events_filter_all => TolgeeBridge.get(
    localeName,
    'connect_events_filter_all',
    () => _fallback.connect_events_filter_all,
  );

  @override
  String get connect_events_filter_in_person => TolgeeBridge.get(
    localeName,
    'connect_events_filter_in_person',
    () => _fallback.connect_events_filter_in_person,
  );

  @override
  String get connect_events_filter_empty_online => TolgeeBridge.get(
    localeName,
    'connect_events_filter_empty_online',
    () => _fallback.connect_events_filter_empty_online,
  );

  @override
  String get connect_events_filter_empty_in_person => TolgeeBridge.get(
    localeName,
    'connect_events_filter_empty_in_person',
    () => _fallback.connect_events_filter_empty_in_person,
  );

  @override
  String get connect_events_filter_hybrid => TolgeeBridge.get(
    localeName,
    'connect_events_filter_hybrid',
    () => _fallback.connect_events_filter_hybrid,
  );

  @override
  String get connect_events_filter_empty_hybrid => TolgeeBridge.get(
    localeName,
    'connect_events_filter_empty_hybrid',
    () => _fallback.connect_events_filter_empty_hybrid,
  );

  @override
  String get connect_event_fallback_title => TolgeeBridge.get(
    localeName,
    'connect_event_fallback_title',
    () => _fallback.connect_event_fallback_title,
  );

  @override
  String get connect_group_fallback_title => TolgeeBridge.get(
    localeName,
    'connect_group_fallback_title',
    () => _fallback.connect_group_fallback_title,
  );

  @override
  String get connect_event_participation_prompt => TolgeeBridge.get(
    localeName,
    'connect_event_participation_prompt',
    () => _fallback.connect_event_participation_prompt,
  );

  @override
  String get connect_event_practice_in_person => TolgeeBridge.get(
    localeName,
    'connect_event_practice_in_person',
    () => _fallback.connect_event_practice_in_person,
  );

  @override
  String get connect_event_practice_online => TolgeeBridge.get(
    localeName,
    'connect_event_practice_online',
    () => _fallback.connect_event_practice_online,
  );

  @override
  String get connect_event_view_in_person => TolgeeBridge.get(
    localeName,
    'connect_event_view_in_person',
    () => _fallback.connect_event_view_in_person,
  );

  @override
  String get connect_event_view_online => TolgeeBridge.get(
    localeName,
    'connect_event_view_online',
    () => _fallback.connect_event_view_online,
  );

  @override
  String get connect_event_accumulation_online => TolgeeBridge.get(
    localeName,
    'connect_event_accumulation_online',
    () => _fallback.connect_event_accumulation_online,
  );

  @override
  String get connect_event_accumulation_in_person => TolgeeBridge.get(
    localeName,
    'connect_event_accumulation_in_person',
    () => _fallback.connect_event_accumulation_in_person,
  );

  @override
  String get connect_event_has_ended => TolgeeBridge.get(
    localeName,
    'connect_event_has_ended',
    () => _fallback.connect_event_has_ended,
  );

  @override
  String get connect_event_join_to_practice => TolgeeBridge.get(
    localeName,
    'connect_event_join_to_practice',
    () => _fallback.connect_event_join_to_practice,
  );

  @override
  String get connect_event_leave => TolgeeBridge.get(
    localeName,
    'connect_event_leave',
    () => _fallback.connect_event_leave,
  );

  @override
  String get connect_event_leave_confirm_title => TolgeeBridge.get(
    localeName,
    'connect_event_leave_confirm_title',
    () => _fallback.connect_event_leave_confirm_title,
  );

  @override
  String connect_event_leave_confirm_message(String title) =>
      TolgeeBridge.format(
        localeName,
        'connect_event_leave_confirm_message',
        <String, Object>{'title': title},
        () => _fallback.connect_event_leave_confirm_message(title),
      );

  @override
  String connect_event_participants_attending(int count) => TolgeeBridge.format(
    localeName,
    'connect_event_participants_attending',
    <String, Object>{'count': count},
    () => _fallback.connect_event_participants_attending(count),
  );

  @override
  String connect_event_participants_attended(int count) => TolgeeBridge.format(
    localeName,
    'connect_event_participants_attended',
    <String, Object>{'count': count},
    () => _fallback.connect_event_participants_attended(count),
  );

  @override
  String get connect_event_participants_empty => TolgeeBridge.get(
    localeName,
    'connect_event_participants_empty',
    () => _fallback.connect_event_participants_empty,
  );

  @override
  String get connect_event_organizer => TolgeeBridge.get(
    localeName,
    'connect_event_organizer',
    () => _fallback.connect_event_organizer,
  );

  @override
  String get connect_event_tab_videos => TolgeeBridge.get(
    localeName,
    'connect_event_tab_videos',
    () => _fallback.connect_event_tab_videos,
  );

  @override
  String get connect_event_tab_about => TolgeeBridge.get(
    localeName,
    'connect_event_tab_about',
    () => _fallback.connect_event_tab_about,
  );

  @override
  String get connect_event_links_title => TolgeeBridge.get(
    localeName,
    'connect_event_links_title',
    () => _fallback.connect_event_links_title,
  );

  @override
  String get connect_event_date_tba => TolgeeBridge.get(
    localeName,
    'connect_event_date_tba',
    () => _fallback.connect_event_date_tba,
  );

  @override
  String get connect_event_when => TolgeeBridge.get(
    localeName,
    'connect_event_when',
    () => _fallback.connect_event_when,
  );

  @override
  String get connect_event_where => TolgeeBridge.get(
    localeName,
    'connect_event_where',
    () => _fallback.connect_event_where,
  );

  @override
  String get connect_event_tab_accumulations => TolgeeBridge.get(
    localeName,
    'connect_event_tab_accumulations',
    () => _fallback.connect_event_tab_accumulations,
  );

  @override
  String get connect_event_add_recitations => TolgeeBridge.get(
    localeName,
    'connect_event_add_recitations',
    () => _fallback.connect_event_add_recitations,
  );

  @override
  String get connect_event_add_recitations_message => TolgeeBridge.get(
    localeName,
    'connect_event_add_recitations_message',
    () => _fallback.connect_event_add_recitations_message,
  );

  @override
  String get connect_event_every_day => TolgeeBridge.get(
    localeName,
    'connect_event_every_day',
    () => _fallback.connect_event_every_day,
  );

  @override
  String connect_event_every_weekday(String weekday) => TolgeeBridge.format(
    localeName,
    'connect_event_every_weekday',
    <String, Object>{'weekday': weekday},
    () => _fallback.connect_event_every_weekday(weekday),
  );

  @override
  String get connect_event_every_month => TolgeeBridge.get(
    localeName,
    'connect_event_every_month',
    () => _fallback.connect_event_every_month,
  );

  @override
  String connect_event_every_date(String date) => TolgeeBridge.format(
    localeName,
    'connect_event_every_date',
    <String, Object>{'date': date},
    () => _fallback.connect_event_every_date(date),
  );

  @override
  String get connect_event_about_empty => TolgeeBridge.get(
    localeName,
    'connect_event_about_empty',
    () => _fallback.connect_event_about_empty,
  );

  @override
  String get search_groups => TolgeeBridge.get(
    localeName,
    'search_groups',
    () => _fallback.search_groups,
  );

  @override
  String get search_for_groups => TolgeeBridge.get(
    localeName,
    'search_for_groups',
    () => _fallback.search_for_groups,
  );

  @override
  String get no_groups_found => TolgeeBridge.get(
    localeName,
    'no_groups_found',
    () => _fallback.no_groups_found,
  );

  @override
  String get explore_coming_soon_subtitle => TolgeeBridge.get(
    localeName,
    'explore_coming_soon_subtitle',
    () => _fallback.explore_coming_soon_subtitle,
  );

  @override
  String get learn_coming_soon_subtitle => TolgeeBridge.get(
    localeName,
    'learn_coming_soon_subtitle',
    () => _fallback.learn_coming_soon_subtitle,
  );

  @override
  String get creator_featured_plan => TolgeeBridge.get(
    localeName,
    'creator_featured_plan',
    () => _fallback.creator_featured_plan,
  );

  @override
  String get home_no_series_found => TolgeeBridge.get(
    localeName,
    'home_no_series_found',
    () => _fallback.home_no_series_found,
  );

  @override
  String get home_no_tags_found => TolgeeBridge.get(
    localeName,
    'home_no_tags_found',
    () => _fallback.home_no_tags_found,
  );

  @override
  String get home_celebrated_by => TolgeeBridge.get(
    localeName,
    'home_celebrated_by',
    () => _fallback.home_celebrated_by,
  );

  @override
  String get reader_font_size_tooltip => TolgeeBridge.get(
    localeName,
    'reader_font_size_tooltip',
    () => _fallback.reader_font_size_tooltip,
  );

  @override
  String get reader_versions_load_error => TolgeeBridge.get(
    localeName,
    'reader_versions_load_error',
    () => _fallback.reader_versions_load_error,
  );

  @override
  String get reader_languages_load_error => TolgeeBridge.get(
    localeName,
    'reader_languages_load_error',
    () => _fallback.reader_languages_load_error,
  );

  @override
  String reader_no_versions_in_language(String language) => TolgeeBridge.format(
    localeName,
    'reader_no_versions_in_language',
    <String, Object>{'language': language},
    () => _fallback.reader_no_versions_in_language(language),
  );

  @override
  String get reader_no_languages => TolgeeBridge.get(
    localeName,
    'reader_no_languages',
    () => _fallback.reader_no_languages,
  );

  @override
  String get reader_license => TolgeeBridge.get(
    localeName,
    'reader_license',
    () => _fallback.reader_license,
  );

  @override
  String get text_search_hint => TolgeeBridge.get(
    localeName,
    'text_search_hint',
    () => _fallback.text_search_hint,
  );

  @override
  String get text_search_press_button => TolgeeBridge.get(
    localeName,
    'text_search_press_button',
    () => _fallback.text_search_press_button,
  );

  @override
  String get text_search_error => TolgeeBridge.get(
    localeName,
    'text_search_error',
    () => _fallback.text_search_error,
  );

  @override
  String get create_image_share_error => TolgeeBridge.get(
    localeName,
    'create_image_share_error',
    () => _fallback.create_image_share_error,
  );

  @override
  String get my_plans_sign_in_prompt => TolgeeBridge.get(
    localeName,
    'my_plans_sign_in_prompt',
    () => _fallback.my_plans_sign_in_prompt,
  );

  @override
  String plan_starts_soon_message(String date) => TolgeeBridge.format(
    localeName,
    'plan_starts_soon_message',
    <String, Object>{'date': date},
    () => _fallback.plan_starts_soon_message(date),
  );

  @override
  String plan_joining_late_message(String date) => TolgeeBridge.format(
    localeName,
    'plan_joining_late_message',
    <String, Object>{'date': date},
    () => _fallback.plan_joining_late_message(date),
  );

  @override
  String get select_language => TolgeeBridge.get(
    localeName,
    'select_language',
    () => _fallback.select_language,
  );

  @override
  String get logout_confirmation => TolgeeBridge.get(
    localeName,
    'logout_confirmation',
    () => _fallback.logout_confirmation,
  );

  @override
  String get cancel =>
      TolgeeBridge.get(localeName, 'cancel', () => _fallback.cancel);

  @override
  String get copy => TolgeeBridge.get(localeName, 'copy', () => _fallback.copy);

  @override
  String get copied =>
      TolgeeBridge.get(localeName, 'copied', () => _fallback.copied);

  @override
  String get share =>
      TolgeeBridge.get(localeName, 'share', () => _fallback.share);

  @override
  String get bookmark =>
      TolgeeBridge.get(localeName, 'bookmark', () => _fallback.bookmark);

  @override
  String get collection_audio_versions => TolgeeBridge.get(
    localeName,
    'collection_audio_versions',
    () => _fallback.collection_audio_versions,
  );

  @override
  String get playback_speed => TolgeeBridge.get(
    localeName,
    'playback_speed',
    () => _fallback.playback_speed,
  );

  @override
  String get author =>
      TolgeeBridge.get(localeName, 'author', () => _fallback.author);

  @override
  String get plans_created => TolgeeBridge.get(
    localeName,
    'plans_created',
    () => _fallback.plans_created,
  );

  @override
  String get ai_confirm =>
      TolgeeBridge.get(localeName, 'ai_confirm', () => _fallback.ai_confirm);

  @override
  String search_no_results(String query) => TolgeeBridge.format(
    localeName,
    'search_no_results',
    <String, Object>{'query': query},
    () => _fallback.search_no_results(query),
  );

  @override
  String get search_all =>
      TolgeeBridge.get(localeName, 'search_all', () => _fallback.search_all);

  @override
  String get common_ok =>
      TolgeeBridge.get(localeName, 'common_ok', () => _fallback.common_ok);

  @override
  String get comingSoonHeadline => TolgeeBridge.get(
    localeName,
    'comingSoonHeadline',
    () => _fallback.comingSoonHeadline,
  );

  @override
  String get routine_title => TolgeeBridge.get(
    localeName,
    'routine_title',
    () => _fallback.routine_title,
  );

  @override
  String routine_block_default_title(String title, int count) =>
      TolgeeBridge.format(
        localeName,
        'routine_block_default_title',
        <String, Object>{'title': title, 'count': count},
        () => _fallback.routine_block_default_title(title, count),
      );

  @override
  String get bookmarks =>
      TolgeeBridge.get(localeName, 'bookmarks', () => _fallback.bookmarks);

  @override
  String get routine_empty_title => TolgeeBridge.get(
    localeName,
    'routine_empty_title',
    () => _fallback.routine_empty_title,
  );

  @override
  String get routine_edit => TolgeeBridge.get(
    localeName,
    'routine_edit',
    () => _fallback.routine_edit,
  );

  @override
  String get routine_empty_description => TolgeeBridge.get(
    localeName,
    'routine_empty_description',
    () => _fallback.routine_empty_description,
  );

  @override
  String get routine_build => TolgeeBridge.get(
    localeName,
    'routine_build',
    () => _fallback.routine_build,
  );

  @override
  String get routine_add_session => TolgeeBridge.get(
    localeName,
    'routine_add_session',
    () => _fallback.routine_add_session,
  );

  @override
  String get routine_edit_title => TolgeeBridge.get(
    localeName,
    'routine_edit_title',
    () => _fallback.routine_edit_title,
  );

  @override
  String get routine_delete_block => TolgeeBridge.get(
    localeName,
    'routine_delete_block',
    () => _fallback.routine_delete_block,
  );

  @override
  String get routine_session_title_hint => TolgeeBridge.get(
    localeName,
    'routine_session_title_hint',
    () => _fallback.routine_session_title_hint,
  );

  @override
  String get routine_expand_all => TolgeeBridge.get(
    localeName,
    'routine_expand_all',
    () => _fallback.routine_expand_all,
  );

  @override
  String get routine_collapse_all => TolgeeBridge.get(
    localeName,
    'routine_collapse_all',
    () => _fallback.routine_collapse_all,
  );

  @override
  String get routine_add_plan => TolgeeBridge.get(
    localeName,
    'routine_add_plan',
    () => _fallback.routine_add_plan,
  );

  @override
  String get routine_add_recitation => TolgeeBridge.get(
    localeName,
    'routine_add_recitation',
    () => _fallback.routine_add_recitation,
  );

  @override
  String get routine_add_plan_to_routine => TolgeeBridge.get(
    localeName,
    'routine_add_plan_to_routine',
    () => _fallback.routine_add_plan_to_routine,
  );

  @override
  String get routine_load_error => TolgeeBridge.get(
    localeName,
    'routine_load_error',
    () => _fallback.routine_load_error,
  );

  @override
  String get routine_time_conflict => TolgeeBridge.get(
    localeName,
    'routine_time_conflict',
    () => _fallback.routine_time_conflict,
  );

  @override
  String get routine_already_exists => TolgeeBridge.get(
    localeName,
    'routine_already_exists',
    () => _fallback.routine_already_exists,
  );

  @override
  String get routine_empty_block_title_singular => TolgeeBridge.get(
    localeName,
    'routine_empty_block_title_singular',
    () => _fallback.routine_empty_block_title_singular,
  );

  @override
  String routine_empty_block_title_plural(int count) => TolgeeBridge.format(
    localeName,
    'routine_empty_block_title_plural',
    <String, Object>{'count': count},
    () => _fallback.routine_empty_block_title_plural(count),
  );

  @override
  String get routine_empty_block_message_singular => TolgeeBridge.get(
    localeName,
    'routine_empty_block_message_singular',
    () => _fallback.routine_empty_block_message_singular,
  );

  @override
  String routine_empty_block_message_plural(int count) => TolgeeBridge.format(
    localeName,
    'routine_empty_block_message_plural',
    <String, Object>{'count': count},
    () => _fallback.routine_empty_block_message_plural(count),
  );

  @override
  String get routine_empty_block_add_items => TolgeeBridge.get(
    localeName,
    'routine_empty_block_add_items',
    () => _fallback.routine_empty_block_add_items,
  );

  @override
  String get routine_empty_block_delete_singular => TolgeeBridge.get(
    localeName,
    'routine_empty_block_delete_singular',
    () => _fallback.routine_empty_block_delete_singular,
  );

  @override
  String get routine_empty_block_delete_plural => TolgeeBridge.get(
    localeName,
    'routine_empty_block_delete_plural',
    () => _fallback.routine_empty_block_delete_plural,
  );

  @override
  String get routine_notification_title => TolgeeBridge.get(
    localeName,
    'routine_notification_title',
    () => _fallback.routine_notification_title,
  );

  @override
  String get routine_notification_description => TolgeeBridge.get(
    localeName,
    'routine_notification_description',
    () => _fallback.routine_notification_description,
  );

  @override
  String get routine_notification_enable => TolgeeBridge.get(
    localeName,
    'routine_notification_enable',
    () => _fallback.routine_notification_enable,
  );

  @override
  String get routine_notification_skip => TolgeeBridge.get(
    localeName,
    'routine_notification_skip',
    () => _fallback.routine_notification_skip,
  );

  @override
  String routine_time_adjusted(String time, int gap) => TolgeeBridge.format(
    localeName,
    'routine_time_adjusted',
    <String, Object>{'time': time, 'gap': gap},
    () => _fallback.routine_time_adjusted(time, gap),
  );

  @override
  String get routine_add_block_label => TolgeeBridge.get(
    localeName,
    'routine_add_block_label',
    () => _fallback.routine_add_block_label,
  );

  @override
  String get continueWithGoogle => TolgeeBridge.get(
    localeName,
    'continueWithGoogle',
    () => _fallback.continueWithGoogle,
  );

  @override
  String get continueWithApple => TolgeeBridge.get(
    localeName,
    'continueWithApple',
    () => _fallback.continueWithApple,
  );

  @override
  String get continueWithPhone => TolgeeBridge.get(
    localeName,
    'continueWithPhone',
    () => _fallback.continueWithPhone,
  );

  @override
  String get login_last_used => TolgeeBridge.get(
    localeName,
    'login_last_used',
    () => _fallback.login_last_used,
  );

  @override
  String get phone_login_title => TolgeeBridge.get(
    localeName,
    'phone_login_title',
    () => _fallback.phone_login_title,
  );

  @override
  String get phone_login_subtitle => TolgeeBridge.get(
    localeName,
    'phone_login_subtitle',
    () => _fallback.phone_login_subtitle,
  );

  @override
  String get phone_login_number_hint => TolgeeBridge.get(
    localeName,
    'phone_login_number_hint',
    () => _fallback.phone_login_number_hint,
  );

  @override
  String get phone_login_country_search => TolgeeBridge.get(
    localeName,
    'phone_login_country_search',
    () => _fallback.phone_login_country_search,
  );

  @override
  String get phone_login_send_code => TolgeeBridge.get(
    localeName,
    'phone_login_send_code',
    () => _fallback.phone_login_send_code,
  );

  @override
  String get phone_login_code_title => TolgeeBridge.get(
    localeName,
    'phone_login_code_title',
    () => _fallback.phone_login_code_title,
  );

  @override
  String phone_login_code_subtitle(String phoneNumber) => TolgeeBridge.format(
    localeName,
    'phone_login_code_subtitle',
    <String, Object>{'phoneNumber': phoneNumber},
    () => _fallback.phone_login_code_subtitle(phoneNumber),
  );

  @override
  String get phone_login_code_hint => TolgeeBridge.get(
    localeName,
    'phone_login_code_hint',
    () => _fallback.phone_login_code_hint,
  );

  @override
  String get phone_login_verify => TolgeeBridge.get(
    localeName,
    'phone_login_verify',
    () => _fallback.phone_login_verify,
  );

  @override
  String get phone_login_resend => TolgeeBridge.get(
    localeName,
    'phone_login_resend',
    () => _fallback.phone_login_resend,
  );

  @override
  String phone_login_resend_in(int seconds) => TolgeeBridge.format(
    localeName,
    'phone_login_resend_in',
    <String, Object>{'seconds': seconds},
    () => _fallback.phone_login_resend_in(seconds),
  );

  @override
  String get phone_login_change_number => TolgeeBridge.get(
    localeName,
    'phone_login_change_number',
    () => _fallback.phone_login_change_number,
  );

  @override
  String get continueWithEmail => TolgeeBridge.get(
    localeName,
    'continueWithEmail',
    () => _fallback.continueWithEmail,
  );

  @override
  String get email_login_title => TolgeeBridge.get(
    localeName,
    'email_login_title',
    () => _fallback.email_login_title,
  );

  @override
  String get email_login_subtitle => TolgeeBridge.get(
    localeName,
    'email_login_subtitle',
    () => _fallback.email_login_subtitle,
  );

  @override
  String get email_register_title => TolgeeBridge.get(
    localeName,
    'email_register_title',
    () => _fallback.email_register_title,
  );

  @override
  String get email_register_subtitle => TolgeeBridge.get(
    localeName,
    'email_register_subtitle',
    () => _fallback.email_register_subtitle,
  );

  @override
  String get email_login_first_name_hint => TolgeeBridge.get(
    localeName,
    'email_login_first_name_hint',
    () => _fallback.email_login_first_name_hint,
  );

  @override
  String get email_login_last_name_hint => TolgeeBridge.get(
    localeName,
    'email_login_last_name_hint',
    () => _fallback.email_login_last_name_hint,
  );

  @override
  String get email_login_email_hint => TolgeeBridge.get(
    localeName,
    'email_login_email_hint',
    () => _fallback.email_login_email_hint,
  );

  @override
  String get email_login_password_hint => TolgeeBridge.get(
    localeName,
    'email_login_password_hint',
    () => _fallback.email_login_password_hint,
  );

  @override
  String get email_login_confirm_password_hint => TolgeeBridge.get(
    localeName,
    'email_login_confirm_password_hint',
    () => _fallback.email_login_confirm_password_hint,
  );

  @override
  String get email_login_show_password => TolgeeBridge.get(
    localeName,
    'email_login_show_password',
    () => _fallback.email_login_show_password,
  );

  @override
  String get email_login_hide_password => TolgeeBridge.get(
    localeName,
    'email_login_hide_password',
    () => _fallback.email_login_hide_password,
  );

  @override
  String get email_login_sign_in => TolgeeBridge.get(
    localeName,
    'email_login_sign_in',
    () => _fallback.email_login_sign_in,
  );

  @override
  String get email_login_create_account => TolgeeBridge.get(
    localeName,
    'email_login_create_account',
    () => _fallback.email_login_create_account,
  );

  @override
  String get email_login_no_account => TolgeeBridge.get(
    localeName,
    'email_login_no_account',
    () => _fallback.email_login_no_account,
  );

  @override
  String get email_login_have_account => TolgeeBridge.get(
    localeName,
    'email_login_have_account',
    () => _fallback.email_login_have_account,
  );

  @override
  String get email_login_forgot_password => TolgeeBridge.get(
    localeName,
    'email_login_forgot_password',
    () => _fallback.email_login_forgot_password,
  );

  @override
  String get email_login_password_length => TolgeeBridge.get(
    localeName,
    'email_login_password_length',
    () => _fallback.email_login_password_length,
  );

  @override
  String get email_login_error_invalid_email => TolgeeBridge.get(
    localeName,
    'email_login_error_invalid_email',
    () => _fallback.email_login_error_invalid_email,
  );

  @override
  String get email_login_error_password_required => TolgeeBridge.get(
    localeName,
    'email_login_error_password_required',
    () => _fallback.email_login_error_password_required,
  );

  @override
  String get email_login_error_name_required => TolgeeBridge.get(
    localeName,
    'email_login_error_name_required',
    () => _fallback.email_login_error_name_required,
  );

  @override
  String get email_login_error_last_name_required => TolgeeBridge.get(
    localeName,
    'email_login_error_last_name_required',
    () => _fallback.email_login_error_last_name_required,
  );

  @override
  String get email_login_error_passwords_differ => TolgeeBridge.get(
    localeName,
    'email_login_error_passwords_differ',
    () => _fallback.email_login_error_passwords_differ,
  );

  @override
  String get email_login_error_wrong_credentials => TolgeeBridge.get(
    localeName,
    'email_login_error_wrong_credentials',
    () => _fallback.email_login_error_wrong_credentials,
  );

  @override
  String get email_login_error_email_taken => TolgeeBridge.get(
    localeName,
    'email_login_error_email_taken',
    () => _fallback.email_login_error_email_taken,
  );

  @override
  String get email_login_error_no_password => TolgeeBridge.get(
    localeName,
    'email_login_error_no_password',
    () => _fallback.email_login_error_no_password,
  );

  @override
  String get email_reset_title => TolgeeBridge.get(
    localeName,
    'email_reset_title',
    () => _fallback.email_reset_title,
  );

  @override
  String get email_reset_subtitle => TolgeeBridge.get(
    localeName,
    'email_reset_subtitle',
    () => _fallback.email_reset_subtitle,
  );

  @override
  String get email_reset_send => TolgeeBridge.get(
    localeName,
    'email_reset_send',
    () => _fallback.email_reset_send,
  );

  @override
  String get email_reset_error_generic => TolgeeBridge.get(
    localeName,
    'email_reset_error_generic',
    () => _fallback.email_reset_error_generic,
  );

  @override
  String email_reset_sent(String email) => TolgeeBridge.format(
    localeName,
    'email_reset_sent',
    <String, Object>{'email': email},
    () => _fallback.email_reset_sent(email),
  );

  @override
  String get email_reset_back => TolgeeBridge.get(
    localeName,
    'email_reset_back',
    () => _fallback.email_reset_back,
  );

  @override
  String get login_error_invalid_phone => TolgeeBridge.get(
    localeName,
    'login_error_invalid_phone',
    () => _fallback.login_error_invalid_phone,
  );

  @override
  String get login_error_invalid_code => TolgeeBridge.get(
    localeName,
    'login_error_invalid_code',
    () => _fallback.login_error_invalid_code,
  );

  @override
  String get login_error_code_expired => TolgeeBridge.get(
    localeName,
    'login_error_code_expired',
    () => _fallback.login_error_code_expired,
  );

  @override
  String get login_error_too_many_requests => TolgeeBridge.get(
    localeName,
    'login_error_too_many_requests',
    () => _fallback.login_error_too_many_requests,
  );

  @override
  String get login_error_network => TolgeeBridge.get(
    localeName,
    'login_error_network',
    () => _fallback.login_error_network,
  );

  @override
  String get login_error_email_not_verified => TolgeeBridge.get(
    localeName,
    'login_error_email_not_verified',
    () => _fallback.login_error_email_not_verified,
  );

  @override
  String get login_error_generic => TolgeeBridge.get(
    localeName,
    'login_error_generic',
    () => _fallback.login_error_generic,
  );

  @override
  String get exploreAsGuest => TolgeeBridge.get(
    localeName,
    'exploreAsGuest',
    () => _fallback.exploreAsGuest,
  );

  @override
  String get signIn =>
      TolgeeBridge.get(localeName, 'signIn', () => _fallback.signIn);

  @override
  String get profileError => TolgeeBridge.get(
    localeName,
    'profileError',
    () => _fallback.profileError,
  );

  @override
  String get profileTitle => TolgeeBridge.get(
    localeName,
    'profileTitle',
    () => _fallback.profileTitle,
  );

  @override
  String get notLoggedIn =>
      TolgeeBridge.get(localeName, 'notLoggedIn', () => _fallback.notLoggedIn);

  @override
  String get retry =>
      TolgeeBridge.get(localeName, 'retry', () => _fallback.retry);

  @override
  String get back => TolgeeBridge.get(localeName, 'back', () => _fallback.back);

  @override
  String get delete =>
      TolgeeBridge.get(localeName, 'delete', () => _fallback.delete);

  @override
  String get close =>
      TolgeeBridge.get(localeName, 'close', () => _fallback.close);

  @override
  String get tryAgain =>
      TolgeeBridge.get(localeName, 'tryAgain', () => _fallback.tryAgain);

  @override
  String get pleaseTryAgain => TolgeeBridge.get(
    localeName,
    'pleaseTryAgain',
    () => _fallback.pleaseTryAgain,
  );

  @override
  String get error =>
      TolgeeBridge.get(localeName, 'error', () => _fallback.error);

  @override
  String get anonymous =>
      TolgeeBridge.get(localeName, 'anonymous', () => _fallback.anonymous);

  @override
  String get noContentAvailable => TolgeeBridge.get(
    localeName,
    'noContentAvailable',
    () => _fallback.noContentAvailable,
  );

  @override
  String get unableToLoad => TolgeeBridge.get(
    localeName,
    'unableToLoad',
    () => _fallback.unableToLoad,
  );

  @override
  String get reader_not_translated => TolgeeBridge.get(
    localeName,
    'reader_not_translated',
    () => _fallback.reader_not_translated,
  );

  @override
  String get error_offline_title => TolgeeBridge.get(
    localeName,
    'error_offline_title',
    () => _fallback.error_offline_title,
  );

  @override
  String get error_server_title => TolgeeBridge.get(
    localeName,
    'error_server_title',
    () => _fallback.error_server_title,
  );

  @override
  String get reader_error_server_message => TolgeeBridge.get(
    localeName,
    'reader_error_server_message',
    () => _fallback.reader_error_server_message,
  );

  @override
  String get chants_error_server_message => TolgeeBridge.get(
    localeName,
    'chants_error_server_message',
    () => _fallback.chants_error_server_message,
  );

  @override
  String get error_offline_message => TolgeeBridge.get(
    localeName,
    'error_offline_message',
    () => _fallback.error_offline_message,
  );

  @override
  String get error_server_message => TolgeeBridge.get(
    localeName,
    'error_server_message',
    () => _fallback.error_server_message,
  );

  @override
  String get error_no_permission => TolgeeBridge.get(
    localeName,
    'error_no_permission',
    () => _fallback.error_no_permission,
  );

  @override
  String get error_too_many_requests => TolgeeBridge.get(
    localeName,
    'error_too_many_requests',
    () => _fallback.error_too_many_requests,
  );

  @override
  String get somethingWrong => TolgeeBridge.get(
    localeName,
    'somethingWrong',
    () => _fallback.somethingWrong,
  );

  @override
  String get source =>
      TolgeeBridge.get(localeName, 'source', () => _fallback.source);

  @override
  String get noTasks =>
      TolgeeBridge.get(localeName, 'noTasks', () => _fallback.noTasks);

  @override
  String get taskNotFound => TolgeeBridge.get(
    localeName,
    'taskNotFound',
    () => _fallback.taskNotFound,
  );

  @override
  String get updateTaskError => TolgeeBridge.get(
    localeName,
    'updateTaskError',
    () => _fallback.updateTaskError,
  );

  @override
  String get enrollError =>
      TolgeeBridge.get(localeName, 'enrollError', () => _fallback.enrollError);

  @override
  String unenrollSuccess(String planTitle) => TolgeeBridge.format(
    localeName,
    'unenrollSuccess',
    <String, Object>{'planTitle': planTitle},
    () => _fallback.unenrollSuccess(planTitle),
  );

  @override
  String get unenrollError => TolgeeBridge.get(
    localeName,
    'unenrollError',
    () => _fallback.unenrollError,
  );

  @override
  String get unenrollGenericError => TolgeeBridge.get(
    localeName,
    'unenrollGenericError',
    () => _fallback.unenrollGenericError,
  );

  @override
  String get notFound =>
      TolgeeBridge.get(localeName, 'notFound', () => _fallback.notFound);

  @override
  String get noTimeSlot =>
      TolgeeBridge.get(localeName, 'noTimeSlot', () => _fallback.noTimeSlot);

  @override
  String maxBlocks(int max) => TolgeeBridge.format(
    localeName,
    'maxBlocks',
    <String, Object>{'max': max},
    () => _fallback.maxBlocks(max),
  );

  @override
  String get duplicateItem => TolgeeBridge.get(
    localeName,
    'duplicateItem',
    () => _fallback.duplicateItem,
  );

  @override
  String get removeItem =>
      TolgeeBridge.get(localeName, 'removeItem', () => _fallback.removeItem);

  @override
  String removeConfirmation(String itemName) => TolgeeBridge.format(
    localeName,
    'removeConfirmation',
    <String, Object>{'itemName': itemName},
    () => _fallback.removeConfirmation(itemName),
  );

  @override
  String shareError(String error) => TolgeeBridge.format(
    localeName,
    'shareError',
    <String, Object>{'error': error},
    () => _fallback.shareError(error),
  );

  @override
  String get captureError => TolgeeBridge.get(
    localeName,
    'captureError',
    () => _fallback.captureError,
  );

  @override
  String get qrShareError => TolgeeBridge.get(
    localeName,
    'qrShareError',
    () => _fallback.qrShareError,
  );

  @override
  String errorDetail(String error) => TolgeeBridge.format(
    localeName,
    'errorDetail',
    <String, Object>{'error': error},
    () => _fallback.errorDetail(error),
  );

  @override
  String missedDaysCount(int count) => TolgeeBridge.format(
    localeName,
    'missedDaysCount',
    <String, Object>{'count': count},
    () => _fallback.missedDaysCount(count),
  );

  @override
  String get plan_status_on_track => TolgeeBridge.get(
    localeName,
    'plan_status_on_track',
    () => _fallback.plan_status_on_track,
  );

  @override
  String get start_now =>
      TolgeeBridge.get(localeName, 'start_now', () => _fallback.start_now);

  @override
  String get plan_enroll =>
      TolgeeBridge.get(localeName, 'plan_enroll', () => _fallback.plan_enroll);

  @override
  String get root_text =>
      TolgeeBridge.get(localeName, 'root_text', () => _fallback.root_text);

  @override
  String get version =>
      TolgeeBridge.get(localeName, 'version', () => _fallback.version);

  @override
  String get reader_languages_title => TolgeeBridge.get(
    localeName,
    'reader_languages_title',
    () => _fallback.reader_languages_title,
  );

  @override
  String get reader_sections_title => TolgeeBridge.get(
    localeName,
    'reader_sections_title',
    () => _fallback.reader_sections_title,
  );

  @override
  String get reader_original_label => TolgeeBridge.get(
    localeName,
    'reader_original_label',
    () => _fallback.reader_original_label,
  );

  @override
  String get reader_translation_label => TolgeeBridge.get(
    localeName,
    'reader_translation_label',
    () => _fallback.reader_translation_label,
  );

  @override
  String get version_not_available => TolgeeBridge.get(
    localeName,
    'version_not_available',
    () => _fallback.version_not_available,
  );

  @override
  String series_stats(int planCount, int totalDays) => TolgeeBridge.format(
    localeName,
    'series_stats',
    <String, Object>{'planCount': planCount, 'totalDays': totalDays},
    () => _fallback.series_stats(planCount, totalDays),
  );

  @override
  String get force_update_title => TolgeeBridge.get(
    localeName,
    'force_update_title',
    () => _fallback.force_update_title,
  );

  @override
  String get force_update_message => TolgeeBridge.get(
    localeName,
    'force_update_message',
    () => _fallback.force_update_message,
  );

  @override
  String get force_update_button => TolgeeBridge.get(
    localeName,
    'force_update_button',
    () => _fallback.force_update_button,
  );

  @override
  String get settings_section_personalisation => TolgeeBridge.get(
    localeName,
    'settings_section_personalisation',
    () => _fallback.settings_section_personalisation,
  );

  @override
  String get settings_section_more => TolgeeBridge.get(
    localeName,
    'settings_section_more',
    () => _fallback.settings_section_more,
  );

  @override
  String get settings_section_account => TolgeeBridge.get(
    localeName,
    'settings_section_account',
    () => _fallback.settings_section_account,
  );

  @override
  String get settings_edit_profile => TolgeeBridge.get(
    localeName,
    'settings_edit_profile',
    () => _fallback.settings_edit_profile,
  );

  @override
  String get settings_signed_in_with_google => TolgeeBridge.get(
    localeName,
    'settings_signed_in_with_google',
    () => _fallback.settings_signed_in_with_google,
  );

  @override
  String get settings_signed_in_with_apple => TolgeeBridge.get(
    localeName,
    'settings_signed_in_with_apple',
    () => _fallback.settings_signed_in_with_apple,
  );

  @override
  String get settings_signed_in_with_phone => TolgeeBridge.get(
    localeName,
    'settings_signed_in_with_phone',
    () => _fallback.settings_signed_in_with_phone,
  );

  @override
  String get settings_signed_in_with_email => TolgeeBridge.get(
    localeName,
    'settings_signed_in_with_email',
    () => _fallback.settings_signed_in_with_email,
  );

  @override
  String get settings_signed_in_as => TolgeeBridge.get(
    localeName,
    'settings_signed_in_as',
    () => _fallback.settings_signed_in_as,
  );

  @override
  String get settings_theme => TolgeeBridge.get(
    localeName,
    'settings_theme',
    () => _fallback.settings_theme,
  );

  @override
  String get settings_notification_row => TolgeeBridge.get(
    localeName,
    'settings_notification_row',
    () => _fallback.settings_notification_row,
  );

  @override
  String get settings_feedback_row => TolgeeBridge.get(
    localeName,
    'settings_feedback_row',
    () => _fallback.settings_feedback_row,
  );

  @override
  String get edit_profile_title => TolgeeBridge.get(
    localeName,
    'edit_profile_title',
    () => _fallback.edit_profile_title,
  );

  @override
  String get edit_profile_save => TolgeeBridge.get(
    localeName,
    'edit_profile_save',
    () => _fallback.edit_profile_save,
  );

  @override
  String get edit_profile_display_name => TolgeeBridge.get(
    localeName,
    'edit_profile_display_name',
    () => _fallback.edit_profile_display_name,
  );

  @override
  String get edit_profile_bio => TolgeeBridge.get(
    localeName,
    'edit_profile_bio',
    () => _fallback.edit_profile_bio,
  );

  @override
  String get edit_profile_bio_hint => TolgeeBridge.get(
    localeName,
    'edit_profile_bio_hint',
    () => _fallback.edit_profile_bio_hint,
  );

  @override
  String get edit_profile_delete_account => TolgeeBridge.get(
    localeName,
    'edit_profile_delete_account',
    () => _fallback.edit_profile_delete_account,
  );

  @override
  String get edit_profile_photo_not_uploaded => TolgeeBridge.get(
    localeName,
    'edit_profile_photo_not_uploaded',
    () => _fallback.edit_profile_photo_not_uploaded,
  );

  @override
  String get edit_profile_photo_too_large => TolgeeBridge.get(
    localeName,
    'edit_profile_photo_too_large',
    () => _fallback.edit_profile_photo_too_large,
  );

  @override
  String get edit_profile_photo_upload_failed => TolgeeBridge.get(
    localeName,
    'edit_profile_photo_upload_failed',
    () => _fallback.edit_profile_photo_upload_failed,
  );

  @override
  String get edit_profile_choose_from_library => TolgeeBridge.get(
    localeName,
    'edit_profile_choose_from_library',
    () => _fallback.edit_profile_choose_from_library,
  );

  @override
  String get edit_profile_take_photo => TolgeeBridge.get(
    localeName,
    'edit_profile_take_photo',
    () => _fallback.edit_profile_take_photo,
  );

  @override
  String get edit_profile_offline => TolgeeBridge.get(
    localeName,
    'edit_profile_offline',
    () => _fallback.edit_profile_offline,
  );

  @override
  String get edit_profile_save_failed => TolgeeBridge.get(
    localeName,
    'edit_profile_save_failed',
    () => _fallback.edit_profile_save_failed,
  );

  @override
  String get edit_profile_traditions => TolgeeBridge.get(
    localeName,
    'edit_profile_traditions',
    () => _fallback.edit_profile_traditions,
  );

  @override
  String get edit_profile_choose_traditions => TolgeeBridge.get(
    localeName,
    'edit_profile_choose_traditions',
    () => _fallback.edit_profile_choose_traditions,
  );

  @override
  String get edit_profile_tradition_remove_failed => TolgeeBridge.get(
    localeName,
    'edit_profile_tradition_remove_failed',
    () => _fallback.edit_profile_tradition_remove_failed,
  );

  @override
  String get edit_profile_tradition_save_failed => TolgeeBridge.get(
    localeName,
    'edit_profile_tradition_save_failed',
    () => _fallback.edit_profile_tradition_save_failed,
  );

  @override
  String get username_label => TolgeeBridge.get(
    localeName,
    'username_label',
    () => _fallback.username_label,
  );

  @override
  String get username_taken => TolgeeBridge.get(
    localeName,
    'username_taken',
    () => _fallback.username_taken,
  );

  @override
  String get username_available_label => TolgeeBridge.get(
    localeName,
    'username_available_label',
    () => _fallback.username_available_label,
  );

  @override
  String get username_check_error => TolgeeBridge.get(
    localeName,
    'username_check_error',
    () => _fallback.username_check_error,
  );

  @override
  String get username_invalid_format => TolgeeBridge.get(
    localeName,
    'username_invalid_format',
    () => _fallback.username_invalid_format,
  );

  @override
  String get username_min_length => TolgeeBridge.get(
    localeName,
    'username_min_length',
    () => _fallback.username_min_length,
  );

  @override
  String get username_max_length => TolgeeBridge.get(
    localeName,
    'username_max_length',
    () => _fallback.username_max_length,
  );

  @override
  String get username_no_spaces => TolgeeBridge.get(
    localeName,
    'username_no_spaces',
    () => _fallback.username_no_spaces,
  );

  @override
  String get username_invalid_chars => TolgeeBridge.get(
    localeName,
    'username_invalid_chars',
    () => _fallback.username_invalid_chars,
  );

  @override
  String get username_must_start_alphanumeric => TolgeeBridge.get(
    localeName,
    'username_must_start_alphanumeric',
    () => _fallback.username_must_start_alphanumeric,
  );

  @override
  String get username_must_end_alphanumeric => TolgeeBridge.get(
    localeName,
    'username_must_end_alphanumeric',
    () => _fallback.username_must_end_alphanumeric,
  );

  @override
  String get person_name_min_length => TolgeeBridge.get(
    localeName,
    'person_name_min_length',
    () => _fallback.person_name_min_length,
  );

  @override
  String get person_name_max_length => TolgeeBridge.get(
    localeName,
    'person_name_max_length',
    () => _fallback.person_name_max_length,
  );

  @override
  String get person_name_invalid_chars => TolgeeBridge.get(
    localeName,
    'person_name_invalid_chars',
    () => _fallback.person_name_invalid_chars,
  );

  @override
  String get onboarding_profile_title => TolgeeBridge.get(
    localeName,
    'onboarding_profile_title',
    () => _fallback.onboarding_profile_title,
  );

  @override
  String get onboarding_profile_subtitle => TolgeeBridge.get(
    localeName,
    'onboarding_profile_subtitle',
    () => _fallback.onboarding_profile_subtitle,
  );

  @override
  String get onboarding_profile_note => TolgeeBridge.get(
    localeName,
    'onboarding_profile_note',
    () => _fallback.onboarding_profile_note,
  );

  @override
  String get onboarding_profile_display_name_required => TolgeeBridge.get(
    localeName,
    'onboarding_profile_display_name_required',
    () => _fallback.onboarding_profile_display_name_required,
  );

  @override
  String get about_title =>
      TolgeeBridge.get(localeName, 'about_title', () => _fallback.about_title);

  @override
  String get about_connect_with_us => TolgeeBridge.get(
    localeName,
    'about_connect_with_us',
    () => _fallback.about_connect_with_us,
  );

  @override
  String get about_description => TolgeeBridge.get(
    localeName,
    'about_description',
    () => _fallback.about_description,
  );

  @override
  String get about_social_website => TolgeeBridge.get(
    localeName,
    'about_social_website',
    () => _fallback.about_social_website,
  );

  @override
  String get me_guest_headline => TolgeeBridge.get(
    localeName,
    'me_guest_headline',
    () => _fallback.me_guest_headline,
  );

  @override
  String get me_guest_subtitle => TolgeeBridge.get(
    localeName,
    'me_guest_subtitle',
    () => _fallback.me_guest_subtitle,
  );

  @override
  String get me_my_stats =>
      TolgeeBridge.get(localeName, 'me_my_stats', () => _fallback.me_my_stats);

  @override
  String me_day_streak(int count) => TolgeeBridge.format(
    localeName,
    'me_day_streak',
    <String, Object>{'count': count},
    () => _fallback.me_day_streak(count),
  );

  @override
  String me_best_streak(int count) => TolgeeBridge.format(
    localeName,
    'me_best_streak',
    <String, Object>{'count': count},
    () => _fallback.me_best_streak(count),
  );

  @override
  String get accumulations => TolgeeBridge.get(
    localeName,
    'accumulations',
    () => _fallback.accumulations,
  );

  @override
  String get accumulations_search => TolgeeBridge.get(
    localeName,
    'accumulations_search',
    () => _fallback.accumulations_search,
  );

  @override
  String get accumulations_search_for => TolgeeBridge.get(
    localeName,
    'accumulations_search_for',
    () => _fallback.accumulations_search_for,
  );

  @override
  String get accumulations_no_found => TolgeeBridge.get(
    localeName,
    'accumulations_no_found',
    () => _fallback.accumulations_no_found,
  );

  @override
  String get me_accumulation => TolgeeBridge.get(
    localeName,
    'me_accumulation',
    () => _fallback.me_accumulation,
  );

  @override
  String get me_minutes =>
      TolgeeBridge.get(localeName, 'me_minutes', () => _fallback.me_minutes);

  @override
  String get me_hours =>
      TolgeeBridge.get(localeName, 'me_hours', () => _fallback.me_hours);

  @override
  String get me_total_meditation_time => TolgeeBridge.get(
    localeName,
    'me_total_meditation_time',
    () => _fallback.me_total_meditation_time,
  );

  @override
  String get me_days_plan_practiced_suffix => TolgeeBridge.get(
    localeName,
    'me_days_plan_practiced_suffix',
    () => _fallback.me_days_plan_practiced_suffix,
  );

  @override
  String get me_streak_share_quote => TolgeeBridge.get(
    localeName,
    'me_streak_share_quote',
    () => _fallback.me_streak_share_quote,
  );

  @override
  String me_streak_days_count(int count) => TolgeeBridge.format(
    localeName,
    'me_streak_days_count',
    <String, Object>{'count': count},
    () => _fallback.me_streak_days_count(count),
  );

  @override
  String get share_this_streak => TolgeeBridge.get(
    localeName,
    'share_this_streak',
    () => _fallback.share_this_streak,
  );

  @override
  String get me_streak_share_error => TolgeeBridge.get(
    localeName,
    'me_streak_share_error',
    () => _fallback.me_streak_share_error,
  );

  @override
  String get delete_account_title => TolgeeBridge.get(
    localeName,
    'delete_account_title',
    () => _fallback.delete_account_title,
  );

  @override
  String get delete_account_description => TolgeeBridge.get(
    localeName,
    'delete_account_description',
    () => _fallback.delete_account_description,
  );

  @override
  String get delete_account_button => TolgeeBridge.get(
    localeName,
    'delete_account_button',
    () => _fallback.delete_account_button,
  );

  @override
  String get delete_account_confirm_message => TolgeeBridge.get(
    localeName,
    'delete_account_confirm_message',
    () => _fallback.delete_account_confirm_message,
  );

  @override
  String get legal_title =>
      TolgeeBridge.get(localeName, 'legal_title', () => _fallback.legal_title);

  @override
  String get legal_terms_of_service => TolgeeBridge.get(
    localeName,
    'legal_terms_of_service',
    () => _fallback.legal_terms_of_service,
  );

  @override
  String get legal_privacy_policy => TolgeeBridge.get(
    localeName,
    'legal_privacy_policy',
    () => _fallback.legal_privacy_policy,
  );

  @override
  String get follow =>
      TolgeeBridge.get(localeName, 'follow', () => _fallback.follow);

  @override
  String get calendar_title => TolgeeBridge.get(
    localeName,
    'calendar_title',
    () => _fallback.calendar_title,
  );

  @override
  String get calendar_choose_calendar => TolgeeBridge.get(
    localeName,
    'calendar_choose_calendar',
    () => _fallback.calendar_choose_calendar,
  );

  @override
  String get settings_calendar_row => TolgeeBridge.get(
    localeName,
    'settings_calendar_row',
    () => _fallback.settings_calendar_row,
  );

  @override
  String get calendar_tradition_vajrayana => TolgeeBridge.get(
    localeName,
    'calendar_tradition_vajrayana',
    () => _fallback.calendar_tradition_vajrayana,
  );

  @override
  String get calendar_tradition_theravada => TolgeeBridge.get(
    localeName,
    'calendar_tradition_theravada',
    () => _fallback.calendar_tradition_theravada,
  );

  @override
  String get calendar_tradition_mahayana => TolgeeBridge.get(
    localeName,
    'calendar_tradition_mahayana',
    () => _fallback.calendar_tradition_mahayana,
  );

  @override
  String get calendar_type_phugpa => TolgeeBridge.get(
    localeName,
    'calendar_type_phugpa',
    () => _fallback.calendar_type_phugpa,
  );

  @override
  String get calendar_type_tsurphu => TolgeeBridge.get(
    localeName,
    'calendar_type_tsurphu',
    () => _fallback.calendar_type_tsurphu,
  );

  @override
  String get calendar_type_nyingmapa => TolgeeBridge.get(
    localeName,
    'calendar_type_nyingmapa',
    () => _fallback.calendar_type_nyingmapa,
  );

  @override
  String get calendar_type_sinhalese => TolgeeBridge.get(
    localeName,
    'calendar_type_sinhalese',
    () => _fallback.calendar_type_sinhalese,
  );

  @override
  String get calendar_type_thai => TolgeeBridge.get(
    localeName,
    'calendar_type_thai',
    () => _fallback.calendar_type_thai,
  );

  @override
  String get calendar_type_burmese => TolgeeBridge.get(
    localeName,
    'calendar_type_burmese',
    () => _fallback.calendar_type_burmese,
  );

  @override
  String get calendar_type_mahanikaya => TolgeeBridge.get(
    localeName,
    'calendar_type_mahanikaya',
    () => _fallback.calendar_type_mahanikaya,
  );

  @override
  String get calendar_type_myanmar => TolgeeBridge.get(
    localeName,
    'calendar_type_myanmar',
    () => _fallback.calendar_type_myanmar,
  );

  @override
  String get calendar_type_lao => TolgeeBridge.get(
    localeName,
    'calendar_type_lao',
    () => _fallback.calendar_type_lao,
  );

  @override
  String get calendar_type_chinese => TolgeeBridge.get(
    localeName,
    'calendar_type_chinese',
    () => _fallback.calendar_type_chinese,
  );

  @override
  String get calendar_type_vietnamese => TolgeeBridge.get(
    localeName,
    'calendar_type_vietnamese',
    () => _fallback.calendar_type_vietnamese,
  );

  @override
  String get calendar_type_korean => TolgeeBridge.get(
    localeName,
    'calendar_type_korean',
    () => _fallback.calendar_type_korean,
  );

  @override
  String get calendar_type_japanese => TolgeeBridge.get(
    localeName,
    'calendar_type_japanese',
    () => _fallback.calendar_type_japanese,
  );

  @override
  String get calendar_today => TolgeeBridge.get(
    localeName,
    'calendar_today',
    () => _fallback.calendar_today,
  );

  @override
  String get calendar_no_events => TolgeeBridge.get(
    localeName,
    'calendar_no_events',
    () => _fallback.calendar_no_events,
  );

  @override
  String get calendar_source_lunar => TolgeeBridge.get(
    localeName,
    'calendar_source_lunar',
    () => _fallback.calendar_source_lunar,
  );

  @override
  String get calendar_add_event => TolgeeBridge.get(
    localeName,
    'calendar_add_event',
    () => _fallback.calendar_add_event,
  );

  @override
  String get calendar_event_name => TolgeeBridge.get(
    localeName,
    'calendar_event_name',
    () => _fallback.calendar_event_name,
  );

  @override
  String get calendar_event_name_hint => TolgeeBridge.get(
    localeName,
    'calendar_event_name_hint',
    () => _fallback.calendar_event_name_hint,
  );

  @override
  String get calendar_repeat => TolgeeBridge.get(
    localeName,
    'calendar_repeat',
    () => _fallback.calendar_repeat,
  );

  @override
  String get calendar_does_not_repeat => TolgeeBridge.get(
    localeName,
    'calendar_does_not_repeat',
    () => _fallback.calendar_does_not_repeat,
  );

  @override
  String get calendar_repeat_weekly => TolgeeBridge.get(
    localeName,
    'calendar_repeat_weekly',
    () => _fallback.calendar_repeat_weekly,
  );

  @override
  String get calendar_repeat_monthly => TolgeeBridge.get(
    localeName,
    'calendar_repeat_monthly',
    () => _fallback.calendar_repeat_monthly,
  );

  @override
  String get calendar_repeat_yearly => TolgeeBridge.get(
    localeName,
    'calendar_repeat_yearly',
    () => _fallback.calendar_repeat_yearly,
  );

  @override
  String calendar_repeat_monthly_lunar(String day) => TolgeeBridge.format(
    localeName,
    'calendar_repeat_monthly_lunar',
    <String, Object>{'day': day},
    () => _fallback.calendar_repeat_monthly_lunar(day),
  );

  @override
  String get calendar_repeat_yearly_lunar => TolgeeBridge.get(
    localeName,
    'calendar_repeat_yearly_lunar',
    () => _fallback.calendar_repeat_yearly_lunar,
  );

  @override
  String get calendar_delete_event => TolgeeBridge.get(
    localeName,
    'calendar_delete_event',
    () => _fallback.calendar_delete_event,
  );

  @override
  String get calendar_delete_event_title => TolgeeBridge.get(
    localeName,
    'calendar_delete_event_title',
    () => _fallback.calendar_delete_event_title,
  );

  @override
  String calendar_delete_event_body(String title) => TolgeeBridge.format(
    localeName,
    'calendar_delete_event_body',
    <String, Object>{'title': title},
    () => _fallback.calendar_delete_event_body(title),
  );

  @override
  String get calendar_delete_repeating_title => TolgeeBridge.get(
    localeName,
    'calendar_delete_repeating_title',
    () => _fallback.calendar_delete_repeating_title,
  );

  @override
  String calendar_delete_repeating_body(String title, String repeat) =>
      TolgeeBridge.format(
        localeName,
        'calendar_delete_repeating_body',
        <String, Object>{'title': title, 'repeat': repeat},
        () => _fallback.calendar_delete_repeating_body(title, repeat),
      );

  @override
  String get calendar_event_deleted => TolgeeBridge.get(
    localeName,
    'calendar_event_deleted',
    () => _fallback.calendar_event_deleted,
  );

  @override
  String get calendar_upcoming_events => TolgeeBridge.get(
    localeName,
    'calendar_upcoming_events',
    () => _fallback.calendar_upcoming_events,
  );

  @override
  String get calendar_day_short => TolgeeBridge.get(
    localeName,
    'calendar_day_short',
    () => _fallback.calendar_day_short,
  );

  @override
  String get calendar_day_label => TolgeeBridge.get(
    localeName,
    'calendar_day_label',
    () => _fallback.calendar_day_label,
  );

  @override
  String calendar_lunar_month(String ordinal) => TolgeeBridge.format(
    localeName,
    'calendar_lunar_month',
    <String, Object>{'ordinal': ordinal},
    () => _fallback.calendar_lunar_month(ordinal),
  );

  @override
  String get moon_phase_new_moon => TolgeeBridge.get(
    localeName,
    'moon_phase_new_moon',
    () => _fallback.moon_phase_new_moon,
  );

  @override
  String get moon_phase_first_quarter => TolgeeBridge.get(
    localeName,
    'moon_phase_first_quarter',
    () => _fallback.moon_phase_first_quarter,
  );

  @override
  String get moon_phase_full_moon => TolgeeBridge.get(
    localeName,
    'moon_phase_full_moon',
    () => _fallback.moon_phase_full_moon,
  );

  @override
  String get join => TolgeeBridge.get(localeName, 'join', () => _fallback.join);

  @override
  String get group_member => TolgeeBridge.get(
    localeName,
    'group_member',
    () => _fallback.group_member,
  );

  @override
  String get group_members => TolgeeBridge.get(
    localeName,
    'group_members',
    () => _fallback.group_members,
  );

  @override
  String get group_tab_members => TolgeeBridge.get(
    localeName,
    'group_tab_members',
    () => _fallback.group_tab_members,
  );

  @override
  String get group_tab_followers => TolgeeBridge.get(
    localeName,
    'group_tab_followers',
    () => _fallback.group_tab_followers,
  );

  @override
  String group_members_heading(int count) => TolgeeBridge.format(
    localeName,
    'group_members_heading',
    <String, Object>{'count': count},
    () => _fallback.group_members_heading(count),
  );

  @override
  String group_followers_heading(int count) => TolgeeBridge.format(
    localeName,
    'group_followers_heading',
    <String, Object>{'count': count},
    () => _fallback.group_followers_heading(count),
  );

  @override
  String get group_invite => TolgeeBridge.get(
    localeName,
    'group_invite',
    () => _fallback.group_invite,
  );

  @override
  String get group_notifications_title => TolgeeBridge.get(
    localeName,
    'group_notifications_title',
    () => _fallback.group_notifications_title,
  );

  @override
  String get group_notifications_chat => TolgeeBridge.get(
    localeName,
    'group_notifications_chat',
    () => _fallback.group_notifications_chat,
  );

  @override
  String get group_notifications_content => TolgeeBridge.get(
    localeName,
    'group_notifications_content',
    () => _fallback.group_notifications_content,
  );

  @override
  String get group_notifications_master_off => TolgeeBridge.get(
    localeName,
    'group_notifications_master_off',
    () => _fallback.group_notifications_master_off,
  );

  @override
  String get group_notifications_open_settings => TolgeeBridge.get(
    localeName,
    'group_notifications_open_settings',
    () => _fallback.group_notifications_open_settings,
  );

  @override
  String get group_notifications_update_failed => TolgeeBridge.get(
    localeName,
    'group_notifications_update_failed',
    () => _fallback.group_notifications_update_failed,
  );

  @override
  String get group_notifications_load_failed => TolgeeBridge.get(
    localeName,
    'group_notifications_load_failed',
    () => _fallback.group_notifications_load_failed,
  );

  @override
  String get group_chat_mute_notifications => TolgeeBridge.get(
    localeName,
    'group_chat_mute_notifications',
    () => _fallback.group_chat_mute_notifications,
  );

  @override
  String get group_chat_unmute_notifications => TolgeeBridge.get(
    localeName,
    'group_chat_unmute_notifications',
    () => _fallback.group_chat_unmute_notifications,
  );

  @override
  String get group_chat_notifications_muted => TolgeeBridge.get(
    localeName,
    'group_chat_notifications_muted',
    () => _fallback.group_chat_notifications_muted,
  );

  @override
  String get group_chat_notifications_unmuted => TolgeeBridge.get(
    localeName,
    'group_chat_notifications_unmuted',
    () => _fallback.group_chat_notifications_unmuted,
  );

  @override
  String get group_leave_confirm_message => TolgeeBridge.get(
    localeName,
    'group_leave_confirm_message',
    () => _fallback.group_leave_confirm_message,
  );

  @override
  String get space_mala_name_label => TolgeeBridge.get(
    localeName,
    'space_mala_name_label',
    () => _fallback.space_mala_name_label,
  );

  @override
  String get space_mala_name_hint => TolgeeBridge.get(
    localeName,
    'space_mala_name_hint',
    () => _fallback.space_mala_name_hint,
  );

  @override
  String get space_mala_mantra => TolgeeBridge.get(
    localeName,
    'space_mala_mantra',
    () => _fallback.space_mala_mantra,
  );

  @override
  String get space_mala_script_label => TolgeeBridge.get(
    localeName,
    'space_mala_script_label',
    () => _fallback.space_mala_script_label,
  );

  @override
  String get space_mala_script_hint => TolgeeBridge.get(
    localeName,
    'space_mala_script_hint',
    () => _fallback.space_mala_script_hint,
  );

  @override
  String get space_mala_pronunciation_hint => TolgeeBridge.get(
    localeName,
    'space_mala_pronunciation_hint',
    () => _fallback.space_mala_pronunciation_hint,
  );

  @override
  String get space_mala_back_to_space => TolgeeBridge.get(
    localeName,
    'space_mala_back_to_space',
    () => _fallback.space_mala_back_to_space,
  );

  @override
  String get space_malas_heading => TolgeeBridge.get(
    localeName,
    'space_malas_heading',
    () => _fallback.space_malas_heading,
  );

  @override
  String get space_mala_request_title => TolgeeBridge.get(
    localeName,
    'space_mala_request_title',
    () => _fallback.space_mala_request_title,
  );

  @override
  String get space_mala_request_row => TolgeeBridge.get(
    localeName,
    'space_mala_request_row',
    () => _fallback.space_mala_request_row,
  );

  @override
  String get space_mala_request_banner_title => TolgeeBridge.get(
    localeName,
    'space_mala_request_banner_title',
    () => _fallback.space_mala_request_banner_title,
  );

  @override
  String get space_mala_request_banner_body => TolgeeBridge.get(
    localeName,
    'space_mala_request_banner_body',
    () => _fallback.space_mala_request_banner_body,
  );

  @override
  String get space_mala_mantra_add_one => TolgeeBridge.get(
    localeName,
    'space_mala_mantra_add_one',
    () => _fallback.space_mala_mantra_add_one,
  );

  @override
  String get space_mala_pronunciation => TolgeeBridge.get(
    localeName,
    'space_mala_pronunciation',
    () => _fallback.space_mala_pronunciation,
  );

  @override
  String get space_mala_beads_per_round => TolgeeBridge.get(
    localeName,
    'space_mala_beads_per_round',
    () => _fallback.space_mala_beads_per_round,
  );

  @override
  String get space_mala_reference_image => TolgeeBridge.get(
    localeName,
    'space_mala_reference_image',
    () => _fallback.space_mala_reference_image,
  );

  @override
  String get space_mala_notes_label => TolgeeBridge.get(
    localeName,
    'space_mala_notes_label',
    () => _fallback.space_mala_notes_label,
  );

  @override
  String get space_mala_notes_hint => TolgeeBridge.get(
    localeName,
    'space_mala_notes_hint',
    () => _fallback.space_mala_notes_hint,
  );

  @override
  String get space_mala_send_request => TolgeeBridge.get(
    localeName,
    'space_mala_send_request',
    () => _fallback.space_mala_send_request,
  );

  @override
  String get space_mala_send_helper => TolgeeBridge.get(
    localeName,
    'space_mala_send_helper',
    () => _fallback.space_mala_send_helper,
  );

  @override
  String get space_mala_request_discard_title => TolgeeBridge.get(
    localeName,
    'space_mala_request_discard_title',
    () => _fallback.space_mala_request_discard_title,
  );

  @override
  String get space_mala_request_failed => TolgeeBridge.get(
    localeName,
    'space_mala_request_failed',
    () => _fallback.space_mala_request_failed,
  );

  @override
  String get space_mala_request_forbidden => TolgeeBridge.get(
    localeName,
    'space_mala_request_forbidden',
    () => _fallback.space_mala_request_forbidden,
  );

  @override
  String get space_mala_request_sent_title => TolgeeBridge.get(
    localeName,
    'space_mala_request_sent_title',
    () => _fallback.space_mala_request_sent_title,
  );

  @override
  String get space_mala_request_sent_body => TolgeeBridge.get(
    localeName,
    'space_mala_request_sent_body',
    () => _fallback.space_mala_request_sent_body,
  );

  @override
  String get space_mala_in_review => TolgeeBridge.get(
    localeName,
    'space_mala_in_review',
    () => _fallback.space_mala_in_review,
  );

  @override
  String space_mala_beads_sent_now(String count) => TolgeeBridge.format(
    localeName,
    'space_mala_beads_sent_now',
    <String, Object>{'count': count},
    () => _fallback.space_mala_beads_sent_now(count),
  );

  @override
  String get group_leave_space => TolgeeBridge.get(
    localeName,
    'group_leave_space',
    () => _fallback.group_leave_space,
  );

  @override
  String get group_leave_space_confirm_title => TolgeeBridge.get(
    localeName,
    'group_leave_space_confirm_title',
    () => _fallback.group_leave_space_confirm_title,
  );

  @override
  String get group_leave_space_failed => TolgeeBridge.get(
    localeName,
    'group_leave_space_failed',
    () => _fallback.group_leave_space_failed,
  );

  @override
  String get group_request_to_join => TolgeeBridge.get(
    localeName,
    'group_request_to_join',
    () => _fallback.group_request_to_join,
  );

  @override
  String get group_request => TolgeeBridge.get(
    localeName,
    'group_request',
    () => _fallback.group_request,
  );

  @override
  String get group_request_sent => TolgeeBridge.get(
    localeName,
    'group_request_sent',
    () => _fallback.group_request_sent,
  );

  @override
  String get group_join_request_title => TolgeeBridge.get(
    localeName,
    'group_join_request_title',
    () => _fallback.group_join_request_title,
  );

  @override
  String get group_join_request_message_label => TolgeeBridge.get(
    localeName,
    'group_join_request_message_label',
    () => _fallback.group_join_request_message_label,
  );

  @override
  String get group_join_request_message_hint => TolgeeBridge.get(
    localeName,
    'group_join_request_message_hint',
    () => _fallback.group_join_request_message_hint,
  );

  @override
  String get group_join_request_send => TolgeeBridge.get(
    localeName,
    'group_join_request_send',
    () => _fallback.group_join_request_send,
  );

  @override
  String get group_join_request_sent_snackbar => TolgeeBridge.get(
    localeName,
    'group_join_request_sent_snackbar',
    () => _fallback.group_join_request_sent_snackbar,
  );

  @override
  String get group_join_request_error => TolgeeBridge.get(
    localeName,
    'group_join_request_error',
    () => _fallback.group_join_request_error,
  );

  @override
  String get group_join_requests_title => TolgeeBridge.get(
    localeName,
    'group_join_requests_title',
    () => _fallback.group_join_requests_title,
  );

  @override
  String get group_join_requests_admit => TolgeeBridge.get(
    localeName,
    'group_join_requests_admit',
    () => _fallback.group_join_requests_admit,
  );

  @override
  String get group_join_requests_deny => TolgeeBridge.get(
    localeName,
    'group_join_requests_deny',
    () => _fallback.group_join_requests_deny,
  );

  @override
  String get group_join_requests_empty => TolgeeBridge.get(
    localeName,
    'group_join_requests_empty',
    () => _fallback.group_join_requests_empty,
  );

  @override
  String get group_join_requests_load_error => TolgeeBridge.get(
    localeName,
    'group_join_requests_load_error',
    () => _fallback.group_join_requests_load_error,
  );

  @override
  String get group_join_requests_admit_error => TolgeeBridge.get(
    localeName,
    'group_join_requests_admit_error',
    () => _fallback.group_join_requests_admit_error,
  );

  @override
  String get group_join_requests_deny_error => TolgeeBridge.get(
    localeName,
    'group_join_requests_deny_error',
    () => _fallback.group_join_requests_deny_error,
  );

  @override
  String get group_reports_title => TolgeeBridge.get(
    localeName,
    'group_reports_title',
    () => _fallback.group_reports_title,
  );

  @override
  String get group_reports_section_posts => TolgeeBridge.get(
    localeName,
    'group_reports_section_posts',
    () => _fallback.group_reports_section_posts,
  );

  @override
  String get group_reports_section_comments => TolgeeBridge.get(
    localeName,
    'group_reports_section_comments',
    () => _fallback.group_reports_section_comments,
  );

  @override
  String get group_reports_section_messages => TolgeeBridge.get(
    localeName,
    'group_reports_section_messages',
    () => _fallback.group_reports_section_messages,
  );

  @override
  String group_reports_count(int count) => TolgeeBridge.format(
    localeName,
    'group_reports_count',
    <String, Object>{'count': count},
    () => _fallback.group_reports_count(count),
  );

  @override
  String get group_reports_view_post => TolgeeBridge.get(
    localeName,
    'group_reports_view_post',
    () => _fallback.group_reports_view_post,
  );

  @override
  String get group_reports_view_message => TolgeeBridge.get(
    localeName,
    'group_reports_view_message',
    () => _fallback.group_reports_view_message,
  );

  @override
  String get group_reports_delete_post => TolgeeBridge.get(
    localeName,
    'group_reports_delete_post',
    () => _fallback.group_reports_delete_post,
  );

  @override
  String get group_reports_delete_comment => TolgeeBridge.get(
    localeName,
    'group_reports_delete_comment',
    () => _fallback.group_reports_delete_comment,
  );

  @override
  String get group_reports_delete_message => TolgeeBridge.get(
    localeName,
    'group_reports_delete_message',
    () => _fallback.group_reports_delete_message,
  );

  @override
  String get group_reports_empty => TolgeeBridge.get(
    localeName,
    'group_reports_empty',
    () => _fallback.group_reports_empty,
  );

  @override
  String get group_reports_load_error => TolgeeBridge.get(
    localeName,
    'group_reports_load_error',
    () => _fallback.group_reports_load_error,
  );

  @override
  String get group_reports_delete_confirm_title => TolgeeBridge.get(
    localeName,
    'group_reports_delete_confirm_title',
    () => _fallback.group_reports_delete_confirm_title,
  );

  @override
  String get group_reports_delete_message_confirm => TolgeeBridge.get(
    localeName,
    'group_reports_delete_message_confirm',
    () => _fallback.group_reports_delete_message_confirm,
  );

  @override
  String get group_reports_message_removed => TolgeeBridge.get(
    localeName,
    'group_reports_message_removed',
    () => _fallback.group_reports_message_removed,
  );

  @override
  String get group_reports_delete_message_error => TolgeeBridge.get(
    localeName,
    'group_reports_delete_message_error',
    () => _fallback.group_reports_delete_message_error,
  );

  @override
  String get group_members_only_title => TolgeeBridge.get(
    localeName,
    'group_members_only_title',
    () => _fallback.group_members_only_title,
  );

  @override
  String get group_members_only_message => TolgeeBridge.get(
    localeName,
    'group_members_only_message',
    () => _fallback.group_members_only_message,
  );

  @override
  String get group_join_request_waiting_title => TolgeeBridge.get(
    localeName,
    'group_join_request_waiting_title',
    () => _fallback.group_join_request_waiting_title,
  );

  @override
  String get group_join_request_waiting_message => TolgeeBridge.get(
    localeName,
    'group_join_request_waiting_message',
    () => _fallback.group_join_request_waiting_message,
  );

  @override
  String get group_members_load_error => TolgeeBridge.get(
    localeName,
    'group_members_load_error',
    () => _fallback.group_members_load_error,
  );

  @override
  String get group_followers_load_error => TolgeeBridge.get(
    localeName,
    'group_followers_load_error',
    () => _fallback.group_followers_load_error,
  );

  @override
  String get group_members_empty => TolgeeBridge.get(
    localeName,
    'group_members_empty',
    () => _fallback.group_members_empty,
  );

  @override
  String get group_member_admin => TolgeeBridge.get(
    localeName,
    'group_member_admin',
    () => _fallback.group_member_admin,
  );

  @override
  String get group_member_owner => TolgeeBridge.get(
    localeName,
    'group_member_owner',
    () => _fallback.group_member_owner,
  );

  @override
  String group_remove_member(String name) => TolgeeBridge.format(
    localeName,
    'group_remove_member',
    <String, Object>{'name': name},
    () => _fallback.group_remove_member(name),
  );

  @override
  String group_remove_member_title(String name) => TolgeeBridge.format(
    localeName,
    'group_remove_member_title',
    <String, Object>{'name': name},
    () => _fallback.group_remove_member_title(name),
  );

  @override
  String group_remove_member_message(String duration) => TolgeeBridge.format(
    localeName,
    'group_remove_member_message',
    <String, Object>{'duration': duration},
    () => _fallback.group_remove_member_message(duration),
  );

  @override
  String get group_remove_member_blocked_for => TolgeeBridge.get(
    localeName,
    'group_remove_member_blocked_for',
    () => _fallback.group_remove_member_blocked_for,
  );

  @override
  String get group_remove_member_duration_day => TolgeeBridge.get(
    localeName,
    'group_remove_member_duration_day',
    () => _fallback.group_remove_member_duration_day,
  );

  @override
  String group_remove_member_duration_days(int count) => TolgeeBridge.format(
    localeName,
    'group_remove_member_duration_days',
    <String, Object>{'count': count},
    () => _fallback.group_remove_member_duration_days(count),
  );

  @override
  String get group_remove_member_duration_year => TolgeeBridge.get(
    localeName,
    'group_remove_member_duration_year',
    () => _fallback.group_remove_member_duration_year,
  );

  @override
  String get group_remove_member_reason_label => TolgeeBridge.get(
    localeName,
    'group_remove_member_reason_label',
    () => _fallback.group_remove_member_reason_label,
  );

  @override
  String get group_remove_member_reason_hint => TolgeeBridge.get(
    localeName,
    'group_remove_member_reason_hint',
    () => _fallback.group_remove_member_reason_hint,
  );

  @override
  String get group_remove_member_action => TolgeeBridge.get(
    localeName,
    'group_remove_member_action',
    () => _fallback.group_remove_member_action,
  );

  @override
  String group_remove_member_success(String name) => TolgeeBridge.format(
    localeName,
    'group_remove_member_success',
    <String, Object>{'name': name},
    () => _fallback.group_remove_member_success(name),
  );

  @override
  String get group_remove_member_error => TolgeeBridge.get(
    localeName,
    'group_remove_member_error',
    () => _fallback.group_remove_member_error,
  );

  @override
  String group_join_banned_until(String date) => TolgeeBridge.format(
    localeName,
    'group_join_banned_until',
    <String, Object>{'date': date},
    () => _fallback.group_join_banned_until(date),
  );

  @override
  String get group_join_banned => TolgeeBridge.get(
    localeName,
    'group_join_banned',
    () => _fallback.group_join_banned,
  );

  @override
  String get group_removed_title => TolgeeBridge.get(
    localeName,
    'group_removed_title',
    () => _fallback.group_removed_title,
  );

  @override
  String group_removed_message(String group, String duration) =>
      TolgeeBridge.format(
        localeName,
        'group_removed_message',
        <String, Object>{'group': group, 'duration': duration},
        () => _fallback.group_removed_message(group, duration),
      );

  @override
  String group_removed_message_no_date(String group) => TolgeeBridge.format(
    localeName,
    'group_removed_message_no_date',
    <String, Object>{'group': group},
    () => _fallback.group_removed_message_no_date(group),
  );

  @override
  String get group_removed_rejoin_label => TolgeeBridge.get(
    localeName,
    'group_removed_rejoin_label',
    () => _fallback.group_removed_rejoin_label,
  );

  @override
  String group_removed_rejoin_value(String date, String remaining) =>
      TolgeeBridge.format(
        localeName,
        'group_removed_rejoin_value',
        <String, Object>{'date': date, 'remaining': remaining},
        () => _fallback.group_removed_rejoin_value(date, remaining),
      );

  @override
  String get group_removed_day_left => TolgeeBridge.get(
    localeName,
    'group_removed_day_left',
    () => _fallback.group_removed_day_left,
  );

  @override
  String group_removed_days_left(int count) => TolgeeBridge.format(
    localeName,
    'group_removed_days_left',
    <String, Object>{'count': count},
    () => _fallback.group_removed_days_left(count),
  );

  @override
  String get group_removed_last_day => TolgeeBridge.get(
    localeName,
    'group_removed_last_day',
    () => _fallback.group_removed_last_day,
  );

  @override
  String get group_followers_empty => TolgeeBridge.get(
    localeName,
    'group_followers_empty',
    () => _fallback.group_followers_empty,
  );

  @override
  String get group_follower => TolgeeBridge.get(
    localeName,
    'group_follower',
    () => _fallback.group_follower,
  );

  @override
  String get group_followers => TolgeeBridge.get(
    localeName,
    'group_followers',
    () => _fallback.group_followers,
  );

  @override
  String get group_links_title => TolgeeBridge.get(
    localeName,
    'group_links_title',
    () => _fallback.group_links_title,
  );

  @override
  String get group_about_description => TolgeeBridge.get(
    localeName,
    'group_about_description',
    () => _fallback.group_about_description,
  );

  @override
  String get group_about_empty => TolgeeBridge.get(
    localeName,
    'group_about_empty',
    () => _fallback.group_about_empty,
  );

  @override
  String group_and_more_links(int count) => TolgeeBridge.format(
    localeName,
    'group_and_more_links',
    <String, Object>{'count': count},
    () => _fallback.group_and_more_links(count),
  );

  @override
  String get group_practice_with_us => TolgeeBridge.get(
    localeName,
    'group_practice_with_us',
    () => _fallback.group_practice_with_us,
  );

  @override
  String series_practicing_with_group(String groupName) => TolgeeBridge.format(
    localeName,
    'series_practicing_with_group',
    <String, Object>{'groupName': groupName},
    () => _fallback.series_practicing_with_group(groupName),
  );

  @override
  String get group_change_practice_title => TolgeeBridge.get(
    localeName,
    'group_change_practice_title',
    () => _fallback.group_change_practice_title,
  );

  @override
  String get group_change_practice_message => TolgeeBridge.get(
    localeName,
    'group_change_practice_message',
    () => _fallback.group_change_practice_message,
  );

  @override
  String get group_join_to_contribute => TolgeeBridge.get(
    localeName,
    'group_join_to_contribute',
    () => _fallback.group_join_to_contribute,
  );

  @override
  String get group_accumulator_join_error => TolgeeBridge.get(
    localeName,
    'group_accumulator_join_error',
    () => _fallback.group_accumulator_join_error,
  );

  @override
  String get group_accumulator_practice_unavailable => TolgeeBridge.get(
    localeName,
    'group_accumulator_practice_unavailable',
    () => _fallback.group_accumulator_practice_unavailable,
  );

  @override
  String get group_accumulator_join_before_practice => TolgeeBridge.get(
    localeName,
    'group_accumulator_join_before_practice',
    () => _fallback.group_accumulator_join_before_practice,
  );

  @override
  String group_accumulator_participants(int count) => TolgeeBridge.format(
    localeName,
    'group_accumulator_participants',
    <String, Object>{'count': count},
    () => _fallback.group_accumulator_participants(count),
  );

  @override
  String get group_accumulator_leaderboard => TolgeeBridge.get(
    localeName,
    'group_accumulator_leaderboard',
    () => _fallback.group_accumulator_leaderboard,
  );

  @override
  String get group_accumulator_everyone => TolgeeBridge.get(
    localeName,
    'group_accumulator_everyone',
    () => _fallback.group_accumulator_everyone,
  );

  @override
  String get group_accumulator_me => TolgeeBridge.get(
    localeName,
    'group_accumulator_me',
    () => _fallback.group_accumulator_me,
  );

  @override
  String get group_accumulator_my_contributions => TolgeeBridge.get(
    localeName,
    'group_accumulator_my_contributions',
    () => _fallback.group_accumulator_my_contributions,
  );

  @override
  String get group_accumulator_recited => TolgeeBridge.get(
    localeName,
    'group_accumulator_recited',
    () => _fallback.group_accumulator_recited,
  );

  @override
  String get group_accumulator_total => TolgeeBridge.get(
    localeName,
    'group_accumulator_total',
    () => _fallback.group_accumulator_total,
  );

  @override
  String get group_accumulator_contributions_empty => TolgeeBridge.get(
    localeName,
    'group_accumulator_contributions_empty',
    () => _fallback.group_accumulator_contributions_empty,
  );

  @override
  String get group_accumulator_leaderboard_empty => TolgeeBridge.get(
    localeName,
    'group_accumulator_leaderboard_empty',
    () => _fallback.group_accumulator_leaderboard_empty,
  );

  @override
  String get group_accumulator_recite_now => TolgeeBridge.get(
    localeName,
    'group_accumulator_recite_now',
    () => _fallback.group_accumulator_recite_now,
  );

  @override
  String get group_accumulator_view_practice => TolgeeBridge.get(
    localeName,
    'group_accumulator_view_practice',
    () => _fallback.group_accumulator_view_practice,
  );

  @override
  String get group_accumulator_chant_again => TolgeeBridge.get(
    localeName,
    'group_accumulator_chant_again',
    () => _fallback.group_accumulator_chant_again,
  );

  @override
  String get group_accumulator_finish_session => TolgeeBridge.get(
    localeName,
    'group_accumulator_finish_session',
    () => _fallback.group_accumulator_finish_session,
  );

  @override
  String get group_accumulator_completed_recitations => TolgeeBridge.get(
    localeName,
    'group_accumulator_completed_recitations',
    () => _fallback.group_accumulator_completed_recitations,
  );

  @override
  String get group_accumulator_recite_again => TolgeeBridge.get(
    localeName,
    'group_accumulator_recite_again',
    () => _fallback.group_accumulator_recite_again,
  );

  @override
  String get group_accumulator_finish_and_count => TolgeeBridge.get(
    localeName,
    'group_accumulator_finish_and_count',
    () => _fallback.group_accumulator_finish_and_count,
  );

  @override
  String get group_accumulator_finish_without_counting => TolgeeBridge.get(
    localeName,
    'group_accumulator_finish_without_counting',
    () => _fallback.group_accumulator_finish_without_counting,
  );

  @override
  String group_accumulator_recitations_counted(int count) =>
      TolgeeBridge.format(
        localeName,
        'group_accumulator_recitations_counted',
        <String, Object>{'count': count},
        () => _fallback.group_accumulator_recitations_counted(count),
      );

  @override
  String group_accumulator_recitation_count_badge(int count) =>
      TolgeeBridge.format(
        localeName,
        'group_accumulator_recitation_count_badge',
        <String, Object>{'count': count},
        () => _fallback.group_accumulator_recitation_count_badge(count),
      );

  @override
  String get undo => TolgeeBridge.get(localeName, 'undo', () => _fallback.undo);

  @override
  String get group_accumulator_offline_recitation => TolgeeBridge.get(
    localeName,
    'group_accumulator_offline_recitation',
    () => _fallback.group_accumulator_offline_recitation,
  );

  @override
  String get group_accumulator_add_offline_chants_title => TolgeeBridge.get(
    localeName,
    'group_accumulator_add_offline_chants_title',
    () => _fallback.group_accumulator_add_offline_chants_title,
  );

  @override
  String get group_accumulator_add_offline_chants_message => TolgeeBridge.get(
    localeName,
    'group_accumulator_add_offline_chants_message',
    () => _fallback.group_accumulator_add_offline_chants_message,
  );

  @override
  String get group_accumulator_session_complete => TolgeeBridge.get(
    localeName,
    'group_accumulator_session_complete',
    () => _fallback.group_accumulator_session_complete,
  );

  @override
  String group_accumulator_session_recitations(int count) =>
      TolgeeBridge.format(
        localeName,
        'group_accumulator_session_recitations',
        <String, Object>{'count': count},
        () => _fallback.group_accumulator_session_recitations(count),
      );

  @override
  String group_accumulator_session_share_message(
    int count,
    String accumulation,
    String group,
  ) => TolgeeBridge.format(
    localeName,
    'group_accumulator_session_share_message',
    <String, Object>{
      'count': count,
      'accumulation': accumulation,
      'group': group,
    },
    () => _fallback.group_accumulator_session_share_message(
      count,
      accumulation,
      group,
    ),
  );

  @override
  String group_accumulator_session_share_message_no_group(
    int count,
    String accumulation,
  ) => TolgeeBridge.format(
    localeName,
    'group_accumulator_session_share_message_no_group',
    <String, Object>{'count': count, 'accumulation': accumulation},
    () => _fallback.group_accumulator_session_share_message_no_group(
      count,
      accumulation,
    ),
  );

  @override
  String get group_accumulator_session_share_error => TolgeeBridge.get(
    localeName,
    'group_accumulator_session_share_error',
    () => _fallback.group_accumulator_session_share_error,
  );

  @override
  String group_recitation_collection_share_message(
    String collection,
    String group,
  ) => TolgeeBridge.format(
    localeName,
    'group_recitation_collection_share_message',
    <String, Object>{'collection': collection, 'group': group},
    () =>
        _fallback.group_recitation_collection_share_message(collection, group),
  );

  @override
  String group_recitation_collection_share_message_no_group(
    String collection,
  ) => TolgeeBridge.format(
    localeName,
    'group_recitation_collection_share_message_no_group',
    <String, Object>{'collection': collection},
    () => _fallback.group_recitation_collection_share_message_no_group(
      collection,
    ),
  );

  @override
  String group_recitation_collection_completed_title(String collection) =>
      TolgeeBridge.format(
        localeName,
        'group_recitation_collection_completed_title',
        <String, Object>{'collection': collection},
        () => _fallback.group_recitation_collection_completed_title(collection),
      );

  @override
  String get group_recitation_collection_dedication => TolgeeBridge.get(
    localeName,
    'group_recitation_collection_dedication',
    () => _fallback.group_recitation_collection_dedication,
  );

  @override
  String get share_this_verse => TolgeeBridge.get(
    localeName,
    'share_this_verse',
    () => _fallback.share_this_verse,
  );

  @override
  String get shared_from =>
      TolgeeBridge.get(localeName, 'shared_from', () => _fallback.shared_from);

  @override
  String get verse_share_error => TolgeeBridge.get(
    localeName,
    'verse_share_error',
    () => _fallback.verse_share_error,
  );

  @override
  String verse_comments_title(int count) => TolgeeBridge.format(
    localeName,
    'verse_comments_title',
    <String, Object>{'count': count},
    () => _fallback.verse_comments_title(count),
  );

  @override
  String verse_likes_title(int count) => TolgeeBridge.format(
    localeName,
    'verse_likes_title',
    <String, Object>{'count': count},
    () => _fallback.verse_likes_title(count),
  );

  @override
  String get likes_title =>
      TolgeeBridge.get(localeName, 'likes_title', () => _fallback.likes_title);

  @override
  String get likes_empty =>
      TolgeeBridge.get(localeName, 'likes_empty', () => _fallback.likes_empty);

  @override
  String get verse_like_failed => TolgeeBridge.get(
    localeName,
    'verse_like_failed',
    () => _fallback.verse_like_failed,
  );

  @override
  String get verse_comment_failed => TolgeeBridge.get(
    localeName,
    'verse_comment_failed',
    () => _fallback.verse_comment_failed,
  );

  @override
  String verse_comment_replying_to(String name) => TolgeeBridge.format(
    localeName,
    'verse_comment_replying_to',
    <String, Object>{'name': name},
    () => _fallback.verse_comment_replying_to(name),
  );

  @override
  String get share_app_message => TolgeeBridge.get(
    localeName,
    'share_app_message',
    () => _fallback.share_app_message,
  );

  @override
  String get share_streak_message => TolgeeBridge.get(
    localeName,
    'share_streak_message',
    () => _fallback.share_streak_message,
  );

  @override
  String get share_chant_message => TolgeeBridge.get(
    localeName,
    'share_chant_message',
    () => _fallback.share_chant_message,
  );

  @override
  String get share_quote_message => TolgeeBridge.get(
    localeName,
    'share_quote_message',
    () => _fallback.share_quote_message,
  );

  @override
  String get share_poem_message => TolgeeBridge.get(
    localeName,
    'share_poem_message',
    () => _fallback.share_poem_message,
  );

  @override
  String share_poem_title(String title) => TolgeeBridge.format(
    localeName,
    'share_poem_title',
    <String, Object>{'title': title},
    () => _fallback.share_poem_title(title),
  );

  @override
  String get share_mala_message => TolgeeBridge.get(
    localeName,
    'share_mala_message',
    () => _fallback.share_mala_message,
  );

  @override
  String get share_passage_message => TolgeeBridge.get(
    localeName,
    'share_passage_message',
    () => _fallback.share_passage_message,
  );

  @override
  String get share_timer_message => TolgeeBridge.get(
    localeName,
    'share_timer_message',
    () => _fallback.share_timer_message,
  );

  @override
  String get share_plan_message => TolgeeBridge.get(
    localeName,
    'share_plan_message',
    () => _fallback.share_plan_message,
  );

  @override
  String get share_plan_subject => TolgeeBridge.get(
    localeName,
    'share_plan_subject',
    () => _fallback.share_plan_subject,
  );

  @override
  String get share_group_invite_message => TolgeeBridge.get(
    localeName,
    'share_group_invite_message',
    () => _fallback.share_group_invite_message,
  );

  @override
  String get weekday_monday => TolgeeBridge.get(
    localeName,
    'weekday_monday',
    () => _fallback.weekday_monday,
  );

  @override
  String get weekday_tuesday => TolgeeBridge.get(
    localeName,
    'weekday_tuesday',
    () => _fallback.weekday_tuesday,
  );

  @override
  String get weekday_wednesday => TolgeeBridge.get(
    localeName,
    'weekday_wednesday',
    () => _fallback.weekday_wednesday,
  );

  @override
  String get weekday_thursday => TolgeeBridge.get(
    localeName,
    'weekday_thursday',
    () => _fallback.weekday_thursday,
  );

  @override
  String get weekday_friday => TolgeeBridge.get(
    localeName,
    'weekday_friday',
    () => _fallback.weekday_friday,
  );

  @override
  String get weekday_saturday => TolgeeBridge.get(
    localeName,
    'weekday_saturday',
    () => _fallback.weekday_saturday,
  );

  @override
  String get weekday_sunday => TolgeeBridge.get(
    localeName,
    'weekday_sunday',
    () => _fallback.weekday_sunday,
  );

  @override
  String get reader_search_failed => TolgeeBridge.get(
    localeName,
    'reader_search_failed',
    () => _fallback.reader_search_failed,
  );

  @override
  String get reader_swipe_up_for_more => TolgeeBridge.get(
    localeName,
    'reader_swipe_up_for_more',
    () => _fallback.reader_swipe_up_for_more,
  );

  @override
  String get reader_videos => TolgeeBridge.get(
    localeName,
    'reader_videos',
    () => _fallback.reader_videos,
  );

  @override
  String get mala_no_mantras => TolgeeBridge.get(
    localeName,
    'mala_no_mantras',
    () => _fallback.mala_no_mantras,
  );

  @override
  String get mala_count_load_error => TolgeeBridge.get(
    localeName,
    'mala_count_load_error',
    () => _fallback.mala_count_load_error,
  );

  @override
  String get bookmarks_empty_all_title => TolgeeBridge.get(
    localeName,
    'bookmarks_empty_all_title',
    () => _fallback.bookmarks_empty_all_title,
  );

  @override
  String get bookmarks_empty_all_subtitle => TolgeeBridge.get(
    localeName,
    'bookmarks_empty_all_subtitle',
    () => _fallback.bookmarks_empty_all_subtitle,
  );

  @override
  String get bookmarks_empty_plans_title => TolgeeBridge.get(
    localeName,
    'bookmarks_empty_plans_title',
    () => _fallback.bookmarks_empty_plans_title,
  );

  @override
  String get bookmarks_empty_plans_subtitle => TolgeeBridge.get(
    localeName,
    'bookmarks_empty_plans_subtitle',
    () => _fallback.bookmarks_empty_plans_subtitle,
  );

  @override
  String get bookmarks_empty_malas_title => TolgeeBridge.get(
    localeName,
    'bookmarks_empty_malas_title',
    () => _fallback.bookmarks_empty_malas_title,
  );

  @override
  String get bookmarks_empty_malas_subtitle => TolgeeBridge.get(
    localeName,
    'bookmarks_empty_malas_subtitle',
    () => _fallback.bookmarks_empty_malas_subtitle,
  );

  @override
  String get bookmarks_empty_group_accumulations_title => TolgeeBridge.get(
    localeName,
    'bookmarks_empty_group_accumulations_title',
    () => _fallback.bookmarks_empty_group_accumulations_title,
  );

  @override
  String get bookmarks_empty_group_accumulations_subtitle => TolgeeBridge.get(
    localeName,
    'bookmarks_empty_group_accumulations_subtitle',
    () => _fallback.bookmarks_empty_group_accumulations_subtitle,
  );

  @override
  String get bookmarks_empty_timers_title => TolgeeBridge.get(
    localeName,
    'bookmarks_empty_timers_title',
    () => _fallback.bookmarks_empty_timers_title,
  );

  @override
  String get bookmarks_empty_timers_subtitle => TolgeeBridge.get(
    localeName,
    'bookmarks_empty_timers_subtitle',
    () => _fallback.bookmarks_empty_timers_subtitle,
  );

  @override
  String get bookmarks_empty_texts_title => TolgeeBridge.get(
    localeName,
    'bookmarks_empty_texts_title',
    () => _fallback.bookmarks_empty_texts_title,
  );

  @override
  String get bookmarks_empty_texts_subtitle => TolgeeBridge.get(
    localeName,
    'bookmarks_empty_texts_subtitle',
    () => _fallback.bookmarks_empty_texts_subtitle,
  );

  @override
  String get bookmark_removed => TolgeeBridge.get(
    localeName,
    'bookmark_removed',
    () => _fallback.bookmark_removed,
  );

  @override
  String get bookmark_remove_failed => TolgeeBridge.get(
    localeName,
    'bookmark_remove_failed',
    () => _fallback.bookmark_remove_failed,
  );

  @override
  String get bookmark_saved => TolgeeBridge.get(
    localeName,
    'bookmark_saved',
    () => _fallback.bookmark_saved,
  );

  @override
  String get bookmark_save_failed => TolgeeBridge.get(
    localeName,
    'bookmark_save_failed',
    () => _fallback.bookmark_save_failed,
  );

  @override
  String get bookmarks_yesterday => TolgeeBridge.get(
    localeName,
    'bookmarks_yesterday',
    () => _fallback.bookmarks_yesterday,
  );

  @override
  String get webview_timeout_error => TolgeeBridge.get(
    localeName,
    'webview_timeout_error',
    () => _fallback.webview_timeout_error,
  );

  @override
  String get webview_load_failed => TolgeeBridge.get(
    localeName,
    'webview_load_failed',
    () => _fallback.webview_load_failed,
  );

  @override
  String get privacy_policy_load_error => TolgeeBridge.get(
    localeName,
    'privacy_policy_load_error',
    () => _fallback.privacy_policy_load_error,
  );

  @override
  String get terms_of_service_load_error => TolgeeBridge.get(
    localeName,
    'terms_of_service_load_error',
    () => _fallback.terms_of_service_load_error,
  );

  @override
  String get series_enroll_error => TolgeeBridge.get(
    localeName,
    'series_enroll_error',
    () => _fallback.series_enroll_error,
  );

  @override
  String series_share_message(String title, String url) => TolgeeBridge.format(
    localeName,
    'series_share_message',
    <String, Object>{'title': title, 'url': url},
    () => _fallback.series_share_message(title, url),
  );

  @override
  String get player_back_10 => TolgeeBridge.get(
    localeName,
    'player_back_10',
    () => _fallback.player_back_10,
  );

  @override
  String get player_pause => TolgeeBridge.get(
    localeName,
    'player_pause',
    () => _fallback.player_pause,
  );

  @override
  String get player_play =>
      TolgeeBridge.get(localeName, 'player_play', () => _fallback.player_play);

  @override
  String get player_forward_10 => TolgeeBridge.get(
    localeName,
    'player_forward_10',
    () => _fallback.player_forward_10,
  );

  @override
  String get player_fullscreen => TolgeeBridge.get(
    localeName,
    'player_fullscreen',
    () => _fallback.player_fullscreen,
  );

  @override
  String get player_exit_fullscreen => TolgeeBridge.get(
    localeName,
    'player_exit_fullscreen',
    () => _fallback.player_exit_fullscreen,
  );

  @override
  String get session_plans_load_error => TolgeeBridge.get(
    localeName,
    'session_plans_load_error',
    () => _fallback.session_plans_load_error,
  );

  @override
  String get session_chants_load_error => TolgeeBridge.get(
    localeName,
    'session_chants_load_error',
    () => _fallback.session_chants_load_error,
  );

  @override
  String get session_no_chants => TolgeeBridge.get(
    localeName,
    'session_no_chants',
    () => _fallback.session_no_chants,
  );

  @override
  String get session_malas_load_error => TolgeeBridge.get(
    localeName,
    'session_malas_load_error',
    () => _fallback.session_malas_load_error,
  );

  @override
  String get session_no_malas => TolgeeBridge.get(
    localeName,
    'session_no_malas',
    () => _fallback.session_no_malas,
  );

  @override
  String get session_timers_load_error => TolgeeBridge.get(
    localeName,
    'session_timers_load_error',
    () => _fallback.session_timers_load_error,
  );

  @override
  String get session_no_timers => TolgeeBridge.get(
    localeName,
    'session_no_timers',
    () => _fallback.session_no_timers,
  );

  @override
  String days_count(int count) => TolgeeBridge.format(
    localeName,
    'days_count',
    <String, Object>{'count': count},
    () => _fallback.days_count(count),
  );

  @override
  String timer_minute_session(int minutes) => TolgeeBridge.format(
    localeName,
    'timer_minute_session',
    <String, Object>{'minutes': minutes},
    () => _fallback.timer_minute_session(minutes),
  );

  @override
  String get timer_notification_in_progress => TolgeeBridge.get(
    localeName,
    'timer_notification_in_progress',
    () => _fallback.timer_notification_in_progress,
  );

  @override
  String timer_notification_paused(String time) => TolgeeBridge.format(
    localeName,
    'timer_notification_paused',
    <String, Object>{'time': time},
    () => _fallback.timer_notification_paused(time),
  );

  @override
  String get timer_notification_complete => TolgeeBridge.get(
    localeName,
    'timer_notification_complete',
    () => _fallback.timer_notification_complete,
  );

  @override
  String plan_day_of(int day, int total) => TolgeeBridge.format(
    localeName,
    'plan_day_of',
    <String, Object>{'day': day, 'total': total},
    () => _fallback.plan_day_of(day, total),
  );

  @override
  String pagination_position(int current, int total) => TolgeeBridge.format(
    localeName,
    'pagination_position',
    <String, Object>{'current': current, 'total': total},
    () => _fallback.pagination_position(current, total),
  );

  @override
  String get plan_shorts_title => TolgeeBridge.get(
    localeName,
    'plan_shorts_title',
    () => _fallback.plan_shorts_title,
  );

  @override
  String get author_details_load_error => TolgeeBridge.get(
    localeName,
    'author_details_load_error',
    () => _fallback.author_details_load_error,
  );

  @override
  String get link_cannot_open => TolgeeBridge.get(
    localeName,
    'link_cannot_open',
    () => _fallback.link_cannot_open,
  );

  @override
  String get link_invalid => TolgeeBridge.get(
    localeName,
    'link_invalid',
    () => _fallback.link_invalid,
  );

  @override
  String get author_no_plans => TolgeeBridge.get(
    localeName,
    'author_no_plans',
    () => _fallback.author_no_plans,
  );

  @override
  String get author_plans_load_error => TolgeeBridge.get(
    localeName,
    'author_plans_load_error',
    () => _fallback.author_plans_load_error,
  );

  @override
  String get drag_to_resize => TolgeeBridge.get(
    localeName,
    'drag_to_resize',
    () => _fallback.drag_to_resize,
  );

  @override
  String get day_completion_share_message => TolgeeBridge.get(
    localeName,
    'day_completion_share_message',
    () => _fallback.day_completion_share_message,
  );

  @override
  String group_accumulator_share_message(String accumulation, String group) =>
      TolgeeBridge.format(
        localeName,
        'group_accumulator_share_message',
        <String, Object>{'accumulation': accumulation, 'group': group},
        () => _fallback.group_accumulator_share_message(accumulation, group),
      );

  @override
  String group_accumulator_share_message_no_group(String accumulation) =>
      TolgeeBridge.format(
        localeName,
        'group_accumulator_share_message_no_group',
        <String, Object>{'accumulation': accumulation},
        () => _fallback.group_accumulator_share_message_no_group(accumulation),
      );

  @override
  String get chats_title =>
      TolgeeBridge.get(localeName, 'chats_title', () => _fallback.chats_title);

  @override
  String get chats_empty_title => TolgeeBridge.get(
    localeName,
    'chats_empty_title',
    () => _fallback.chats_empty_title,
  );

  @override
  String get chats_empty_body => TolgeeBridge.get(
    localeName,
    'chats_empty_body',
    () => _fallback.chats_empty_body,
  );

  @override
  String get group_chat_inappropriate => TolgeeBridge.get(
    localeName,
    'group_chat_inappropriate',
    () => _fallback.group_chat_inappropriate,
  );

  @override
  String get group_chat_not_a_member => TolgeeBridge.get(
    localeName,
    'group_chat_not_a_member',
    () => _fallback.group_chat_not_a_member,
  );

  @override
  String get group_chat_open => TolgeeBridge.get(
    localeName,
    'group_chat_open',
    () => _fallback.group_chat_open,
  );

  @override
  String get group_chat_message_hint => TolgeeBridge.get(
    localeName,
    'group_chat_message_hint',
    () => _fallback.group_chat_message_hint,
  );

  @override
  String get group_chat_today => TolgeeBridge.get(
    localeName,
    'group_chat_today',
    () => _fallback.group_chat_today,
  );

  @override
  String get group_chat_yesterday => TolgeeBridge.get(
    localeName,
    'group_chat_yesterday',
    () => _fallback.group_chat_yesterday,
  );

  @override
  String get group_chat_empty_title => TolgeeBridge.get(
    localeName,
    'group_chat_empty_title',
    () => _fallback.group_chat_empty_title,
  );

  @override
  String get group_chat_empty_body => TolgeeBridge.get(
    localeName,
    'group_chat_empty_body',
    () => _fallback.group_chat_empty_body,
  );

  @override
  String get group_chat_load_failed => TolgeeBridge.get(
    localeName,
    'group_chat_load_failed',
    () => _fallback.group_chat_load_failed,
  );

  @override
  String get chat_room_closed => TolgeeBridge.get(
    localeName,
    'chat_room_closed',
    () => _fallback.chat_room_closed,
  );

  @override
  String get group_chat_message_not_found => TolgeeBridge.get(
    localeName,
    'group_chat_message_not_found',
    () => _fallback.group_chat_message_not_found,
  );

  @override
  String get group_chat_message_too_far_back => TolgeeBridge.get(
    localeName,
    'group_chat_message_too_far_back',
    () => _fallback.group_chat_message_too_far_back,
  );

  @override
  String get group_chat_keep_looking => TolgeeBridge.get(
    localeName,
    'group_chat_keep_looking',
    () => _fallback.group_chat_keep_looking,
  );

  @override
  String get group_chat_retry => TolgeeBridge.get(
    localeName,
    'group_chat_retry',
    () => _fallback.group_chat_retry,
  );

  @override
  String get group_chat_unknown_sender => TolgeeBridge.get(
    localeName,
    'group_chat_unknown_sender',
    () => _fallback.group_chat_unknown_sender,
  );

  @override
  String get group_chat_reactions_all => TolgeeBridge.get(
    localeName,
    'group_chat_reactions_all',
    () => _fallback.group_chat_reactions_all,
  );

  @override
  String get group_chat_reacted => TolgeeBridge.get(
    localeName,
    'group_chat_reacted',
    () => _fallback.group_chat_reacted,
  );

  @override
  String get group_chat_reply => TolgeeBridge.get(
    localeName,
    'group_chat_reply',
    () => _fallback.group_chat_reply,
  );

  @override
  String get group_chat_copy => TolgeeBridge.get(
    localeName,
    'group_chat_copy',
    () => _fallback.group_chat_copy,
  );

  @override
  String get group_chat_copied => TolgeeBridge.get(
    localeName,
    'group_chat_copied',
    () => _fallback.group_chat_copied,
  );

  @override
  String get group_chat_report => TolgeeBridge.get(
    localeName,
    'group_chat_report',
    () => _fallback.group_chat_report,
  );

  @override
  String get group_chat_report_title => TolgeeBridge.get(
    localeName,
    'group_chat_report_title',
    () => _fallback.group_chat_report_title,
  );

  @override
  String get group_chat_report_privacy => TolgeeBridge.get(
    localeName,
    'group_chat_report_privacy',
    () => _fallback.group_chat_report_privacy,
  );

  @override
  String get group_chat_report_reason_harassment => TolgeeBridge.get(
    localeName,
    'group_chat_report_reason_harassment',
    () => _fallback.group_chat_report_reason_harassment,
  );

  @override
  String get group_chat_report_reason_hate => TolgeeBridge.get(
    localeName,
    'group_chat_report_reason_hate',
    () => _fallback.group_chat_report_reason_hate,
  );

  @override
  String get group_chat_report_reason_sexual => TolgeeBridge.get(
    localeName,
    'group_chat_report_reason_sexual',
    () => _fallback.group_chat_report_reason_sexual,
  );

  @override
  String get group_chat_report_reason_spam => TolgeeBridge.get(
    localeName,
    'group_chat_report_reason_spam',
    () => _fallback.group_chat_report_reason_spam,
  );

  @override
  String get group_chat_report_reason_off_topic => TolgeeBridge.get(
    localeName,
    'group_chat_report_reason_off_topic',
    () => _fallback.group_chat_report_reason_off_topic,
  );

  @override
  String get group_chat_report_reason_other => TolgeeBridge.get(
    localeName,
    'group_chat_report_reason_other',
    () => _fallback.group_chat_report_reason_other,
  );

  @override
  String get group_chat_report_note_title => TolgeeBridge.get(
    localeName,
    'group_chat_report_note_title',
    () => _fallback.group_chat_report_note_title,
  );

  @override
  String get group_chat_report_note_hint => TolgeeBridge.get(
    localeName,
    'group_chat_report_note_hint',
    () => _fallback.group_chat_report_note_hint,
  );

  @override
  String get group_chat_report_submit => TolgeeBridge.get(
    localeName,
    'group_chat_report_submit',
    () => _fallback.group_chat_report_submit,
  );

  @override
  String get group_chat_report_thanks => TolgeeBridge.get(
    localeName,
    'group_chat_report_thanks',
    () => _fallback.group_chat_report_thanks,
  );

  @override
  String get group_chat_report_offline => TolgeeBridge.get(
    localeName,
    'group_chat_report_offline',
    () => _fallback.group_chat_report_offline,
  );

  @override
  String get group_chat_report_failed => TolgeeBridge.get(
    localeName,
    'group_chat_report_failed',
    () => _fallback.group_chat_report_failed,
  );

  @override
  String get group_chat_report_retry => TolgeeBridge.get(
    localeName,
    'group_chat_report_retry',
    () => _fallback.group_chat_report_retry,
  );

  @override
  String get group_chat_delete => TolgeeBridge.get(
    localeName,
    'group_chat_delete',
    () => _fallback.group_chat_delete,
  );

  @override
  String get group_chat_delete_title => TolgeeBridge.get(
    localeName,
    'group_chat_delete_title',
    () => _fallback.group_chat_delete_title,
  );

  @override
  String group_chat_delete_title_many(int count) => TolgeeBridge.format(
    localeName,
    'group_chat_delete_title_many',
    <String, Object>{'count': count},
    () => _fallback.group_chat_delete_title_many(count),
  );

  @override
  String group_chat_delete_confirm_body(int count) => TolgeeBridge.format(
    localeName,
    'group_chat_delete_confirm_body',
    <String, Object>{'count': count},
    () => _fallback.group_chat_delete_confirm_body(count),
  );

  @override
  String group_chat_delete_failed(int count) => TolgeeBridge.format(
    localeName,
    'group_chat_delete_failed',
    <String, Object>{'count': count},
    () => _fallback.group_chat_delete_failed(count),
  );

  @override
  String group_chat_selection_limit(int count) => TolgeeBridge.format(
    localeName,
    'group_chat_selection_limit',
    <String, Object>{'count': count},
    () => _fallback.group_chat_selection_limit(count),
  );

  @override
  String get group_chat_message_deleted_by_sender => TolgeeBridge.get(
    localeName,
    'group_chat_message_deleted_by_sender',
    () => _fallback.group_chat_message_deleted_by_sender,
  );

  @override
  String get group_chat_reaction_failed => TolgeeBridge.get(
    localeName,
    'group_chat_reaction_failed',
    () => _fallback.group_chat_reaction_failed,
  );

  @override
  String group_chat_reactions_count(int count) => TolgeeBridge.format(
    localeName,
    'group_chat_reactions_count',
    <String, Object>{'count': count},
    () => _fallback.group_chat_reactions_count(count),
  );

  @override
  String get group_chat_you => TolgeeBridge.get(
    localeName,
    'group_chat_you',
    () => _fallback.group_chat_you,
  );

  @override
  String get group_chat_tap_to_remove => TolgeeBridge.get(
    localeName,
    'group_chat_tap_to_remove',
    () => _fallback.group_chat_tap_to_remove,
  );

  @override
  String get group_chat_reply_parent_gone => TolgeeBridge.get(
    localeName,
    'group_chat_reply_parent_gone',
    () => _fallback.group_chat_reply_parent_gone,
  );

  @override
  String get group_chat_preview_photo => TolgeeBridge.get(
    localeName,
    'group_chat_preview_photo',
    () => _fallback.group_chat_preview_photo,
  );

  @override
  String group_chat_preview_photos(int count) => TolgeeBridge.format(
    localeName,
    'group_chat_preview_photos',
    <String, Object>{'count': count},
    () => _fallback.group_chat_preview_photos(count),
  );

  @override
  String get group_chat_preview_video => TolgeeBridge.get(
    localeName,
    'group_chat_preview_video',
    () => _fallback.group_chat_preview_video,
  );

  @override
  String group_chat_preview_videos(int count) => TolgeeBridge.format(
    localeName,
    'group_chat_preview_videos',
    <String, Object>{'count': count},
    () => _fallback.group_chat_preview_videos(count),
  );

  @override
  String get group_chat_preview_media => TolgeeBridge.get(
    localeName,
    'group_chat_preview_media',
    () => _fallback.group_chat_preview_media,
  );

  @override
  String get group_chat_media_upload_failed => TolgeeBridge.get(
    localeName,
    'group_chat_media_upload_failed',
    () => _fallback.group_chat_media_upload_failed,
  );

  @override
  String group_chat_media_sending(int current, int total) =>
      TolgeeBridge.format(
        localeName,
        'group_chat_media_sending',
        <String, Object>{'current': current, 'total': total},
        () => _fallback.group_chat_media_sending(current, total),
      );

  @override
  String get group_chat_media_failed => TolgeeBridge.get(
    localeName,
    'group_chat_media_failed',
    () => _fallback.group_chat_media_failed,
  );

  @override
  String get group_chat_media_share_title => TolgeeBridge.get(
    localeName,
    'group_chat_media_share_title',
    () => _fallback.group_chat_media_share_title,
  );

  @override
  String get group_chat_media_gallery => TolgeeBridge.get(
    localeName,
    'group_chat_media_gallery',
    () => _fallback.group_chat_media_gallery,
  );

  @override
  String get group_chat_media_camera => TolgeeBridge.get(
    localeName,
    'group_chat_media_camera',
    () => _fallback.group_chat_media_camera,
  );

  @override
  String get group_chat_media_photo => TolgeeBridge.get(
    localeName,
    'group_chat_media_photo',
    () => _fallback.group_chat_media_photo,
  );

  @override
  String get group_chat_media_video => TolgeeBridge.get(
    localeName,
    'group_chat_media_video',
    () => _fallback.group_chat_media_video,
  );

  @override
  String get group_chat_media_caption_hint => TolgeeBridge.get(
    localeName,
    'group_chat_media_caption_hint',
    () => _fallback.group_chat_media_caption_hint,
  );

  @override
  String get group_chat_media_camera_caption_hint => TolgeeBridge.get(
    localeName,
    'group_chat_media_camera_caption_hint',
    () => _fallback.group_chat_media_camera_caption_hint,
  );

  @override
  String get group_chat_media_send => TolgeeBridge.get(
    localeName,
    'group_chat_media_send',
    () => _fallback.group_chat_media_send,
  );

  @override
  String get group_chat_media_limited_access => TolgeeBridge.get(
    localeName,
    'group_chat_media_limited_access',
    () => _fallback.group_chat_media_limited_access,
  );

  @override
  String get group_chat_media_select_more => TolgeeBridge.get(
    localeName,
    'group_chat_media_select_more',
    () => _fallback.group_chat_media_select_more,
  );

  @override
  String get group_chat_media_permission_title => TolgeeBridge.get(
    localeName,
    'group_chat_media_permission_title',
    () => _fallback.group_chat_media_permission_title,
  );

  @override
  String get group_chat_media_permission_body => TolgeeBridge.get(
    localeName,
    'group_chat_media_permission_body',
    () => _fallback.group_chat_media_permission_body,
  );

  @override
  String get group_chat_media_open_settings => TolgeeBridge.get(
    localeName,
    'group_chat_media_open_settings',
    () => _fallback.group_chat_media_open_settings,
  );

  @override
  String get group_chat_media_empty => TolgeeBridge.get(
    localeName,
    'group_chat_media_empty',
    () => _fallback.group_chat_media_empty,
  );

  @override
  String get group_chat_media_empty_limited => TolgeeBridge.get(
    localeName,
    'group_chat_media_empty_limited',
    () => _fallback.group_chat_media_empty_limited,
  );

  @override
  String get group_chat_media_unreadable => TolgeeBridge.get(
    localeName,
    'group_chat_media_unreadable',
    () => _fallback.group_chat_media_unreadable,
  );

  @override
  String group_chat_media_photo_limit(int count) => TolgeeBridge.format(
    localeName,
    'group_chat_media_photo_limit',
    <String, Object>{'count': count},
    () => _fallback.group_chat_media_photo_limit(count),
  );

  @override
  String group_chat_media_mixed_selection(int count) => TolgeeBridge.format(
    localeName,
    'group_chat_media_mixed_selection',
    <String, Object>{'count': count},
    () => _fallback.group_chat_media_mixed_selection(count),
  );

  @override
  String get group_chat_media_video_unreadable => TolgeeBridge.get(
    localeName,
    'group_chat_media_video_unreadable',
    () => _fallback.group_chat_media_video_unreadable,
  );

  @override
  String get group_chat_media_error_photo_too_large => TolgeeBridge.get(
    localeName,
    'group_chat_media_error_photo_too_large',
    () => _fallback.group_chat_media_error_photo_too_large,
  );

  @override
  String get group_chat_media_error_too_large => TolgeeBridge.get(
    localeName,
    'group_chat_media_error_too_large',
    () => _fallback.group_chat_media_error_too_large,
  );

  @override
  String group_chat_media_error_too_long(String max) => TolgeeBridge.format(
    localeName,
    'group_chat_media_error_too_long',
    <String, Object>{'max': max},
    () => _fallback.group_chat_media_error_too_long(max),
  );

  @override
  String get group_chat_media_error_unsupported => TolgeeBridge.get(
    localeName,
    'group_chat_media_error_unsupported',
    () => _fallback.group_chat_media_error_unsupported,
  );

  @override
  String get group_chat_media_error_rate_limited => TolgeeBridge.get(
    localeName,
    'group_chat_media_error_rate_limited',
    () => _fallback.group_chat_media_error_rate_limited,
  );

  @override
  String get group_chat_media_error_disabled => TolgeeBridge.get(
    localeName,
    'group_chat_media_error_disabled',
    () => _fallback.group_chat_media_error_disabled,
  );

  @override
  String get group_chat_media_video_busy => TolgeeBridge.get(
    localeName,
    'group_chat_media_video_busy',
    () => _fallback.group_chat_media_video_busy,
  );

  @override
  String group_chat_media_video_too_large(String size, int max) =>
      TolgeeBridge.format(
        localeName,
        'group_chat_media_video_too_large',
        <String, Object>{'size': size, 'max': max},
        () => _fallback.group_chat_media_video_too_large(size, max),
      );

  @override
  String group_chat_media_video_too_long(String duration, String max) =>
      TolgeeBridge.format(
        localeName,
        'group_chat_media_video_too_long',
        <String, Object>{'duration': duration, 'max': max},
        () => _fallback.group_chat_media_video_too_long(duration, max),
      );

  @override
  String group_chat_media_camera_too_large(String size, int max) =>
      TolgeeBridge.format(
        localeName,
        'group_chat_media_camera_too_large',
        <String, Object>{'size': size, 'max': max},
        () => _fallback.group_chat_media_camera_too_large(size, max),
      );

  @override
  String group_chat_media_camera_too_long(String duration, String max) =>
      TolgeeBridge.format(
        localeName,
        'group_chat_media_camera_too_long',
        <String, Object>{'duration': duration, 'max': max},
        () => _fallback.group_chat_media_camera_too_long(duration, max),
      );

  @override
  String group_chat_media_position(int index, int total) => TolgeeBridge.format(
    localeName,
    'group_chat_media_position',
    <String, Object>{'index': index, 'total': total},
    () => _fallback.group_chat_media_position(index, total),
  );

  @override
  String get group_chat_media_download => TolgeeBridge.get(
    localeName,
    'group_chat_media_download',
    () => _fallback.group_chat_media_download,
  );

  @override
  String get group_chat_media_saved => TolgeeBridge.get(
    localeName,
    'group_chat_media_saved',
    () => _fallback.group_chat_media_saved,
  );

  @override
  String get group_chat_media_save_failed => TolgeeBridge.get(
    localeName,
    'group_chat_media_save_failed',
    () => _fallback.group_chat_media_save_failed,
  );

  @override
  String get group_chat_media_save_denied => TolgeeBridge.get(
    localeName,
    'group_chat_media_save_denied',
    () => _fallback.group_chat_media_save_denied,
  );

  @override
  String get group_chat_media_mute => TolgeeBridge.get(
    localeName,
    'group_chat_media_mute',
    () => _fallback.group_chat_media_mute,
  );

  @override
  String get group_chat_media_unmute => TolgeeBridge.get(
    localeName,
    'group_chat_media_unmute',
    () => _fallback.group_chat_media_unmute,
  );

  @override
  String get group_chat_browser_open_external => TolgeeBridge.get(
    localeName,
    'group_chat_browser_open_external',
    () => _fallback.group_chat_browser_open_external,
  );

  @override
  String get group_chat_browser_copy_link => TolgeeBridge.get(
    localeName,
    'group_chat_browser_copy_link',
    () => _fallback.group_chat_browser_copy_link,
  );

  @override
  String get group_chat_browser_link_copied => TolgeeBridge.get(
    localeName,
    'group_chat_browser_link_copied',
    () => _fallback.group_chat_browser_link_copied,
  );

  @override
  String get group_chat_browser_back => TolgeeBridge.get(
    localeName,
    'group_chat_browser_back',
    () => _fallback.group_chat_browser_back,
  );

  @override
  String get group_chat_browser_forward => TolgeeBridge.get(
    localeName,
    'group_chat_browser_forward',
    () => _fallback.group_chat_browser_forward,
  );

  @override
  String get group_chat_browser_load_failed => TolgeeBridge.get(
    localeName,
    'group_chat_browser_load_failed',
    () => _fallback.group_chat_browser_load_failed,
  );

  @override
  String get group_tab_posts => TolgeeBridge.get(
    localeName,
    'group_tab_posts',
    () => _fallback.group_tab_posts,
  );

  @override
  String get group_tab_events => TolgeeBridge.get(
    localeName,
    'group_tab_events',
    () => _fallback.group_tab_events,
  );

  @override
  String get group_tab_learn => TolgeeBridge.get(
    localeName,
    'group_tab_learn',
    () => _fallback.group_tab_learn,
  );

  @override
  String get group_learn_empty_title => TolgeeBridge.get(
    localeName,
    'group_learn_empty_title',
    () => _fallback.group_learn_empty_title,
  );

  @override
  String get group_learn_empty_message => TolgeeBridge.get(
    localeName,
    'group_learn_empty_message',
    () => _fallback.group_learn_empty_message,
  );

  @override
  String get group_learn_load_error => TolgeeBridge.get(
    localeName,
    'group_learn_load_error',
    () => _fallback.group_learn_load_error,
  );

  @override
  String get group_learn_reel => TolgeeBridge.get(
    localeName,
    'group_learn_reel',
    () => _fallback.group_learn_reel,
  );

  @override
  String group_learn_views(String count) => TolgeeBridge.format(
    localeName,
    'group_learn_views',
    <String, Object>{'count': count},
    () => _fallback.group_learn_views(count),
  );

  @override
  String get learn_just_watched => TolgeeBridge.get(
    localeName,
    'learn_just_watched',
    () => _fallback.learn_just_watched,
  );

  @override
  String get group_posts_empty_title => TolgeeBridge.get(
    localeName,
    'group_posts_empty_title',
    () => _fallback.group_posts_empty_title,
  );

  @override
  String get group_posts_empty_message => TolgeeBridge.get(
    localeName,
    'group_posts_empty_message',
    () => _fallback.group_posts_empty_message,
  );

  @override
  String get group_posts_load_error => TolgeeBridge.get(
    localeName,
    'group_posts_load_error',
    () => _fallback.group_posts_load_error,
  );

  @override
  String get group_post_button => TolgeeBridge.get(
    localeName,
    'group_post_button',
    () => _fallback.group_post_button,
  );

  @override
  String get group_post_new_title => TolgeeBridge.get(
    localeName,
    'group_post_new_title',
    () => _fallback.group_post_new_title,
  );

  @override
  String get group_post_posting_to => TolgeeBridge.get(
    localeName,
    'group_post_posting_to',
    () => _fallback.group_post_posting_to,
  );

  @override
  String get group_post_caption_hint => TolgeeBridge.get(
    localeName,
    'group_post_caption_hint',
    () => _fallback.group_post_caption_hint,
  );

  @override
  String get group_post_photos => TolgeeBridge.get(
    localeName,
    'group_post_photos',
    () => _fallback.group_post_photos,
  );

  @override
  String get group_post_link => TolgeeBridge.get(
    localeName,
    'group_post_link',
    () => _fallback.group_post_link,
  );

  @override
  String get group_post_discard_title => TolgeeBridge.get(
    localeName,
    'group_post_discard_title',
    () => _fallback.group_post_discard_title,
  );

  @override
  String get group_post_discard_message => TolgeeBridge.get(
    localeName,
    'group_post_discard_message',
    () => _fallback.group_post_discard_message,
  );

  @override
  String get group_post_keep_editing => TolgeeBridge.get(
    localeName,
    'group_post_keep_editing',
    () => _fallback.group_post_keep_editing,
  );

  @override
  String get group_post_discard => TolgeeBridge.get(
    localeName,
    'group_post_discard',
    () => _fallback.group_post_discard,
  );

  @override
  String get group_post_add_link_title => TolgeeBridge.get(
    localeName,
    'group_post_add_link_title',
    () => _fallback.group_post_add_link_title,
  );

  @override
  String get group_post_add_link_hint => TolgeeBridge.get(
    localeName,
    'group_post_add_link_hint',
    () => _fallback.group_post_add_link_hint,
  );

  @override
  String get group_post_link_field_hint => TolgeeBridge.get(
    localeName,
    'group_post_link_field_hint',
    () => _fallback.group_post_link_field_hint,
  );

  @override
  String get group_post_attach => TolgeeBridge.get(
    localeName,
    'group_post_attach',
    () => _fallback.group_post_attach,
  );

  @override
  String get group_post_attach_as_link => TolgeeBridge.get(
    localeName,
    'group_post_attach_as_link',
    () => _fallback.group_post_attach_as_link,
  );

  @override
  String get group_post_preview_failed_title => TolgeeBridge.get(
    localeName,
    'group_post_preview_failed_title',
    () => _fallback.group_post_preview_failed_title,
  );

  @override
  String get group_post_preview_failed_message => TolgeeBridge.get(
    localeName,
    'group_post_preview_failed_message',
    () => _fallback.group_post_preview_failed_message,
  );

  @override
  String get group_post_invalid_link => TolgeeBridge.get(
    localeName,
    'group_post_invalid_link',
    () => _fallback.group_post_invalid_link,
  );

  @override
  String get group_post_in_app_content => TolgeeBridge.get(
    localeName,
    'group_post_in_app_content',
    () => _fallback.group_post_in_app_content,
  );

  @override
  String get group_post_add_in_app_content_title => TolgeeBridge.get(
    localeName,
    'group_post_add_in_app_content_title',
    () => _fallback.group_post_add_in_app_content_title,
  );

  @override
  String get group_post_in_app_content_empty => TolgeeBridge.get(
    localeName,
    'group_post_in_app_content_empty',
    () => _fallback.group_post_in_app_content_empty,
  );

  @override
  String group_post_photo_limit(int count) => TolgeeBridge.format(
    localeName,
    'group_post_photo_limit',
    <String, Object>{'count': count},
    () => _fallback.group_post_photo_limit(count),
  );

  @override
  String get group_post_upload_error => TolgeeBridge.get(
    localeName,
    'group_post_upload_error',
    () => _fallback.group_post_upload_error,
  );

  @override
  String get group_post_publish_error => TolgeeBridge.get(
    localeName,
    'group_post_publish_error',
    () => _fallback.group_post_publish_error,
  );

  @override
  String get group_post_published => TolgeeBridge.get(
    localeName,
    'group_post_published',
    () => _fallback.group_post_published,
  );

  @override
  String get group_post_delete_title => TolgeeBridge.get(
    localeName,
    'group_post_delete_title',
    () => _fallback.group_post_delete_title,
  );

  @override
  String get group_post_delete_message => TolgeeBridge.get(
    localeName,
    'group_post_delete_message',
    () => _fallback.group_post_delete_message,
  );

  @override
  String get group_post_delete_failed => TolgeeBridge.get(
    localeName,
    'group_post_delete_failed',
    () => _fallback.group_post_delete_failed,
  );

  @override
  String get edit => TolgeeBridge.get(localeName, 'edit', () => _fallback.edit);

  @override
  String get group_post_edit_title => TolgeeBridge.get(
    localeName,
    'group_post_edit_title',
    () => _fallback.group_post_edit_title,
  );

  @override
  String get group_post_update_error => TolgeeBridge.get(
    localeName,
    'group_post_update_error',
    () => _fallback.group_post_update_error,
  );

  @override
  String get group_post_updated => TolgeeBridge.get(
    localeName,
    'group_post_updated',
    () => _fallback.group_post_updated,
  );

  @override
  String get chant_book_already_in_practices => TolgeeBridge.get(
    localeName,
    'chant_book_already_in_practices',
    () => _fallback.chant_book_already_in_practices,
  );

  @override
  String get practice_group_accumulator_already_added => TolgeeBridge.get(
    localeName,
    'practice_group_accumulator_already_added',
    () => _fallback.practice_group_accumulator_already_added,
  );

  @override
  String get event_live_badge => TolgeeBridge.get(
    localeName,
    'event_live_badge',
    () => _fallback.event_live_badge,
  );

  @override
  String get event_live_video_mode => TolgeeBridge.get(
    localeName,
    'event_live_video_mode',
    () => _fallback.event_live_video_mode,
  );

  @override
  String get event_live_audio_mode => TolgeeBridge.get(
    localeName,
    'event_live_audio_mode',
    () => _fallback.event_live_audio_mode,
  );

  @override
  String get event_live_go_live => TolgeeBridge.get(
    localeName,
    'event_live_go_live',
    () => _fallback.event_live_go_live,
  );

  @override
  String get event_replays => TolgeeBridge.get(
    localeName,
    'event_replays',
    () => _fallback.event_replays,
  );

  @override
  String event_replay_session(String day, String session) =>
      TolgeeBridge.format(
        localeName,
        'event_replay_session',
        <String, Object>{'day': day, 'session': session},
        () => _fallback.event_replay_session(day, session),
      );

  @override
  String get event_replay_recording => TolgeeBridge.get(
    localeName,
    'event_replay_recording',
    () => _fallback.event_replay_recording,
  );

  @override
  String get event_replay_back_to_live => TolgeeBridge.get(
    localeName,
    'event_replay_back_to_live',
    () => _fallback.event_replay_back_to_live,
  );

  @override
  String get event_replays_empty => TolgeeBridge.get(
    localeName,
    'event_replays_empty',
    () => _fallback.event_replays_empty,
  );

  @override
  String get event_puja_starts_in => TolgeeBridge.get(
    localeName,
    'event_puja_starts_in',
    () => _fallback.event_puja_starts_in,
  );

  @override
  String get event_puja_not_started => TolgeeBridge.get(
    localeName,
    'event_puja_not_started',
    () => _fallback.event_puja_not_started,
  );

  @override
  String get event_prayer_requests => TolgeeBridge.get(
    localeName,
    'event_prayer_requests',
    () => _fallback.event_prayer_requests,
  );

  @override
  String event_prayer_request_count(int count) => TolgeeBridge.format(
    localeName,
    'event_prayer_request_count',
    <String, Object>{'count': count},
    () => _fallback.event_prayer_request_count(count),
  );

  @override
  String get event_prayer_empty_title => TolgeeBridge.get(
    localeName,
    'event_prayer_empty_title',
    () => _fallback.event_prayer_empty_title,
  );

  @override
  String get event_prayer_empty_body => TolgeeBridge.get(
    localeName,
    'event_prayer_empty_body',
    () => _fallback.event_prayer_empty_body,
  );

  @override
  String get event_prayer_add => TolgeeBridge.get(
    localeName,
    'event_prayer_add',
    () => _fallback.event_prayer_add,
  );

  @override
  String get event_prayer_hint => TolgeeBridge.get(
    localeName,
    'event_prayer_hint',
    () => _fallback.event_prayer_hint,
  );

  @override
  String event_prayer_hint_intention(String topics) => TolgeeBridge.format(
    localeName,
    'event_prayer_hint_intention',
    <String, Object>{'topics': topics},
    () => _fallback.event_prayer_hint_intention(topics),
  );

  @override
  String get event_prayer_load_failed => TolgeeBridge.get(
    localeName,
    'event_prayer_load_failed',
    () => _fallback.event_prayer_load_failed,
  );

  @override
  String get event_prayer_closed => TolgeeBridge.get(
    localeName,
    'event_prayer_closed',
    () => _fallback.event_prayer_closed,
  );

  @override
  String get group_prayer_closed => TolgeeBridge.get(
    localeName,
    'group_prayer_closed',
    () => _fallback.group_prayer_closed,
  );

  @override
  String get group_prayer_delete_body => TolgeeBridge.get(
    localeName,
    'group_prayer_delete_body',
    () => _fallback.group_prayer_delete_body,
  );

  @override
  String get event_prayer_pray => TolgeeBridge.get(
    localeName,
    'event_prayer_pray',
    () => _fallback.event_prayer_pray,
  );

  @override
  String event_prayer_my_count(int count) => TolgeeBridge.format(
    localeName,
    'event_prayer_my_count',
    <String, Object>{'count': count},
    () => _fallback.event_prayer_my_count(count),
  );

  @override
  String get event_prayer_new_request => TolgeeBridge.get(
    localeName,
    'event_prayer_new_request',
    () => _fallback.event_prayer_new_request,
  );

  @override
  String get event_prayer_edit_request => TolgeeBridge.get(
    localeName,
    'event_prayer_edit_request',
    () => _fallback.event_prayer_edit_request,
  );

  @override
  String get event_prayer_delete_title => TolgeeBridge.get(
    localeName,
    'event_prayer_delete_title',
    () => _fallback.event_prayer_delete_title,
  );

  @override
  String get event_prayer_delete_body => TolgeeBridge.get(
    localeName,
    'event_prayer_delete_body',
    () => _fallback.event_prayer_delete_body,
  );

  @override
  String get event_prayer_delete_failed => TolgeeBridge.get(
    localeName,
    'event_prayer_delete_failed',
    () => _fallback.event_prayer_delete_failed,
  );

  @override
  String get event_prayer_choose_intention => TolgeeBridge.get(
    localeName,
    'event_prayer_choose_intention',
    () => _fallback.event_prayer_choose_intention,
  );

  @override
  String get event_prayer_intentions_failed => TolgeeBridge.get(
    localeName,
    'event_prayer_intentions_failed',
    () => _fallback.event_prayer_intentions_failed,
  );

  @override
  String get event_prayer_request_button => TolgeeBridge.get(
    localeName,
    'event_prayer_request_button',
    () => _fallback.event_prayer_request_button,
  );

  @override
  String get event_prayer_you => TolgeeBridge.get(
    localeName,
    'event_prayer_you',
    () => _fallback.event_prayer_you,
  );

  @override
  String get event_prayer_waiting_first => TolgeeBridge.get(
    localeName,
    'event_prayer_waiting_first',
    () => _fallback.event_prayer_waiting_first,
  );

  @override
  String event_prayer_more_praying(int count) => TolgeeBridge.format(
    localeName,
    'event_prayer_more_praying',
    <String, Object>{'count': count},
    () => _fallback.event_prayer_more_praying(count),
  );

  @override
  String event_prayer_people_praying(int count) => TolgeeBridge.format(
    localeName,
    'event_prayer_people_praying',
    <String, Object>{'count': count},
    () => _fallback.event_prayer_people_praying(count),
  );

  @override
  String get event_prayer_praying_for_you => TolgeeBridge.get(
    localeName,
    'event_prayer_praying_for_you',
    () => _fallback.event_prayer_praying_for_you,
  );

  @override
  String get event_prayer_your_request => TolgeeBridge.get(
    localeName,
    'event_prayer_your_request',
    () => _fallback.event_prayer_your_request,
  );

  @override
  String get event_prayer_supporters_failed => TolgeeBridge.get(
    localeName,
    'event_prayer_supporters_failed',
    () => _fallback.event_prayer_supporters_failed,
  );

  @override
  String get event_prayer_no_supporters => TolgeeBridge.get(
    localeName,
    'event_prayer_no_supporters',
    () => _fallback.event_prayer_no_supporters,
  );

  @override
  String get event_prayer_sort_by => TolgeeBridge.get(
    localeName,
    'event_prayer_sort_by',
    () => _fallback.event_prayer_sort_by,
  );

  @override
  String get event_prayer_sort_needs_prayers => TolgeeBridge.get(
    localeName,
    'event_prayer_sort_needs_prayers',
    () => _fallback.event_prayer_sort_needs_prayers,
  );

  @override
  String get event_prayer_sort_most_prayed => TolgeeBridge.get(
    localeName,
    'event_prayer_sort_most_prayed',
    () => _fallback.event_prayer_sort_most_prayed,
  );

  @override
  String get event_prayer_sort_newest => TolgeeBridge.get(
    localeName,
    'event_prayer_sort_newest',
    () => _fallback.event_prayer_sort_newest,
  );

  @override
  String get event_prayer_sort_oldest => TolgeeBridge.get(
    localeName,
    'event_prayer_sort_oldest',
    () => _fallback.event_prayer_sort_oldest,
  );

  @override
  String get event_prayer_sort_by_intention => TolgeeBridge.get(
    localeName,
    'event_prayer_sort_by_intention',
    () => _fallback.event_prayer_sort_by_intention,
  );

  @override
  String get event_prayer_clear_intention => TolgeeBridge.get(
    localeName,
    'event_prayer_clear_intention',
    () => _fallback.event_prayer_clear_intention,
  );

  @override
  String get event_prayer_filter_empty_title => TolgeeBridge.get(
    localeName,
    'event_prayer_filter_empty_title',
    () => _fallback.event_prayer_filter_empty_title,
  );

  @override
  String get event_prayer_filter_empty_body => TolgeeBridge.get(
    localeName,
    'event_prayer_filter_empty_body',
    () => _fallback.event_prayer_filter_empty_body,
  );

  @override
  String get event_prayer_see_translation => TolgeeBridge.get(
    localeName,
    'event_prayer_see_translation',
    () => _fallback.event_prayer_see_translation,
  );

  @override
  String get event_prayer_see_original => TolgeeBridge.get(
    localeName,
    'event_prayer_see_original',
    () => _fallback.event_prayer_see_original,
  );

  @override
  String event_prayer_translated_from(String language) => TolgeeBridge.format(
    localeName,
    'event_prayer_translated_from',
    <String, Object>{'language': language},
    () => _fallback.event_prayer_translated_from(language),
  );

  @override
  String get event_prayer_translated => TolgeeBridge.get(
    localeName,
    'event_prayer_translated',
    () => _fallback.event_prayer_translated,
  );

  @override
  String get event_prayer_sort_mine => TolgeeBridge.get(
    localeName,
    'event_prayer_sort_mine',
    () => _fallback.event_prayer_sort_mine,
  );

  @override
  String get event_prayer_section_active => TolgeeBridge.get(
    localeName,
    'event_prayer_section_active',
    () => _fallback.event_prayer_section_active,
  );

  @override
  String get event_prayer_section_accomplished => TolgeeBridge.get(
    localeName,
    'event_prayer_section_accomplished',
    () => _fallback.event_prayer_section_accomplished,
  );

  @override
  String get event_prayer_mark_accomplished => TolgeeBridge.get(
    localeName,
    'event_prayer_mark_accomplished',
    () => _fallback.event_prayer_mark_accomplished,
  );

  @override
  String get event_prayer_mark_active => TolgeeBridge.get(
    localeName,
    'event_prayer_mark_active',
    () => _fallback.event_prayer_mark_active,
  );

  @override
  String get event_prayer_mine_empty_title => TolgeeBridge.get(
    localeName,
    'event_prayer_mine_empty_title',
    () => _fallback.event_prayer_mine_empty_title,
  );

  @override
  String get event_prayer_mine_empty_body => TolgeeBridge.get(
    localeName,
    'event_prayer_mine_empty_body',
    () => _fallback.event_prayer_mine_empty_body,
  );

  @override
  String get event_prayer_update_failed => TolgeeBridge.get(
    localeName,
    'event_prayer_update_failed',
    () => _fallback.event_prayer_update_failed,
  );

  @override
  String get event_prayer_find => TolgeeBridge.get(
    localeName,
    'event_prayer_find',
    () => _fallback.event_prayer_find,
  );

  @override
  String get event_prayer_random => TolgeeBridge.get(
    localeName,
    'event_prayer_random',
    () => _fallback.event_prayer_random,
  );

  @override
  String get event_prayer_finding => TolgeeBridge.get(
    localeName,
    'event_prayer_finding',
    () => _fallback.event_prayer_finding,
  );

  @override
  String get event_prayer_found => TolgeeBridge.get(
    localeName,
    'event_prayer_found',
    () => _fallback.event_prayer_found,
  );

  @override
  String get event_prayer_skip => TolgeeBridge.get(
    localeName,
    'event_prayer_skip',
    () => _fallback.event_prayer_skip,
  );

  @override
  String get event_prayer_next => TolgeeBridge.get(
    localeName,
    'event_prayer_next',
    () => _fallback.event_prayer_next,
  );

  @override
  String get event_prayer_be_first => TolgeeBridge.get(
    localeName,
    'event_prayer_be_first',
    () => _fallback.event_prayer_be_first,
  );

  @override
  String get event_prayer_random_empty_title => TolgeeBridge.get(
    localeName,
    'event_prayer_random_empty_title',
    () => _fallback.event_prayer_random_empty_title,
  );

  @override
  String get event_prayer_random_empty_body => TolgeeBridge.get(
    localeName,
    'event_prayer_random_empty_body',
    () => _fallback.event_prayer_random_empty_body,
  );

  @override
  String get event_prayer_random_failed => TolgeeBridge.get(
    localeName,
    'event_prayer_random_failed',
    () => _fallback.event_prayer_random_failed,
  );

  @override
  String event_prayer_people_count(int count) => TolgeeBridge.format(
    localeName,
    'event_prayer_people_count',
    <String, Object>{'count': count},
    () => _fallback.event_prayer_people_count(count),
  );

  @override
  String event_prayer_prayers_count(int count) => TolgeeBridge.format(
    localeName,
    'event_prayer_prayers_count',
    <String, Object>{'count': count},
    () => _fallback.event_prayer_prayers_count(count),
  );

  @override
  String get me_prayer_requests => TolgeeBridge.get(
    localeName,
    'me_prayer_requests',
    () => _fallback.me_prayer_requests,
  );

  @override
  String get me_prayer_requests_empty_title => TolgeeBridge.get(
    localeName,
    'me_prayer_requests_empty_title',
    () => _fallback.me_prayer_requests_empty_title,
  );

  @override
  String get me_prayer_requests_empty_body => TolgeeBridge.get(
    localeName,
    'me_prayer_requests_empty_body',
    () => _fallback.me_prayer_requests_empty_body,
  );

  @override
  String get me_prayer_delete_body => TolgeeBridge.get(
    localeName,
    'me_prayer_delete_body',
    () => _fallback.me_prayer_delete_body,
  );

  @override
  String get recitation_live_sync => TolgeeBridge.get(
    localeName,
    'recitation_live_sync',
    () => _fallback.recitation_live_sync,
  );

  @override
  String get recitation_live_label => TolgeeBridge.get(
    localeName,
    'recitation_live_label',
    () => _fallback.recitation_live_label,
  );

  @override
  String get recitation_live_session_ended => TolgeeBridge.get(
    localeName,
    'recitation_live_session_ended',
    () => _fallback.recitation_live_session_ended,
  );

  @override
  String get feedback_add_image => TolgeeBridge.get(
    localeName,
    'feedback_add_image',
    () => _fallback.feedback_add_image,
  );

  @override
  String feedback_image_limit(int count) => TolgeeBridge.format(
    localeName,
    'feedback_image_limit',
    <String, Object>{'count': count},
    () => _fallback.feedback_image_limit(count),
  );

  @override
  String get feedback_send => TolgeeBridge.get(
    localeName,
    'feedback_send',
    () => _fallback.feedback_send,
  );

  @override
  String get feedback_error_offline => TolgeeBridge.get(
    localeName,
    'feedback_error_offline',
    () => _fallback.feedback_error_offline,
  );

  @override
  String get feedback_error_rate_limited => TolgeeBridge.get(
    localeName,
    'feedback_error_rate_limited',
    () => _fallback.feedback_error_rate_limited,
  );

  @override
  String get feedback_error_too_large => TolgeeBridge.get(
    localeName,
    'feedback_error_too_large',
    () => _fallback.feedback_error_too_large,
  );

  @override
  String get feedback_error_failed => TolgeeBridge.get(
    localeName,
    'feedback_error_failed',
    () => _fallback.feedback_error_failed,
  );

  @override
  String get feedback_error_unavailable => TolgeeBridge.get(
    localeName,
    'feedback_error_unavailable',
    () => _fallback.feedback_error_unavailable,
  );

  @override
  String get settings_help_contact_row => TolgeeBridge.get(
    localeName,
    'settings_help_contact_row',
    () => _fallback.settings_help_contact_row,
  );

  @override
  String get help_contact_title => TolgeeBridge.get(
    localeName,
    'help_contact_title',
    () => _fallback.help_contact_title,
  );

  @override
  String get help_contact_intro => TolgeeBridge.get(
    localeName,
    'help_contact_intro',
    () => _fallback.help_contact_intro,
  );

  @override
  String get help_contact_message => TolgeeBridge.get(
    localeName,
    'help_contact_message',
    () => _fallback.help_contact_message,
  );

  @override
  String get help_contact_photos => TolgeeBridge.get(
    localeName,
    'help_contact_photos',
    () => _fallback.help_contact_photos,
  );

  @override
  String get help_contact_topic => TolgeeBridge.get(
    localeName,
    'help_contact_topic',
    () => _fallback.help_contact_topic,
  );

  @override
  String get help_contact_hint_default => TolgeeBridge.get(
    localeName,
    'help_contact_hint_default',
    () => _fallback.help_contact_hint_default,
  );

  @override
  String get help_contact_hint_report_problem => TolgeeBridge.get(
    localeName,
    'help_contact_hint_report_problem',
    () => _fallback.help_contact_hint_report_problem,
  );

  @override
  String get help_contact_hint_idea_feedback => TolgeeBridge.get(
    localeName,
    'help_contact_hint_idea_feedback',
    () => _fallback.help_contact_hint_idea_feedback,
  );

  @override
  String get help_contact_hint_suggest_content => TolgeeBridge.get(
    localeName,
    'help_contact_hint_suggest_content',
    () => _fallback.help_contact_hint_suggest_content,
  );

  @override
  String get help_contact_hint_help_collaborate => TolgeeBridge.get(
    localeName,
    'help_contact_hint_help_collaborate',
    () => _fallback.help_contact_hint_help_collaborate,
  );

  @override
  String get help_topic_report_problem => TolgeeBridge.get(
    localeName,
    'help_topic_report_problem',
    () => _fallback.help_topic_report_problem,
  );

  @override
  String get help_topic_idea_feedback => TolgeeBridge.get(
    localeName,
    'help_topic_idea_feedback',
    () => _fallback.help_topic_idea_feedback,
  );

  @override
  String get help_topic_suggest_content => TolgeeBridge.get(
    localeName,
    'help_topic_suggest_content',
    () => _fallback.help_topic_suggest_content,
  );

  @override
  String get help_topic_help_collaborate => TolgeeBridge.get(
    localeName,
    'help_topic_help_collaborate',
    () => _fallback.help_topic_help_collaborate,
  );

  @override
  String get help_contact_footer => TolgeeBridge.get(
    localeName,
    'help_contact_footer',
    () => _fallback.help_contact_footer,
  );

  @override
  String get help_contact_sent_title => TolgeeBridge.get(
    localeName,
    'help_contact_sent_title',
    () => _fallback.help_contact_sent_title,
  );

  @override
  String get help_contact_sent_body => TolgeeBridge.get(
    localeName,
    'help_contact_sent_body',
    () => _fallback.help_contact_sent_body,
  );

  @override
  String help_contact_sent_body_named(String name) => TolgeeBridge.format(
    localeName,
    'help_contact_sent_body_named',
    <String, Object>{'name': name},
    () => _fallback.help_contact_sent_body_named(name),
  );

  @override
  String get help_contact_your_request => TolgeeBridge.get(
    localeName,
    'help_contact_your_request',
    () => _fallback.help_contact_your_request,
  );

  @override
  String get help_contact_open_chat => TolgeeBridge.get(
    localeName,
    'help_contact_open_chat',
    () => _fallback.help_contact_open_chat,
  );

  @override
  String get help_context_sent_from => TolgeeBridge.get(
    localeName,
    'help_context_sent_from',
    () => _fallback.help_context_sent_from,
  );

  @override
  String help_context_photos(int count) => TolgeeBridge.format(
    localeName,
    'help_context_photos',
    <String, Object>{'count': count},
    () => _fallback.help_context_photos(count),
  );

  @override
  String get chat_official_badge => TolgeeBridge.get(
    localeName,
    'chat_official_badge',
    () => _fallback.chat_official_badge,
  );

  @override
  String get space_verified_badge => TolgeeBridge.get(
    localeName,
    'space_verified_badge',
    () => _fallback.space_verified_badge,
  );

  @override
  String get chat_team_reply_time => TolgeeBridge.get(
    localeName,
    'chat_team_reply_time',
    () => _fallback.chat_team_reply_time,
  );

  @override
  String get connect_failed_load_discover_groups_error => TolgeeBridge.get(
    localeName,
    'connect_failed_load_discover_groups_error',
    () => _fallback.connect_failed_load_discover_groups_error,
  );

  @override
  String get connect_failed_like_post_error => TolgeeBridge.get(
    localeName,
    'connect_failed_like_post_error',
    () => _fallback.connect_failed_like_post_error,
  );

  @override
  String get connect_failed_unlike_post_error => TolgeeBridge.get(
    localeName,
    'connect_failed_unlike_post_error',
    () => _fallback.connect_failed_unlike_post_error,
  );

  @override
  String get group_events_load_error => TolgeeBridge.get(
    localeName,
    'group_events_load_error',
    () => _fallback.group_events_load_error,
  );

  @override
  String get group_events_empty => TolgeeBridge.get(
    localeName,
    'group_events_empty',
    () => _fallback.group_events_empty,
  );

  @override
  String get group_events_empty_message => TolgeeBridge.get(
    localeName,
    'group_events_empty_message',
    () => _fallback.group_events_empty_message,
  );

  @override
  String get group_event_create_button => TolgeeBridge.get(
    localeName,
    'group_event_create_button',
    () => _fallback.group_event_create_button,
  );

  @override
  String get group_event_new_title => TolgeeBridge.get(
    localeName,
    'group_event_new_title',
    () => _fallback.group_event_new_title,
  );

  @override
  String get group_tab_live => TolgeeBridge.get(
    localeName,
    'group_tab_live',
    () => _fallback.group_tab_live,
  );

  @override
  String get live_teaching_empty_title => TolgeeBridge.get(
    localeName,
    'live_teaching_empty_title',
    () => _fallback.live_teaching_empty_title,
  );

  @override
  String get live_teaching_empty_admin => TolgeeBridge.get(
    localeName,
    'live_teaching_empty_admin',
    () => _fallback.live_teaching_empty_admin,
  );

  @override
  String get live_teaching_empty_member => TolgeeBridge.get(
    localeName,
    'live_teaching_empty_member',
    () => _fallback.live_teaching_empty_member,
  );

  @override
  String get live_teaching_create_button => TolgeeBridge.get(
    localeName,
    'live_teaching_create_button',
    () => _fallback.live_teaching_create_button,
  );

  @override
  String get live_teaching_new => TolgeeBridge.get(
    localeName,
    'live_teaching_new',
    () => _fallback.live_teaching_new,
  );

  @override
  String get live_teaching_happening_now => TolgeeBridge.get(
    localeName,
    'live_teaching_happening_now',
    () => _fallback.live_teaching_happening_now,
  );

  @override
  String get live_teaching_translation_chip => TolgeeBridge.get(
    localeName,
    'live_teaching_translation_chip',
    () => _fallback.live_teaching_translation_chip,
  );

  @override
  String get live_teaching_name_hint => TolgeeBridge.get(
    localeName,
    'live_teaching_name_hint',
    () => _fallback.live_teaching_name_hint,
  );

  @override
  String get live_teaching_when => TolgeeBridge.get(
    localeName,
    'live_teaching_when',
    () => _fallback.live_teaching_when,
  );

  @override
  String get live_teaching_repeats => TolgeeBridge.get(
    localeName,
    'live_teaching_repeats',
    () => _fallback.live_teaching_repeats,
  );

  @override
  String get live_teaching_repeat_none => TolgeeBridge.get(
    localeName,
    'live_teaching_repeat_none',
    () => _fallback.live_teaching_repeat_none,
  );

  @override
  String live_teaching_repeat_weekly(String day) => TolgeeBridge.format(
    localeName,
    'live_teaching_repeat_weekly',
    <String, Object>{'day': day},
    () => _fallback.live_teaching_repeat_weekly(day),
  );

  @override
  String live_teaching_every(String day) => TolgeeBridge.format(
    localeName,
    'live_teaching_every',
    <String, Object>{'day': day},
    () => _fallback.live_teaching_every(day),
  );

  @override
  String get live_teaching_start_time => TolgeeBridge.get(
    localeName,
    'live_teaching_start_time',
    () => _fallback.live_teaching_start_time,
  );

  @override
  String get live_teaching_pick_time => TolgeeBridge.get(
    localeName,
    'live_teaching_pick_time',
    () => _fallback.live_teaching_pick_time,
  );

  @override
  String get live_teaching_video_from => TolgeeBridge.get(
    localeName,
    'live_teaching_video_from',
    () => _fallback.live_teaching_video_from,
  );

  @override
  String get live_teaching_phone_camera => TolgeeBridge.get(
    localeName,
    'live_teaching_phone_camera',
    () => _fallback.live_teaching_phone_camera,
  );

  @override
  String get live_teaching_youtube_live => TolgeeBridge.get(
    localeName,
    'live_teaching_youtube_live',
    () => _fallback.live_teaching_youtube_live,
  );

  @override
  String get live_teaching_youtube_hint => TolgeeBridge.get(
    localeName,
    'live_teaching_youtube_hint',
    () => _fallback.live_teaching_youtube_hint,
  );

  @override
  String get live_teaching_add_translation => TolgeeBridge.get(
    localeName,
    'live_teaching_add_translation',
    () => _fallback.live_teaching_add_translation,
  );

  @override
  String get live_teaching_add_translation_hint => TolgeeBridge.get(
    localeName,
    'live_teaching_add_translation_hint',
    () => _fallback.live_teaching_add_translation_hint,
  );

  @override
  String get live_teaching_i_will_speak => TolgeeBridge.get(
    localeName,
    'live_teaching_i_will_speak',
    () => _fallback.live_teaching_i_will_speak,
  );

  @override
  String get live_teaching_tibetan_note => TolgeeBridge.get(
    localeName,
    'live_teaching_tibetan_note',
    () => _fallback.live_teaching_tibetan_note,
  );

  @override
  String get live_teaching_create => TolgeeBridge.get(
    localeName,
    'live_teaching_create',
    () => _fallback.live_teaching_create,
  );

  @override
  String get live_teaching_live_video => TolgeeBridge.get(
    localeName,
    'live_teaching_live_video',
    () => _fallback.live_teaching_live_video,
  );

  @override
  String get live_teaching_on => TolgeeBridge.get(
    localeName,
    'live_teaching_on',
    () => _fallback.live_teaching_on,
  );

  @override
  String get live_teaching_off => TolgeeBridge.get(
    localeName,
    'live_teaching_off',
    () => _fallback.live_teaching_off,
  );

  @override
  String get live_teaching_online => TolgeeBridge.get(
    localeName,
    'live_teaching_online',
    () => _fallback.live_teaching_online,
  );

  @override
  String get live_teaching_admin_only => TolgeeBridge.get(
    localeName,
    'live_teaching_admin_only',
    () => _fallback.live_teaching_admin_only,
  );

  @override
  String get live_teaching_start => TolgeeBridge.get(
    localeName,
    'live_teaching_start',
    () => _fallback.live_teaching_start,
  );

  @override
  String get live_teaching_start_soon => TolgeeBridge.get(
    localeName,
    'live_teaching_start_soon',
    () => _fallback.live_teaching_start_soon,
  );

  @override
  String group_event_step_of(int current, int total) => TolgeeBridge.format(
    localeName,
    'group_event_step_of',
    <String, Object>{'current': current, 'total': total},
    () => _fallback.group_event_step_of(current, total),
  );

  @override
  String get group_event_step_about => TolgeeBridge.get(
    localeName,
    'group_event_step_about',
    () => _fallback.group_event_step_about,
  );

  @override
  String get group_event_cover_image => TolgeeBridge.get(
    localeName,
    'group_event_cover_image',
    () => _fallback.group_event_cover_image,
  );

  @override
  String get group_event_add_cover_photo => TolgeeBridge.get(
    localeName,
    'group_event_add_cover_photo',
    () => _fallback.group_event_add_cover_photo,
  );

  @override
  String get group_event_change_cover => TolgeeBridge.get(
    localeName,
    'group_event_change_cover',
    () => _fallback.group_event_change_cover,
  );

  @override
  String get group_event_name_and_description => TolgeeBridge.get(
    localeName,
    'group_event_name_and_description',
    () => _fallback.group_event_name_and_description,
  );

  @override
  String get group_event_name_label => TolgeeBridge.get(
    localeName,
    'group_event_name_label',
    () => _fallback.group_event_name_label,
  );

  @override
  String get group_event_name_hint => TolgeeBridge.get(
    localeName,
    'group_event_name_hint',
    () => _fallback.group_event_name_hint,
  );

  @override
  String get group_event_description_label => TolgeeBridge.get(
    localeName,
    'group_event_description_label',
    () => _fallback.group_event_description_label,
  );

  @override
  String get group_event_description_hint => TolgeeBridge.get(
    localeName,
    'group_event_description_hint',
    () => _fallback.group_event_description_hint,
  );

  @override
  String get group_event_write => TolgeeBridge.get(
    localeName,
    'group_event_write',
    () => _fallback.group_event_write,
  );

  @override
  String get group_event_preview => TolgeeBridge.get(
    localeName,
    'group_event_preview',
    () => _fallback.group_event_preview,
  );

  @override
  String get group_event_preview_empty => TolgeeBridge.get(
    localeName,
    'group_event_preview_empty',
    () => _fallback.group_event_preview_empty,
  );

  @override
  String get group_event_continue => TolgeeBridge.get(
    localeName,
    'group_event_continue',
    () => _fallback.group_event_continue,
  );

  @override
  String get group_event_name_required_hint => TolgeeBridge.get(
    localeName,
    'group_event_name_required_hint',
    () => _fallback.group_event_name_required_hint,
  );

  @override
  String get group_event_languages_title => TolgeeBridge.get(
    localeName,
    'group_event_languages_title',
    () => _fallback.group_event_languages_title,
  );

  @override
  String get group_event_languages_add => TolgeeBridge.get(
    localeName,
    'group_event_languages_add',
    () => _fallback.group_event_languages_add,
  );

  @override
  String get group_event_languages_hint => TolgeeBridge.get(
    localeName,
    'group_event_languages_hint',
    () => _fallback.group_event_languages_hint,
  );

  @override
  String get group_event_discard_title => TolgeeBridge.get(
    localeName,
    'group_event_discard_title',
    () => _fallback.group_event_discard_title,
  );

  @override
  String get group_event_discard_message => TolgeeBridge.get(
    localeName,
    'group_event_discard_message',
    () => _fallback.group_event_discard_message,
  );

  @override
  String get group_event_format_bold => TolgeeBridge.get(
    localeName,
    'group_event_format_bold',
    () => _fallback.group_event_format_bold,
  );

  @override
  String get group_event_format_italic => TolgeeBridge.get(
    localeName,
    'group_event_format_italic',
    () => _fallback.group_event_format_italic,
  );

  @override
  String get group_event_format_heading => TolgeeBridge.get(
    localeName,
    'group_event_format_heading',
    () => _fallback.group_event_format_heading,
  );

  @override
  String get group_event_format_bullet_list => TolgeeBridge.get(
    localeName,
    'group_event_format_bullet_list',
    () => _fallback.group_event_format_bullet_list,
  );

  @override
  String get group_event_format_numbered_list => TolgeeBridge.get(
    localeName,
    'group_event_format_numbered_list',
    () => _fallback.group_event_format_numbered_list,
  );

  @override
  String get group_event_format_link => TolgeeBridge.get(
    localeName,
    'group_event_format_link',
    () => _fallback.group_event_format_link,
  );

  @override
  String get group_event_link_title => TolgeeBridge.get(
    localeName,
    'group_event_link_title',
    () => _fallback.group_event_link_title,
  );

  @override
  String get group_event_link_text_hint => TolgeeBridge.get(
    localeName,
    'group_event_link_text_hint',
    () => _fallback.group_event_link_text_hint,
  );

  @override
  String get group_event_link_url_hint => TolgeeBridge.get(
    localeName,
    'group_event_link_url_hint',
    () => _fallback.group_event_link_url_hint,
  );

  @override
  String get group_event_link_insert => TolgeeBridge.get(
    localeName,
    'group_event_link_insert',
    () => _fallback.group_event_link_insert,
  );

  @override
  String get group_event_step_when_where => TolgeeBridge.get(
    localeName,
    'group_event_step_when_where',
    () => _fallback.group_event_step_when_where,
  );

  @override
  String get group_event_when => TolgeeBridge.get(
    localeName,
    'group_event_when',
    () => _fallback.group_event_when,
  );

  @override
  String get group_event_where => TolgeeBridge.get(
    localeName,
    'group_event_where',
    () => _fallback.group_event_where,
  );

  @override
  String get group_event_one_time => TolgeeBridge.get(
    localeName,
    'group_event_one_time',
    () => _fallback.group_event_one_time,
  );

  @override
  String get group_event_recurring => TolgeeBridge.get(
    localeName,
    'group_event_recurring',
    () => _fallback.group_event_recurring,
  );

  @override
  String get group_event_date => TolgeeBridge.get(
    localeName,
    'group_event_date',
    () => _fallback.group_event_date,
  );

  @override
  String get group_event_start_date => TolgeeBridge.get(
    localeName,
    'group_event_start_date',
    () => _fallback.group_event_start_date,
  );

  @override
  String get group_event_end_date => TolgeeBridge.get(
    localeName,
    'group_event_end_date',
    () => _fallback.group_event_end_date,
  );

  @override
  String get group_event_first_date => TolgeeBridge.get(
    localeName,
    'group_event_first_date',
    () => _fallback.group_event_first_date,
  );

  @override
  String get group_event_choose_date => TolgeeBridge.get(
    localeName,
    'group_event_choose_date',
    () => _fallback.group_event_choose_date,
  );

  @override
  String get group_event_multi_day => TolgeeBridge.get(
    localeName,
    'group_event_multi_day',
    () => _fallback.group_event_multi_day,
  );

  @override
  String get group_event_all_day => TolgeeBridge.get(
    localeName,
    'group_event_all_day',
    () => _fallback.group_event_all_day,
  );

  @override
  String get group_event_all_day_hint => TolgeeBridge.get(
    localeName,
    'group_event_all_day_hint',
    () => _fallback.group_event_all_day_hint,
  );

  @override
  String get group_event_start_time => TolgeeBridge.get(
    localeName,
    'group_event_start_time',
    () => _fallback.group_event_start_time,
  );

  @override
  String get group_event_end_time => TolgeeBridge.get(
    localeName,
    'group_event_end_time',
    () => _fallback.group_event_end_time,
  );

  @override
  String get group_event_add_start_time => TolgeeBridge.get(
    localeName,
    'group_event_add_start_time',
    () => _fallback.group_event_add_start_time,
  );

  @override
  String get group_event_add_end_time => TolgeeBridge.get(
    localeName,
    'group_event_add_end_time',
    () => _fallback.group_event_add_end_time,
  );

  @override
  String group_event_time_starts(String time) => TolgeeBridge.format(
    localeName,
    'group_event_time_starts',
    <String, Object>{'time': time},
    () => _fallback.group_event_time_starts(time),
  );

  @override
  String group_event_time_ends(String time) => TolgeeBridge.format(
    localeName,
    'group_event_time_ends',
    <String, Object>{'time': time},
    () => _fallback.group_event_time_ends(time),
  );

  @override
  String get group_event_timezone => TolgeeBridge.get(
    localeName,
    'group_event_timezone',
    () => _fallback.group_event_timezone,
  );

  @override
  String get group_event_repeats => TolgeeBridge.get(
    localeName,
    'group_event_repeats',
    () => _fallback.group_event_repeats,
  );

  @override
  String get group_event_choose_repeats => TolgeeBridge.get(
    localeName,
    'group_event_choose_repeats',
    () => _fallback.group_event_choose_repeats,
  );

  @override
  String get group_event_duration => TolgeeBridge.get(
    localeName,
    'group_event_duration',
    () => _fallback.group_event_duration,
  );

  @override
  String get group_event_duration_decrease => TolgeeBridge.get(
    localeName,
    'group_event_duration_decrease',
    () => _fallback.group_event_duration_decrease,
  );

  @override
  String get group_event_duration_increase => TolgeeBridge.get(
    localeName,
    'group_event_duration_increase',
    () => _fallback.group_event_duration_increase,
  );

  @override
  String group_event_duration_days(int count) => TolgeeBridge.format(
    localeName,
    'group_event_duration_days',
    <String, Object>{'count': count},
    () => _fallback.group_event_duration_days(count),
  );

  @override
  String group_event_repeats_weekly(String weekday) => TolgeeBridge.format(
    localeName,
    'group_event_repeats_weekly',
    <String, Object>{'weekday': weekday},
    () => _fallback.group_event_repeats_weekly(weekday),
  );

  @override
  String group_event_repeats_monthly(String day) => TolgeeBridge.format(
    localeName,
    'group_event_repeats_monthly',
    <String, Object>{'day': day},
    () => _fallback.group_event_repeats_monthly(day),
  );

  @override
  String group_event_repeats_monthly_lunar(String day) => TolgeeBridge.format(
    localeName,
    'group_event_repeats_monthly_lunar',
    <String, Object>{'day': day},
    () => _fallback.group_event_repeats_monthly_lunar(day),
  );

  @override
  String group_event_repeats_yearly(String date) => TolgeeBridge.format(
    localeName,
    'group_event_repeats_yearly',
    <String, Object>{'date': date},
    () => _fallback.group_event_repeats_yearly(date),
  );

  @override
  String get group_event_repeats_yearly_lunar => TolgeeBridge.get(
    localeName,
    'group_event_repeats_yearly_lunar',
    () => _fallback.group_event_repeats_yearly_lunar,
  );

  @override
  String get group_event_full_moon => TolgeeBridge.get(
    localeName,
    'group_event_full_moon',
    () => _fallback.group_event_full_moon,
  );

  @override
  String get group_event_new_moon => TolgeeBridge.get(
    localeName,
    'group_event_new_moon',
    () => _fallback.group_event_new_moon,
  );

  @override
  String get group_event_gregorian => TolgeeBridge.get(
    localeName,
    'group_event_gregorian',
    () => _fallback.group_event_gregorian,
  );

  @override
  String get group_event_tibetan_lunar => TolgeeBridge.get(
    localeName,
    'group_event_tibetan_lunar',
    () => _fallback.group_event_tibetan_lunar,
  );

  @override
  String get group_event_next_dates => TolgeeBridge.get(
    localeName,
    'group_event_next_dates',
    () => _fallback.group_event_next_dates,
  );

  @override
  String get group_event_repeats_hint => TolgeeBridge.get(
    localeName,
    'group_event_repeats_hint',
    () => _fallback.group_event_repeats_hint,
  );

  @override
  String get group_event_in_person => TolgeeBridge.get(
    localeName,
    'group_event_in_person',
    () => _fallback.group_event_in_person,
  );

  @override
  String get group_event_live => TolgeeBridge.get(
    localeName,
    'group_event_live',
    () => _fallback.group_event_live,
  );

  @override
  String get group_event_both => TolgeeBridge.get(
    localeName,
    'group_event_both',
    () => _fallback.group_event_both,
  );

  @override
  String get group_event_venue => TolgeeBridge.get(
    localeName,
    'group_event_venue',
    () => _fallback.group_event_venue,
  );

  @override
  String get group_event_add_venue => TolgeeBridge.get(
    localeName,
    'group_event_add_venue',
    () => _fallback.group_event_add_venue,
  );

  @override
  String get group_event_venue_search_hint => TolgeeBridge.get(
    localeName,
    'group_event_venue_search_hint',
    () => _fallback.group_event_venue_search_hint,
  );

  @override
  String get group_event_venue_no_results => TolgeeBridge.get(
    localeName,
    'group_event_venue_no_results',
    () => _fallback.group_event_venue_no_results,
  );

  @override
  String get group_event_venue_search_error => TolgeeBridge.get(
    localeName,
    'group_event_venue_search_error',
    () => _fallback.group_event_venue_search_error,
  );

  @override
  String get group_event_drop_pin => TolgeeBridge.get(
    localeName,
    'group_event_drop_pin',
    () => _fallback.group_event_drop_pin,
  );

  @override
  String get group_event_drop_pin_hint => TolgeeBridge.get(
    localeName,
    'group_event_drop_pin_hint',
    () => _fallback.group_event_drop_pin_hint,
  );

  @override
  String get group_event_pin_marker => TolgeeBridge.get(
    localeName,
    'group_event_pin_marker',
    () => _fallback.group_event_pin_marker,
  );

  @override
  String get group_event_selected_location => TolgeeBridge.get(
    localeName,
    'group_event_selected_location',
    () => _fallback.group_event_selected_location,
  );

  @override
  String get group_event_pin_unnamed => TolgeeBridge.get(
    localeName,
    'group_event_pin_unnamed',
    () => _fallback.group_event_pin_unnamed,
  );

  @override
  String get group_event_confirm_location => TolgeeBridge.get(
    localeName,
    'group_event_confirm_location',
    () => _fallback.group_event_confirm_location,
  );

  @override
  String get group_event_name_location => TolgeeBridge.get(
    localeName,
    'group_event_name_location',
    () => _fallback.group_event_name_location,
  );

  @override
  String get group_event_venue_name => TolgeeBridge.get(
    localeName,
    'group_event_venue_name',
    () => _fallback.group_event_venue_name,
  );

  @override
  String get group_event_venue_name_hint => TolgeeBridge.get(
    localeName,
    'group_event_venue_name_hint',
    () => _fallback.group_event_venue_name_hint,
  );

  @override
  String get group_event_save_venue => TolgeeBridge.get(
    localeName,
    'group_event_save_venue',
    () => _fallback.group_event_save_venue,
  );

  @override
  String get group_event_live_link => TolgeeBridge.get(
    localeName,
    'group_event_live_link',
    () => _fallback.group_event_live_link,
  );

  @override
  String get group_event_live_link_hint => TolgeeBridge.get(
    localeName,
    'group_event_live_link_hint',
    () => _fallback.group_event_live_link_hint,
  );

  @override
  String get group_event_use_channel_link => TolgeeBridge.get(
    localeName,
    'group_event_use_channel_link',
    () => _fallback.group_event_use_channel_link,
  );

  @override
  String get group_event_live_link_youtube_help => TolgeeBridge.get(
    localeName,
    'group_event_live_link_youtube_help',
    () => _fallback.group_event_live_link_youtube_help,
  );

  @override
  String get group_event_live_link_custom_help => TolgeeBridge.get(
    localeName,
    'group_event_live_link_custom_help',
    () => _fallback.group_event_live_link_custom_help,
  );

  @override
  String get group_event_live_link_invalid => TolgeeBridge.get(
    localeName,
    'group_event_live_link_invalid',
    () => _fallback.group_event_live_link_invalid,
  );

  @override
  String get group_event_pick_date_hint => TolgeeBridge.get(
    localeName,
    'group_event_pick_date_hint',
    () => _fallback.group_event_pick_date_hint,
  );

  @override
  String get group_event_pick_repeats_hint => TolgeeBridge.get(
    localeName,
    'group_event_pick_repeats_hint',
    () => _fallback.group_event_pick_repeats_hint,
  );

  @override
  String get group_event_end_date_hint => TolgeeBridge.get(
    localeName,
    'group_event_end_date_hint',
    () => _fallback.group_event_end_date_hint,
  );

  @override
  String get group_event_end_time_hint => TolgeeBridge.get(
    localeName,
    'group_event_end_time_hint',
    () => _fallback.group_event_end_time_hint,
  );

  @override
  String get group_event_venue_hint => TolgeeBridge.get(
    localeName,
    'group_event_venue_hint',
    () => _fallback.group_event_venue_hint,
  );

  @override
  String get group_event_link_required_hint => TolgeeBridge.get(
    localeName,
    'group_event_link_required_hint',
    () => _fallback.group_event_link_required_hint,
  );

  @override
  String get group_event_map_attribution => TolgeeBridge.get(
    localeName,
    'group_event_map_attribution',
    () => _fallback.group_event_map_attribution,
  );

  @override
  String get group_event_step_practices => TolgeeBridge.get(
    localeName,
    'group_event_step_practices',
    () => _fallback.group_event_step_practices,
  );

  @override
  String get group_event_optional_note => TolgeeBridge.get(
    localeName,
    'group_event_optional_note',
    () => _fallback.group_event_optional_note,
  );

  @override
  String get group_event_practices_section => TolgeeBridge.get(
    localeName,
    'group_event_practices_section',
    () => _fallback.group_event_practices_section,
  );

  @override
  String get group_event_add_practice => TolgeeBridge.get(
    localeName,
    'group_event_add_practice',
    () => _fallback.group_event_add_practice,
  );

  @override
  String get group_event_practice_search_hint => TolgeeBridge.get(
    localeName,
    'group_event_practice_search_hint',
    () => _fallback.group_event_practice_search_hint,
  );

  @override
  String get group_event_practice_filter_all => TolgeeBridge.get(
    localeName,
    'group_event_practice_filter_all',
    () => _fallback.group_event_practice_filter_all,
  );

  @override
  String get group_event_practice_filter_content => TolgeeBridge.get(
    localeName,
    'group_event_practice_filter_content',
    () => _fallback.group_event_practice_filter_content,
  );

  @override
  String get group_event_practice_filter_collections => TolgeeBridge.get(
    localeName,
    'group_event_practice_filter_collections',
    () => _fallback.group_event_practice_filter_collections,
  );

  @override
  String get group_event_practice_filter_accumulators => TolgeeBridge.get(
    localeName,
    'group_event_practice_filter_accumulators',
    () => _fallback.group_event_practice_filter_accumulators,
  );

  @override
  String get group_event_practice_rule => TolgeeBridge.get(
    localeName,
    'group_event_practice_rule',
    () => _fallback.group_event_practice_rule,
  );

  @override
  String group_event_practice_replaced(String chosen, String previous) =>
      TolgeeBridge.format(
        localeName,
        'group_event_practice_replaced',
        <String, Object>{'chosen': chosen, 'previous': previous},
        () => _fallback.group_event_practice_replaced(chosen, previous),
      );

  @override
  String get group_event_practices_empty => TolgeeBridge.get(
    localeName,
    'group_event_practices_empty',
    () => _fallback.group_event_practices_empty,
  );

  @override
  String get group_event_practices_load_error => TolgeeBridge.get(
    localeName,
    'group_event_practices_load_error',
    () => _fallback.group_event_practices_load_error,
  );

  @override
  String get group_event_practices_none_match => TolgeeBridge.get(
    localeName,
    'group_event_practices_none_match',
    () => _fallback.group_event_practices_none_match,
  );

  @override
  String group_event_add_practices_count(int count) => TolgeeBridge.format(
    localeName,
    'group_event_add_practices_count',
    <String, Object>{'count': count},
    () => _fallback.group_event_add_practices_count(count),
  );

  @override
  String get group_event_counted_by => TolgeeBridge.get(
    localeName,
    'group_event_counted_by',
    () => _fallback.group_event_counted_by,
  );

  @override
  String get group_event_count_mode_title => TolgeeBridge.get(
    localeName,
    'group_event_count_mode_title',
    () => _fallback.group_event_count_mode_title,
  );

  @override
  String get group_event_count_mode_attendees => TolgeeBridge.get(
    localeName,
    'group_event_count_mode_attendees',
    () => _fallback.group_event_count_mode_attendees,
  );

  @override
  String get group_event_count_mode_attendees_hint => TolgeeBridge.get(
    localeName,
    'group_event_count_mode_attendees_hint',
    () => _fallback.group_event_count_mode_attendees_hint,
  );

  @override
  String get group_event_count_mode_admin => TolgeeBridge.get(
    localeName,
    'group_event_count_mode_admin',
    () => _fallback.group_event_count_mode_admin,
  );

  @override
  String get group_event_count_mode_admin_hint => TolgeeBridge.get(
    localeName,
    'group_event_count_mode_admin_hint',
    () => _fallback.group_event_count_mode_admin_hint,
  );

  @override
  String get group_event_count_mode_admin_short => TolgeeBridge.get(
    localeName,
    'group_event_count_mode_admin_short',
    () => _fallback.group_event_count_mode_admin_short,
  );

  @override
  String get group_event_count_mode_attendees_taken => TolgeeBridge.get(
    localeName,
    'group_event_count_mode_attendees_taken',
    () => _fallback.group_event_count_mode_attendees_taken,
  );

  @override
  String group_event_remove_practice(String title) => TolgeeBridge.format(
    localeName,
    'group_event_remove_practice',
    <String, Object>{'title': title},
    () => _fallback.group_event_remove_practice(title),
  );

  @override
  String get group_event_videos_section => TolgeeBridge.get(
    localeName,
    'group_event_videos_section',
    () => _fallback.group_event_videos_section,
  );

  @override
  String get group_event_videos_hint => TolgeeBridge.get(
    localeName,
    'group_event_videos_hint',
    () => _fallback.group_event_videos_hint,
  );

  @override
  String get group_event_add_video => TolgeeBridge.get(
    localeName,
    'group_event_add_video',
    () => _fallback.group_event_add_video,
  );

  @override
  String get group_event_video_link => TolgeeBridge.get(
    localeName,
    'group_event_video_link',
    () => _fallback.group_event_video_link,
  );

  @override
  String get group_event_video_link_hint => TolgeeBridge.get(
    localeName,
    'group_event_video_link_hint',
    () => _fallback.group_event_video_link_hint,
  );

  @override
  String get group_event_paste => TolgeeBridge.get(
    localeName,
    'group_event_paste',
    () => _fallback.group_event_paste,
  );

  @override
  String get group_event_video_loading => TolgeeBridge.get(
    localeName,
    'group_event_video_loading',
    () => _fallback.group_event_video_loading,
  );

  @override
  String get group_event_video_invalid => TolgeeBridge.get(
    localeName,
    'group_event_video_invalid',
    () => _fallback.group_event_video_invalid,
  );

  @override
  String get group_event_video_source => TolgeeBridge.get(
    localeName,
    'group_event_video_source',
    () => _fallback.group_event_video_source,
  );

  @override
  String get group_event_video_untitled => TolgeeBridge.get(
    localeName,
    'group_event_video_untitled',
    () => _fallback.group_event_video_untitled,
  );

  @override
  String get group_event_remove_video => TolgeeBridge.get(
    localeName,
    'group_event_remove_video',
    () => _fallback.group_event_remove_video,
  );

  @override
  String get group_event_skip => TolgeeBridge.get(
    localeName,
    'group_event_skip',
    () => _fallback.group_event_skip,
  );

  @override
  String get group_event_step_review => TolgeeBridge.get(
    localeName,
    'group_event_step_review',
    () => _fallback.group_event_step_review,
  );

  @override
  String get group_event_review_event => TolgeeBridge.get(
    localeName,
    'group_event_review_event',
    () => _fallback.group_event_review_event,
  );

  @override
  String get group_event_review_settings => TolgeeBridge.get(
    localeName,
    'group_event_review_settings',
    () => _fallback.group_event_review_settings,
  );

  @override
  String get group_event_review_name => TolgeeBridge.get(
    localeName,
    'group_event_review_name',
    () => _fallback.group_event_review_name,
  );

  @override
  String get group_event_review_languages => TolgeeBridge.get(
    localeName,
    'group_event_review_languages',
    () => _fallback.group_event_review_languages,
  );

  @override
  String get group_event_review_when => TolgeeBridge.get(
    localeName,
    'group_event_review_when',
    () => _fallback.group_event_review_when,
  );

  @override
  String get group_event_review_where => TolgeeBridge.get(
    localeName,
    'group_event_review_where',
    () => _fallback.group_event_review_where,
  );

  @override
  String get group_event_review_live_link => TolgeeBridge.get(
    localeName,
    'group_event_review_live_link',
    () => _fallback.group_event_review_live_link,
  );

  @override
  String get group_event_review_practices => TolgeeBridge.get(
    localeName,
    'group_event_review_practices',
    () => _fallback.group_event_review_practices,
  );

  @override
  String get group_event_review_videos => TolgeeBridge.get(
    localeName,
    'group_event_review_videos',
    () => _fallback.group_event_review_videos,
  );

  @override
  String get group_event_review_event_settings => TolgeeBridge.get(
    localeName,
    'group_event_review_event_settings',
    () => _fallback.group_event_review_event_settings,
  );

  @override
  String get group_event_review_none => TolgeeBridge.get(
    localeName,
    'group_event_review_none',
    () => _fallback.group_event_review_none,
  );

  @override
  String get group_event_review_tap_hint => TolgeeBridge.get(
    localeName,
    'group_event_review_tap_hint',
    () => _fallback.group_event_review_tap_hint,
  );

  @override
  String get group_event_review_notify_hint => TolgeeBridge.get(
    localeName,
    'group_event_review_notify_hint',
    () => _fallback.group_event_review_notify_hint,
  );

  @override
  String group_event_review_more(String first, int count) =>
      TolgeeBridge.format(
        localeName,
        'group_event_review_more',
        <String, Object>{'first': first, 'count': count},
        () => _fallback.group_event_review_more(first, count),
      );

  @override
  String group_event_review_recurring_from(
    String rule,
    String times,
    String date,
  ) => TolgeeBridge.format(
    localeName,
    'group_event_review_recurring_from',
    <String, Object>{'rule': rule, 'times': times, 'date': date},
    () => _fallback.group_event_review_recurring_from(rule, times, date),
  );

  @override
  String get group_event_review_youtube_live => TolgeeBridge.get(
    localeName,
    'group_event_review_youtube_live',
    () => _fallback.group_event_review_youtube_live,
  );

  @override
  String get group_event_review_online => TolgeeBridge.get(
    localeName,
    'group_event_review_online',
    () => _fallback.group_event_review_online,
  );

  @override
  String get group_event_chat_on => TolgeeBridge.get(
    localeName,
    'group_event_chat_on',
    () => _fallback.group_event_chat_on,
  );

  @override
  String get group_event_chat_off => TolgeeBridge.get(
    localeName,
    'group_event_chat_off',
    () => _fallback.group_event_chat_off,
  );

  @override
  String get group_event_notifications_on => TolgeeBridge.get(
    localeName,
    'group_event_notifications_on',
    () => _fallback.group_event_notifications_on,
  );

  @override
  String get group_event_notifications_off => TolgeeBridge.get(
    localeName,
    'group_event_notifications_off',
    () => _fallback.group_event_notifications_off,
  );

  @override
  String get group_event_all_intentions => TolgeeBridge.get(
    localeName,
    'group_event_all_intentions',
    () => _fallback.group_event_all_intentions,
  );

  @override
  String group_event_intentions_count(int count) => TolgeeBridge.format(
    localeName,
    'group_event_intentions_count',
    <String, Object>{'count': count},
    () => _fallback.group_event_intentions_count(count),
  );

  @override
  String get group_event_publish => TolgeeBridge.get(
    localeName,
    'group_event_publish',
    () => _fallback.group_event_publish,
  );

  @override
  String get group_event_publish_error => TolgeeBridge.get(
    localeName,
    'group_event_publish_error',
    () => _fallback.group_event_publish_error,
  );

  @override
  String get group_event_settings_title => TolgeeBridge.get(
    localeName,
    'group_event_settings_title',
    () => _fallback.group_event_settings_title,
  );

  @override
  String get group_event_settings_chat => TolgeeBridge.get(
    localeName,
    'group_event_settings_chat',
    () => _fallback.group_event_settings_chat,
  );

  @override
  String get group_event_settings_chat_hint => TolgeeBridge.get(
    localeName,
    'group_event_settings_chat_hint',
    () => _fallback.group_event_settings_chat_hint,
  );

  @override
  String get group_event_settings_notifications => TolgeeBridge.get(
    localeName,
    'group_event_settings_notifications',
    () => _fallback.group_event_settings_notifications,
  );

  @override
  String get group_event_settings_notifications_hint => TolgeeBridge.get(
    localeName,
    'group_event_settings_notifications_hint',
    () => _fallback.group_event_settings_notifications_hint,
  );

  @override
  String get group_event_settings_intentions => TolgeeBridge.get(
    localeName,
    'group_event_settings_intentions',
    () => _fallback.group_event_settings_intentions,
  );

  @override
  String get group_event_settings_intentions_hint => TolgeeBridge.get(
    localeName,
    'group_event_settings_intentions_hint',
    () => _fallback.group_event_settings_intentions_hint,
  );

  @override
  String get group_event_settings_intentions_error => TolgeeBridge.get(
    localeName,
    'group_event_settings_intentions_error',
    () => _fallback.group_event_settings_intentions_error,
  );

  @override
  String get group_event_published_title => TolgeeBridge.get(
    localeName,
    'group_event_published_title',
    () => _fallback.group_event_published_title,
  );

  @override
  String group_event_published_headline(String name) => TolgeeBridge.format(
    localeName,
    'group_event_published_headline',
    <String, Object>{'name': name},
    () => _fallback.group_event_published_headline(name),
  );

  @override
  String group_event_published_message(String group) => TolgeeBridge.format(
    localeName,
    'group_event_published_message',
    <String, Object>{'group': group},
    () => _fallback.group_event_published_message(group),
  );

  @override
  String get group_event_published_message_silent => TolgeeBridge.get(
    localeName,
    'group_event_published_message_silent',
    () => _fallback.group_event_published_message_silent,
  );

  @override
  String get group_event_view_event => TolgeeBridge.get(
    localeName,
    'group_event_view_event',
    () => _fallback.group_event_view_event,
  );

  @override
  String get group_event_drafts_section => TolgeeBridge.get(
    localeName,
    'group_event_drafts_section',
    () => _fallback.group_event_drafts_section,
  );

  @override
  String get group_event_draft_label => TolgeeBridge.get(
    localeName,
    'group_event_draft_label',
    () => _fallback.group_event_draft_label,
  );

  @override
  String get group_event_draft_untitled => TolgeeBridge.get(
    localeName,
    'group_event_draft_untitled',
    () => _fallback.group_event_draft_untitled,
  );

  @override
  String get group_event_draft_menu_continue => TolgeeBridge.get(
    localeName,
    'group_event_draft_menu_continue',
    () => _fallback.group_event_draft_menu_continue,
  );

  @override
  String get group_event_draft_menu_delete => TolgeeBridge.get(
    localeName,
    'group_event_draft_menu_delete',
    () => _fallback.group_event_draft_menu_delete,
  );

  @override
  String get group_event_draft_menu_delete_hint => TolgeeBridge.get(
    localeName,
    'group_event_draft_menu_delete_hint',
    () => _fallback.group_event_draft_menu_delete_hint,
  );

  @override
  String get group_event_draft_saved => TolgeeBridge.get(
    localeName,
    'group_event_draft_saved',
    () => _fallback.group_event_draft_saved,
  );

  @override
  String get group_event_draft_save_error => TolgeeBridge.get(
    localeName,
    'group_event_draft_save_error',
    () => _fallback.group_event_draft_save_error,
  );

  @override
  String get group_event_draft_deleted => TolgeeBridge.get(
    localeName,
    'group_event_draft_deleted',
    () => _fallback.group_event_draft_deleted,
  );

  @override
  String get group_event_draft_delete_error => TolgeeBridge.get(
    localeName,
    'group_event_draft_delete_error',
    () => _fallback.group_event_draft_delete_error,
  );

  @override
  String get group_event_draft_delete_title => TolgeeBridge.get(
    localeName,
    'group_event_draft_delete_title',
    () => _fallback.group_event_draft_delete_title,
  );

  @override
  String get group_event_draft_delete_message => TolgeeBridge.get(
    localeName,
    'group_event_draft_delete_message',
    () => _fallback.group_event_draft_delete_message,
  );

  @override
  String get group_event_edit_draft_title => TolgeeBridge.get(
    localeName,
    'group_event_edit_draft_title',
    () => _fallback.group_event_edit_draft_title,
  );

  @override
  String get group_event_edit_title => TolgeeBridge.get(
    localeName,
    'group_event_edit_title',
    () => _fallback.group_event_edit_title,
  );

  @override
  String get group_event_save_changes => TolgeeBridge.get(
    localeName,
    'group_event_save_changes',
    () => _fallback.group_event_save_changes,
  );

  @override
  String get group_event_changes_saved => TolgeeBridge.get(
    localeName,
    'group_event_changes_saved',
    () => _fallback.group_event_changes_saved,
  );

  @override
  String get group_event_manage => TolgeeBridge.get(
    localeName,
    'group_event_manage',
    () => _fallback.group_event_manage,
  );

  @override
  String get group_event_manage_details => TolgeeBridge.get(
    localeName,
    'group_event_manage_details',
    () => _fallback.group_event_manage_details,
  );

  @override
  String get group_event_manage_counts => TolgeeBridge.get(
    localeName,
    'group_event_manage_counts',
    () => _fallback.group_event_manage_counts,
  );

  @override
  String get group_event_manage_accumulations => TolgeeBridge.get(
    localeName,
    'group_event_manage_accumulations',
    () => _fallback.group_event_manage_accumulations,
  );

  @override
  String get group_event_manage_admin_adds_pending => TolgeeBridge.get(
    localeName,
    'group_event_manage_admin_adds_pending',
    () => _fallback.group_event_manage_admin_adds_pending,
  );

  @override
  String group_event_manage_admin_adds(String count) => TolgeeBridge.format(
    localeName,
    'group_event_manage_admin_adds',
    <String, Object>{'count': count},
    () => _fallback.group_event_manage_admin_adds(count),
  );

  @override
  String get group_event_manage_attendees_add_pending => TolgeeBridge.get(
    localeName,
    'group_event_manage_attendees_add_pending',
    () => _fallback.group_event_manage_attendees_add_pending,
  );

  @override
  String group_event_manage_attendees_add(String count, int people) =>
      TolgeeBridge.format(
        localeName,
        'group_event_manage_attendees_add',
        <String, Object>{'count': count, 'people': people},
        () => _fallback.group_event_manage_attendees_add(count, people),
      );

  @override
  String get group_event_manage_add_count => TolgeeBridge.get(
    localeName,
    'group_event_manage_add_count',
    () => _fallback.group_event_manage_add_count,
  );

  @override
  String get group_event_manage_no_accumulations => TolgeeBridge.get(
    localeName,
    'group_event_manage_no_accumulations',
    () => _fallback.group_event_manage_no_accumulations,
  );

  @override
  String get group_event_manage_recurring_note => TolgeeBridge.get(
    localeName,
    'group_event_manage_recurring_note',
    () => _fallback.group_event_manage_recurring_note,
  );

  @override
  String group_event_in_person_of_target(String count, String target) =>
      TolgeeBridge.format(
        localeName,
        'group_event_in_person_of_target',
        <String, Object>{'count': count, 'target': target},
        () => _fallback.group_event_in_person_of_target(count, target),
      );

  @override
  String group_event_in_person_in_total(String count) => TolgeeBridge.format(
    localeName,
    'group_event_in_person_in_total',
    <String, Object>{'count': count},
    () => _fallback.group_event_in_person_in_total(count),
  );

  @override
  String get group_event_in_person_legend_app => TolgeeBridge.get(
    localeName,
    'group_event_in_person_legend_app',
    () => _fallback.group_event_in_person_legend_app,
  );

  @override
  String get group_event_in_person_legend_in_person => TolgeeBridge.get(
    localeName,
    'group_event_in_person_legend_in_person',
    () => _fallback.group_event_in_person_legend_in_person,
  );

  @override
  String get group_event_in_person_add_day => TolgeeBridge.get(
    localeName,
    'group_event_in_person_add_day',
    () => _fallback.group_event_in_person_add_day,
  );

  @override
  String get group_event_in_person_day => TolgeeBridge.get(
    localeName,
    'group_event_in_person_day',
    () => _fallback.group_event_in_person_day,
  );

  @override
  String get group_event_in_person_count => TolgeeBridge.get(
    localeName,
    'group_event_in_person_count',
    () => _fallback.group_event_in_person_count,
  );

  @override
  String get group_event_in_person_empty => TolgeeBridge.get(
    localeName,
    'group_event_in_person_empty',
    () => _fallback.group_event_in_person_empty,
  );

  @override
  String get group_event_in_person_invalid_count => TolgeeBridge.get(
    localeName,
    'group_event_in_person_invalid_count',
    () => _fallback.group_event_in_person_invalid_count,
  );

  @override
  String get group_event_in_person_added => TolgeeBridge.get(
    localeName,
    'group_event_in_person_added',
    () => _fallback.group_event_in_person_added,
  );

  @override
  String get group_event_in_person_updated => TolgeeBridge.get(
    localeName,
    'group_event_in_person_updated',
    () => _fallback.group_event_in_person_updated,
  );

  @override
  String get group_event_in_person_deleted => TolgeeBridge.get(
    localeName,
    'group_event_in_person_deleted',
    () => _fallback.group_event_in_person_deleted,
  );

  @override
  String get group_event_in_person_delete_title => TolgeeBridge.get(
    localeName,
    'group_event_in_person_delete_title',
    () => _fallback.group_event_in_person_delete_title,
  );

  @override
  String group_event_in_person_delete_message(String count, String day) =>
      TolgeeBridge.format(
        localeName,
        'group_event_in_person_delete_message',
        <String, Object>{'count': count, 'day': day},
        () => _fallback.group_event_in_person_delete_message(count, day),
      );

  @override
  String get group_event_in_person_exists => TolgeeBridge.get(
    localeName,
    'group_event_in_person_exists',
    () => _fallback.group_event_in_person_exists,
  );

  @override
  String get group_event_in_person_no_accumulation => TolgeeBridge.get(
    localeName,
    'group_event_in_person_no_accumulation',
    () => _fallback.group_event_in_person_no_accumulation,
  );

  @override
  String get group_event_in_person_save_error => TolgeeBridge.get(
    localeName,
    'group_event_in_person_save_error',
    () => _fallback.group_event_in_person_save_error,
  );

  @override
  String get group_event_in_person_load_more => TolgeeBridge.get(
    localeName,
    'group_event_in_person_load_more',
    () => _fallback.group_event_in_person_load_more,
  );

  @override
  String get mala_failed_load_catalogue_error => TolgeeBridge.get(
    localeName,
    'mala_failed_load_catalogue_error',
    () => _fallback.mala_failed_load_catalogue_error,
  );

  @override
  String get chant_collection_reload_error => TolgeeBridge.get(
    localeName,
    'chant_collection_reload_error',
    () => _fallback.chant_collection_reload_error,
  );

  @override
  String get chant_collection_reorder_error => TolgeeBridge.get(
    localeName,
    'chant_collection_reorder_error',
    () => _fallback.chant_collection_reorder_error,
  );

  @override
  String get timer_duration_label => TolgeeBridge.get(
    localeName,
    'timer_duration_label',
    () => _fallback.timer_duration_label,
  );

  @override
  String get timer_ambient_sound_label => TolgeeBridge.get(
    localeName,
    'timer_ambient_sound_label',
    () => _fallback.timer_ambient_sound_label,
  );

  @override
  String get timer_begin_session => TolgeeBridge.get(
    localeName,
    'timer_begin_session',
    () => _fallback.timer_begin_session,
  );

  @override
  String get timer_save_changes => TolgeeBridge.get(
    localeName,
    'timer_save_changes',
    () => _fallback.timer_save_changes,
  );

  @override
  String get timer_new_title => TolgeeBridge.get(
    localeName,
    'timer_new_title',
    () => _fallback.timer_new_title,
  );

  @override
  String get timer_title_hint => TolgeeBridge.get(
    localeName,
    'timer_title_hint',
    () => _fallback.timer_title_hint,
  );

  @override
  String get timer_edit_title => TolgeeBridge.get(
    localeName,
    'timer_edit_title',
    () => _fallback.timer_edit_title,
  );

  @override
  String get timer_your_timers => TolgeeBridge.get(
    localeName,
    'timer_your_timers',
    () => _fallback.timer_your_timers,
  );

  @override
  String get timer_ambient_sounds_title => TolgeeBridge.get(
    localeName,
    'timer_ambient_sounds_title',
    () => _fallback.timer_ambient_sounds_title,
  );

  @override
  String get timer_ambient_sound_none => TolgeeBridge.get(
    localeName,
    'timer_ambient_sound_none',
    () => _fallback.timer_ambient_sound_none,
  );

  @override
  String get timer_ambient_sounds_load_error => TolgeeBridge.get(
    localeName,
    'timer_ambient_sounds_load_error',
    () => _fallback.timer_ambient_sounds_load_error,
  );

  @override
  String get timer_volume_label => TolgeeBridge.get(
    localeName,
    'timer_volume_label',
    () => _fallback.timer_volume_label,
  );

  @override
  String get timer_duration_title => TolgeeBridge.get(
    localeName,
    'timer_duration_title',
    () => _fallback.timer_duration_title,
  );

  @override
  String get timer_edit =>
      TolgeeBridge.get(localeName, 'timer_edit', () => _fallback.timer_edit);

  @override
  String get timer_delete => TolgeeBridge.get(
    localeName,
    'timer_delete',
    () => _fallback.timer_delete,
  );

  @override
  String get timer_delete_title => TolgeeBridge.get(
    localeName,
    'timer_delete_title',
    () => _fallback.timer_delete_title,
  );

  @override
  String get timer_delete_message => TolgeeBridge.get(
    localeName,
    'timer_delete_message',
    () => _fallback.timer_delete_message,
  );

  @override
  String get timer_duration_must_be_greater_than_error => TolgeeBridge.get(
    localeName,
    'timer_duration_must_be_greater_than_error',
    () => _fallback.timer_duration_must_be_greater_than_error,
  );

  @override
  String get timer_duplicate_setup => TolgeeBridge.get(
    localeName,
    'timer_duplicate_setup',
    () => _fallback.timer_duplicate_setup,
  );

  @override
  String get splash_tagline_1 => TolgeeBridge.get(
    localeName,
    'splash_tagline_1',
    () => _fallback.splash_tagline_1,
  );

  @override
  String get splash_tagline_2 => TolgeeBridge.get(
    localeName,
    'splash_tagline_2',
    () => _fallback.splash_tagline_2,
  );

  @override
  String get timer_create_custom => TolgeeBridge.get(
    localeName,
    'timer_create_custom',
    () => _fallback.timer_create_custom,
  );

  @override
  String get timer_starting => TolgeeBridge.get(
    localeName,
    'timer_starting',
    () => _fallback.timer_starting,
  );

  @override
  String get timer_duration_hours => TolgeeBridge.get(
    localeName,
    'timer_duration_hours',
    () => _fallback.timer_duration_hours,
  );

  @override
  String get timer_duration_hr => TolgeeBridge.get(
    localeName,
    'timer_duration_hr',
    () => _fallback.timer_duration_hr,
  );

  @override
  String get timer_duration_sec => TolgeeBridge.get(
    localeName,
    'timer_duration_sec',
    () => _fallback.timer_duration_sec,
  );

  @override
  String get timer_resume => TolgeeBridge.get(
    localeName,
    'timer_resume',
    () => _fallback.timer_resume,
  );

  @override
  String get timer_paused_caption => TolgeeBridge.get(
    localeName,
    'timer_paused_caption',
    () => _fallback.timer_paused_caption,
  );

  @override
  String get timer_discard_title => TolgeeBridge.get(
    localeName,
    'timer_discard_title',
    () => _fallback.timer_discard_title,
  );

  @override
  String timer_discard_message(String elapsed) => TolgeeBridge.format(
    localeName,
    'timer_discard_message',
    <String, Object>{'elapsed': elapsed},
    () => _fallback.timer_discard_message(elapsed),
  );

  @override
  String get timer_save_session => TolgeeBridge.get(
    localeName,
    'timer_save_session',
    () => _fallback.timer_save_session,
  );

  @override
  String get timer_session_saved => TolgeeBridge.get(
    localeName,
    'timer_session_saved',
    () => _fallback.timer_session_saved,
  );

  @override
  String get timer_session_complete => TolgeeBridge.get(
    localeName,
    'timer_session_complete',
    () => _fallback.timer_session_complete,
  );

  @override
  String timer_saved_to_practice(String elapsed) => TolgeeBridge.format(
    localeName,
    'timer_saved_to_practice',
    <String, Object>{'elapsed': elapsed},
    () => _fallback.timer_saved_to_practice(elapsed),
  );

  @override
  String get reader_display_title => TolgeeBridge.get(
    localeName,
    'reader_display_title',
    () => _fallback.reader_display_title,
  );

  @override
  String get text_size =>
      TolgeeBridge.get(localeName, 'text_size', () => _fallback.text_size);

  @override
  String get reader_more_settings => TolgeeBridge.get(
    localeName,
    'reader_more_settings',
    () => _fallback.reader_more_settings,
  );

  @override
  String get reader_spacing => TolgeeBridge.get(
    localeName,
    'reader_spacing',
    () => _fallback.reader_spacing,
  );

  @override
  String get reader_spacing_compact => TolgeeBridge.get(
    localeName,
    'reader_spacing_compact',
    () => _fallback.reader_spacing_compact,
  );

  @override
  String get reader_spacing_normal => TolgeeBridge.get(
    localeName,
    'reader_spacing_normal',
    () => _fallback.reader_spacing_normal,
  );

  @override
  String get reader_spacing_relaxed => TolgeeBridge.get(
    localeName,
    'reader_spacing_relaxed',
    () => _fallback.reader_spacing_relaxed,
  );

  @override
  String get reader_background => TolgeeBridge.get(
    localeName,
    'reader_background',
    () => _fallback.reader_background,
  );

  @override
  String get reader_background_rice_paper => TolgeeBridge.get(
    localeName,
    'reader_background_rice_paper',
    () => _fallback.reader_background_rice_paper,
  );

  @override
  String get reader_background_gold => TolgeeBridge.get(
    localeName,
    'reader_background_gold',
    () => _fallback.reader_background_gold,
  );

  @override
  String get reader_background_sky => TolgeeBridge.get(
    localeName,
    'reader_background_sky',
    () => _fallback.reader_background_sky,
  );

  @override
  String get reader_background_white => TolgeeBridge.get(
    localeName,
    'reader_background_white',
    () => _fallback.reader_background_white,
  );

  @override
  String get reader_background_plum => TolgeeBridge.get(
    localeName,
    'reader_background_plum',
    () => _fallback.reader_background_plum,
  );

  @override
  String get reader_background_temple_red => TolgeeBridge.get(
    localeName,
    'reader_background_temple_red',
    () => _fallback.reader_background_temple_red,
  );

  @override
  String get reader_background_robe_saffron => TolgeeBridge.get(
    localeName,
    'reader_background_robe_saffron',
    () => _fallback.reader_background_robe_saffron,
  );

  @override
  String get reader_in_the_text => TolgeeBridge.get(
    localeName,
    'reader_in_the_text',
    () => _fallback.reader_in_the_text,
  );

  @override
  String get reader_ritual_instructions => TolgeeBridge.get(
    localeName,
    'reader_ritual_instructions',
    () => _fallback.reader_ritual_instructions,
  );

  @override
  String get reader_verse_numbers => TolgeeBridge.get(
    localeName,
    'reader_verse_numbers',
    () => _fallback.reader_verse_numbers,
  );

  @override
  String get reader_change_languages => TolgeeBridge.get(
    localeName,
    'reader_change_languages',
    () => _fallback.reader_change_languages,
  );

  @override
  String get reader_live_paused => TolgeeBridge.get(
    localeName,
    'reader_live_paused',
    () => _fallback.reader_live_paused,
  );

  @override
  String get reader_follow_live => TolgeeBridge.get(
    localeName,
    'reader_follow_live',
    () => _fallback.reader_follow_live,
  );

  @override
  String get reader_text_smaller => TolgeeBridge.get(
    localeName,
    'reader_text_smaller',
    () => _fallback.reader_text_smaller,
  );

  @override
  String get reader_text_larger => TolgeeBridge.get(
    localeName,
    'reader_text_larger',
    () => _fallback.reader_text_larger,
  );

  @override
  String reader_section_position(String current, String total) =>
      TolgeeBridge.format(
        localeName,
        'reader_section_position',
        <String, Object>{'current': current, 'total': total},
        () => _fallback.reader_section_position(current, total),
      );

  @override
  String reader_round_position(String current, String total) =>
      TolgeeBridge.format(
        localeName,
        'reader_round_position',
        <String, Object>{'current': current, 'total': total},
        () => _fallback.reader_round_position(current, total),
      );

  @override
  String reader_round_number(String current) => TolgeeBridge.format(
    localeName,
    'reader_round_number',
    <String, Object>{'current': current},
    () => _fallback.reader_round_number(current),
  );

  @override
  String reader_count_position(String current, String total) =>
      TolgeeBridge.format(
        localeName,
        'reader_count_position',
        <String, Object>{'current': current, 'total': total},
        () => _fallback.reader_count_position(current, total),
      );

  @override
  String get reader_transliteration_stale => TolgeeBridge.get(
    localeName,
    'reader_transliteration_stale',
    () => _fallback.reader_transliteration_stale,
  );

  @override
  String reader_show_script_in(String language) => TolgeeBridge.format(
    localeName,
    'reader_show_script_in',
    <String, Object>{'language': language},
    () => _fallback.reader_show_script_in(language),
  );

  @override
  String reader_verse_label(String number) => TolgeeBridge.format(
    localeName,
    'reader_verse_label',
    <String, Object>{'number': number},
    () => _fallback.reader_verse_label(number),
  );

  @override
  String get reader_tab_commentary => TolgeeBridge.get(
    localeName,
    'reader_tab_commentary',
    () => _fallback.reader_tab_commentary,
  );

  @override
  String get reader_tab_versions => TolgeeBridge.get(
    localeName,
    'reader_tab_versions',
    () => _fallback.reader_tab_versions,
  );

  @override
  String get chants_filter_all => TolgeeBridge.get(
    localeName,
    'chants_filter_all',
    () => _fallback.chants_filter_all,
  );

  @override
  String get chants_chant_books => TolgeeBridge.get(
    localeName,
    'chants_chant_books',
    () => _fallback.chants_chant_books,
  );

  @override
  String get chants_filter_single_chants => TolgeeBridge.get(
    localeName,
    'chants_filter_single_chants',
    () => _fallback.chants_filter_single_chants,
  );

  @override
  String get chants_my_chant_books_title => TolgeeBridge.get(
    localeName,
    'chants_my_chant_books_title',
    () => _fallback.chants_my_chant_books_title,
  );

  @override
  String get chants_text_only => TolgeeBridge.get(
    localeName,
    'chants_text_only',
    () => _fallback.chants_text_only,
  );

  @override
  String get chants_from_your_spaces => TolgeeBridge.get(
    localeName,
    'chants_from_your_spaces',
    () => _fallback.chants_from_your_spaces,
  );

  @override
  String get chants_explore_more => TolgeeBridge.get(
    localeName,
    'chants_explore_more',
    () => _fallback.chants_explore_more,
  );

  @override
  String get chants_create_chant_book => TolgeeBridge.get(
    localeName,
    'chants_create_chant_book',
    () => _fallback.chants_create_chant_book,
  );

  @override
  String get chants_open_chant => TolgeeBridge.get(
    localeName,
    'chants_open_chant',
    () => _fallback.chants_open_chant,
  );

  @override
  String get chants_your_spaces => TolgeeBridge.get(
    localeName,
    'chants_your_spaces',
    () => _fallback.chants_your_spaces,
  );

  @override
  String get chants_other_spaces => TolgeeBridge.get(
    localeName,
    'chants_other_spaces',
    () => _fallback.chants_other_spaces,
  );

  @override
  String get chants_search_hint_chant_books => TolgeeBridge.get(
    localeName,
    'chants_search_hint_chant_books',
    () => _fallback.chants_search_hint_chant_books,
  );

  @override
  String get chants_cant_find => TolgeeBridge.get(
    localeName,
    'chants_cant_find',
    () => _fallback.chants_cant_find,
  );

  @override
  String get chants_request_text => TolgeeBridge.get(
    localeName,
    'chants_request_text',
    () => _fallback.chants_request_text,
  );

  @override
  String get chants_request_done => TolgeeBridge.get(
    localeName,
    'chants_request_done',
    () => _fallback.chants_request_done,
  );

  @override
  String get chants_request_sent => TolgeeBridge.get(
    localeName,
    'chants_request_sent',
    () => _fallback.chants_request_sent,
  );

  @override
  String get chants_request_limit => TolgeeBridge.get(
    localeName,
    'chants_request_limit',
    () => _fallback.chants_request_limit,
  );

  @override
  String get chants_with_audio => TolgeeBridge.get(
    localeName,
    'chants_with_audio',
    () => _fallback.chants_with_audio,
  );

  @override
  String get chants_audio_chants => TolgeeBridge.get(
    localeName,
    'chants_audio_chants',
    () => _fallback.chants_audio_chants,
  );

  @override
  String get reader_no_resources_title => TolgeeBridge.get(
    localeName,
    'reader_no_resources_title',
    () => _fallback.reader_no_resources_title,
  );

  @override
  String get reader_no_resources_subtitle => TolgeeBridge.get(
    localeName,
    'reader_no_resources_subtitle',
    () => _fallback.reader_no_resources_subtitle,
  );

  @override
  String get mala_section_practice => TolgeeBridge.get(
    localeName,
    'mala_section_practice',
    () => _fallback.mala_section_practice,
  );

  @override
  String get mala_section_appearance => TolgeeBridge.get(
    localeName,
    'mala_section_appearance',
    () => _fallback.mala_section_appearance,
  );

  @override
  String get mala_section_save_share => TolgeeBridge.get(
    localeName,
    'mala_section_save_share',
    () => _fallback.mala_section_save_share,
  );

  @override
  String get mala_mantra_animation => TolgeeBridge.get(
    localeName,
    'mala_mantra_animation',
    () => _fallback.mala_mantra_animation,
  );

  @override
  String get mala_play_animation => TolgeeBridge.get(
    localeName,
    'mala_play_animation',
    () => _fallback.mala_play_animation,
  );

  @override
  String get mala_speed =>
      TolgeeBridge.get(localeName, 'mala_speed', () => _fallback.mala_speed);

  @override
  String get mala_animation_off => TolgeeBridge.get(
    localeName,
    'mala_animation_off',
    () => _fallback.mala_animation_off,
  );

  @override
  String get mala_bead_style => TolgeeBridge.get(
    localeName,
    'mala_bead_style',
    () => _fallback.mala_bead_style,
  );

  @override
  String get mala_bead_default => TolgeeBridge.get(
    localeName,
    'mala_bead_default',
    () => _fallback.mala_bead_default,
  );

  @override
  String get mala_use_this_style => TolgeeBridge.get(
    localeName,
    'mala_use_this_style',
    () => _fallback.mala_use_this_style,
  );

  @override
  String get mala_bead_style_updated => TolgeeBridge.get(
    localeName,
    'mala_bead_style_updated',
    () => _fallback.mala_bead_style_updated,
  );

  @override
  String get mala_change_image => TolgeeBridge.get(
    localeName,
    'mala_change_image',
    () => _fallback.mala_change_image,
  );

  @override
  String get mala_use_image => TolgeeBridge.get(
    localeName,
    'mala_use_image',
    () => _fallback.mala_use_image,
  );

  @override
  String get mala_restore_default_image => TolgeeBridge.get(
    localeName,
    'mala_restore_default_image',
    () => _fallback.mala_restore_default_image,
  );

  @override
  String get mala_image_updated => TolgeeBridge.get(
    localeName,
    'mala_image_updated',
    () => _fallback.mala_image_updated,
  );

  @override
  String get mala_images_empty => TolgeeBridge.get(
    localeName,
    'mala_images_empty',
    () => _fallback.mala_images_empty,
  );

  @override
  String get mala_images_load_error => TolgeeBridge.get(
    localeName,
    'mala_images_load_error',
    () => _fallback.mala_images_load_error,
  );

  @override
  String get mala_bookmarked => TolgeeBridge.get(
    localeName,
    'mala_bookmarked',
    () => _fallback.mala_bookmarked,
  );

  @override
  String get mala_beads_load_error => TolgeeBridge.get(
    localeName,
    'mala_beads_load_error',
    () => _fallback.mala_beads_load_error,
  );

  @override
  String get mala_appearance_save_failed => TolgeeBridge.get(
    localeName,
    'mala_appearance_save_failed',
    () => _fallback.mala_appearance_save_failed,
  );

  @override
  String get session_search_plans_hint => TolgeeBridge.get(
    localeName,
    'session_search_plans_hint',
    () => _fallback.session_search_plans_hint,
  );

  @override
  String get session_search_chants_hint => TolgeeBridge.get(
    localeName,
    'session_search_chants_hint',
    () => _fallback.session_search_chants_hint,
  );

  @override
  String get session_search_malas_hint => TolgeeBridge.get(
    localeName,
    'session_search_malas_hint',
    () => _fallback.session_search_malas_hint,
  );

  @override
  String get session_search_timers_hint => TolgeeBridge.get(
    localeName,
    'session_search_timers_hint',
    () => _fallback.session_search_timers_hint,
  );

  @override
  String search_min_query_length(int count) => TolgeeBridge.format(
    localeName,
    'search_min_query_length',
    <String, Object>{'count': count},
    () => _fallback.search_min_query_length(count),
  );

  @override
  String get practice_next_session => TolgeeBridge.get(
    localeName,
    'practice_next_session',
    () => _fallback.practice_next_session,
  );

  @override
  String practice_more_in_session(int count) => TolgeeBridge.format(
    localeName,
    'practice_more_in_session',
    <String, Object>{'count': count},
    () => _fallback.practice_more_in_session(count),
  );

  @override
  String get practice_from_your_spaces => TolgeeBridge.get(
    localeName,
    'practice_from_your_spaces',
    () => _fallback.practice_from_your_spaces,
  );

  @override
  String get practice_discover_more => TolgeeBridge.get(
    localeName,
    'practice_discover_more',
    () => _fallback.practice_discover_more,
  );

  @override
  String get practice_space_accumulations => TolgeeBridge.get(
    localeName,
    'practice_space_accumulations',
    () => _fallback.practice_space_accumulations,
  );

  @override
  String get practice_no_space_accumulations => TolgeeBridge.get(
    localeName,
    'practice_no_space_accumulations',
    () => _fallback.practice_no_space_accumulations,
  );

  @override
  String get practice_search_hint => TolgeeBridge.get(
    localeName,
    'practice_search_hint',
    () => _fallback.practice_search_hint,
  );

  @override
  String get practice_search_recent => TolgeeBridge.get(
    localeName,
    'practice_search_recent',
    () => _fallback.practice_search_recent,
  );

  @override
  String practice_search_no_results(String query) => TolgeeBridge.format(
    localeName,
    'practice_search_no_results',
    <String, Object>{'query': query},
    () => _fallback.practice_search_no_results(query),
  );

  @override
  String get practice_popular_practices => TolgeeBridge.get(
    localeName,
    'practice_popular_practices',
    () => _fallback.practice_popular_practices,
  );

  @override
  String get practice_start_routine => TolgeeBridge.get(
    localeName,
    'practice_start_routine',
    () => _fallback.practice_start_routine,
  );

  @override
  String get practice_start_routine_hint => TolgeeBridge.get(
    localeName,
    'practice_start_routine_hint',
    () => _fallback.practice_start_routine_hint,
  );

  @override
  String get plan_day_locked => TolgeeBridge.get(
    localeName,
    'plan_day_locked',
    () => _fallback.plan_day_locked,
  );

  @override
  String plan_day_opens_at(String date) => TolgeeBridge.format(
    localeName,
    'plan_day_opens_at',
    <String, Object>{'date': date},
    () => _fallback.plan_day_opens_at(date),
  );

  @override
  String get connect_create_a_space => TolgeeBridge.get(
    localeName,
    'connect_create_a_space',
    () => _fallback.connect_create_a_space,
  );

  @override
  String get space_create_title => TolgeeBridge.get(
    localeName,
    'space_create_title',
    () => _fallback.space_create_title,
  );

  @override
  String get space_create_logo => TolgeeBridge.get(
    localeName,
    'space_create_logo',
    () => _fallback.space_create_logo,
  );

  @override
  String get space_create_banner => TolgeeBridge.get(
    localeName,
    'space_create_banner',
    () => _fallback.space_create_banner,
  );

  @override
  String get space_create_optional => TolgeeBridge.get(
    localeName,
    'space_create_optional',
    () => _fallback.space_create_optional,
  );

  @override
  String get space_create_change_logo => TolgeeBridge.get(
    localeName,
    'space_create_change_logo',
    () => _fallback.space_create_change_logo,
  );

  @override
  String get space_create_change_banner => TolgeeBridge.get(
    localeName,
    'space_create_change_banner',
    () => _fallback.space_create_change_banner,
  );

  @override
  String get space_create_upload_photo => TolgeeBridge.get(
    localeName,
    'space_create_upload_photo',
    () => _fallback.space_create_upload_photo,
  );

  @override
  String get space_create_choose_preset => TolgeeBridge.get(
    localeName,
    'space_create_choose_preset',
    () => _fallback.space_create_choose_preset,
  );

  @override
  String get space_create_use => TolgeeBridge.get(
    localeName,
    'space_create_use',
    () => _fallback.space_create_use,
  );

  @override
  String get space_create_title_and_about => TolgeeBridge.get(
    localeName,
    'space_create_title_and_about',
    () => _fallback.space_create_title_and_about,
  );

  @override
  String get space_create_add_language => TolgeeBridge.get(
    localeName,
    'space_create_add_language',
    () => _fallback.space_create_add_language,
  );

  @override
  String space_create_title_label(String language) => TolgeeBridge.format(
    localeName,
    'space_create_title_label',
    <String, Object>{'language': language},
    () => _fallback.space_create_title_label(language),
  );

  @override
  String space_create_description_label(String language) => TolgeeBridge.format(
    localeName,
    'space_create_description_label',
    <String, Object>{'language': language},
    () => _fallback.space_create_description_label(language),
  );

  @override
  String get space_create_description_hint => TolgeeBridge.get(
    localeName,
    'space_create_description_hint',
    () => _fallback.space_create_description_hint,
  );

  @override
  String get space_create_title_required => TolgeeBridge.get(
    localeName,
    'space_create_title_required',
    () => _fallback.space_create_title_required,
  );

  @override
  String get space_create_visibility => TolgeeBridge.get(
    localeName,
    'space_create_visibility',
    () => _fallback.space_create_visibility,
  );

  @override
  String get space_create_private => TolgeeBridge.get(
    localeName,
    'space_create_private',
    () => _fallback.space_create_private,
  );

  @override
  String get space_create_public => TolgeeBridge.get(
    localeName,
    'space_create_public',
    () => _fallback.space_create_public,
  );

  @override
  String get space_create_tradition => TolgeeBridge.get(
    localeName,
    'space_create_tradition',
    () => _fallback.space_create_tradition,
  );

  @override
  String get space_create_tradition_required => TolgeeBridge.get(
    localeName,
    'space_create_tradition_required',
    () => _fallback.space_create_tradition_required,
  );

  @override
  String space_create_terms_agree(String terms) => TolgeeBridge.format(
    localeName,
    'space_create_terms_agree',
    <String, Object>{'terms': terms},
    () => _fallback.space_create_terms_agree(terms),
  );

  @override
  String get space_create_terms_link => TolgeeBridge.get(
    localeName,
    'space_create_terms_link',
    () => _fallback.space_create_terms_link,
  );

  @override
  String get space_create_success => TolgeeBridge.get(
    localeName,
    'space_create_success',
    () => _fallback.space_create_success,
  );

  @override
  String get space_create_failed => TolgeeBridge.get(
    localeName,
    'space_create_failed',
    () => _fallback.space_create_failed,
  );

  @override
  String get space_create_publish_failed => TolgeeBridge.get(
    localeName,
    'space_create_publish_failed',
    () => _fallback.space_create_publish_failed,
  );

  @override
  String get space_create_name_rejected => TolgeeBridge.get(
    localeName,
    'space_create_name_rejected',
    () => _fallback.space_create_name_rejected,
  );

  @override
  String get space_edit_title => TolgeeBridge.get(
    localeName,
    'space_edit_title',
    () => _fallback.space_edit_title,
  );

  @override
  String get space_edit_load_failed => TolgeeBridge.get(
    localeName,
    'space_edit_load_failed',
    () => _fallback.space_edit_load_failed,
  );

  @override
  String get space_edit_save => TolgeeBridge.get(
    localeName,
    'space_edit_save',
    () => _fallback.space_edit_save,
  );

  @override
  String get space_edit_saved => TolgeeBridge.get(
    localeName,
    'space_edit_saved',
    () => _fallback.space_edit_saved,
  );

  @override
  String get space_edit_save_failed => TolgeeBridge.get(
    localeName,
    'space_edit_save_failed',
    () => _fallback.space_edit_save_failed,
  );

  @override
  String get space_edit_markdown_hint => TolgeeBridge.get(
    localeName,
    'space_edit_markdown_hint',
    () => _fallback.space_edit_markdown_hint,
  );

  @override
  String get space_edit_links => TolgeeBridge.get(
    localeName,
    'space_edit_links',
    () => _fallback.space_edit_links,
  );

  @override
  String get space_edit_links_subtitle => TolgeeBridge.get(
    localeName,
    'space_edit_links_subtitle',
    () => _fallback.space_edit_links_subtitle,
  );

  @override
  String get space_edit_add_link => TolgeeBridge.get(
    localeName,
    'space_edit_add_link',
    () => _fallback.space_edit_add_link,
  );

  @override
  String get space_edit_link_type => TolgeeBridge.get(
    localeName,
    'space_edit_link_type',
    () => _fallback.space_edit_link_type,
  );

  @override
  String get space_edit_link_url => TolgeeBridge.get(
    localeName,
    'space_edit_link_url',
    () => _fallback.space_edit_link_url,
  );

  @override
  String get space_edit_link_invalid => TolgeeBridge.get(
    localeName,
    'space_edit_link_invalid',
    () => _fallback.space_edit_link_invalid,
  );

  @override
  String get space_edit_remove_link => TolgeeBridge.get(
    localeName,
    'space_edit_remove_link',
    () => _fallback.space_edit_remove_link,
  );

  @override
  String get about_social_email => TolgeeBridge.get(
    localeName,
    'about_social_email',
    () => _fallback.about_social_email,
  );

  @override
  String get space_settings_title => TolgeeBridge.get(
    localeName,
    'space_settings_title',
    () => _fallback.space_settings_title,
  );

  @override
  String get space_settings_profile => TolgeeBridge.get(
    localeName,
    'space_settings_profile',
    () => _fallback.space_settings_profile,
  );

  @override
  String get space_settings_edit_details => TolgeeBridge.get(
    localeName,
    'space_settings_edit_details',
    () => _fallback.space_settings_edit_details,
  );

  @override
  String get space_settings_edit_details_subtitle => TolgeeBridge.get(
    localeName,
    'space_settings_edit_details_subtitle',
    () => _fallback.space_settings_edit_details_subtitle,
  );

  @override
  String get space_settings_notifications => TolgeeBridge.get(
    localeName,
    'space_settings_notifications',
    () => _fallback.space_settings_notifications,
  );

  @override
  String get space_settings_delete => TolgeeBridge.get(
    localeName,
    'space_settings_delete',
    () => _fallback.space_settings_delete,
  );

  @override
  String get space_settings_delete_confirm_title => TolgeeBridge.get(
    localeName,
    'space_settings_delete_confirm_title',
    () => _fallback.space_settings_delete_confirm_title,
  );

  @override
  String get space_settings_delete_confirm_message => TolgeeBridge.get(
    localeName,
    'space_settings_delete_confirm_message',
    () => _fallback.space_settings_delete_confirm_message,
  );

  @override
  String get space_settings_delete_failed => TolgeeBridge.get(
    localeName,
    'space_settings_delete_failed',
    () => _fallback.space_settings_delete_failed,
  );

  @override
  String get space_settings_deleted => TolgeeBridge.get(
    localeName,
    'space_settings_deleted',
    () => _fallback.space_settings_deleted,
  );

  @override
  String get space_accumulator_create_title => TolgeeBridge.get(
    localeName,
    'space_accumulator_create_title',
    () => _fallback.space_accumulator_create_title,
  );

  @override
  String get space_accumulator_edit_title => TolgeeBridge.get(
    localeName,
    'space_accumulator_edit_title',
    () => _fallback.space_accumulator_edit_title,
  );

  @override
  String get space_accumulator_cover => TolgeeBridge.get(
    localeName,
    'space_accumulator_cover',
    () => _fallback.space_accumulator_cover,
  );

  @override
  String get space_accumulator_change_image => TolgeeBridge.get(
    localeName,
    'space_accumulator_change_image',
    () => _fallback.space_accumulator_change_image,
  );

  @override
  String get space_accumulator_cover_required => TolgeeBridge.get(
    localeName,
    'space_accumulator_cover_required',
    () => _fallback.space_accumulator_cover_required,
  );

  @override
  String get space_accumulator_description_required => TolgeeBridge.get(
    localeName,
    'space_accumulator_description_required',
    () => _fallback.space_accumulator_description_required,
  );

  @override
  String get space_accumulator_target => TolgeeBridge.get(
    localeName,
    'space_accumulator_target',
    () => _fallback.space_accumulator_target,
  );

  @override
  String get space_accumulator_target_hint => TolgeeBridge.get(
    localeName,
    'space_accumulator_target_hint',
    () => _fallback.space_accumulator_target_hint,
  );

  @override
  String get space_accumulator_target_invalid => TolgeeBridge.get(
    localeName,
    'space_accumulator_target_invalid',
    () => _fallback.space_accumulator_target_invalid,
  );

  @override
  String get space_accumulator_start_date => TolgeeBridge.get(
    localeName,
    'space_accumulator_start_date',
    () => _fallback.space_accumulator_start_date,
  );

  @override
  String get space_accumulator_end_date => TolgeeBridge.get(
    localeName,
    'space_accumulator_end_date',
    () => _fallback.space_accumulator_end_date,
  );

  @override
  String get space_accumulator_choose_date => TolgeeBridge.get(
    localeName,
    'space_accumulator_choose_date',
    () => _fallback.space_accumulator_choose_date,
  );

  @override
  String get space_accumulator_end_before_start => TolgeeBridge.get(
    localeName,
    'space_accumulator_end_before_start',
    () => _fallback.space_accumulator_end_before_start,
  );

  @override
  String get space_accumulator_preset => TolgeeBridge.get(
    localeName,
    'space_accumulator_preset',
    () => _fallback.space_accumulator_preset,
  );

  @override
  String get space_accumulator_preset_none => TolgeeBridge.get(
    localeName,
    'space_accumulator_preset_none',
    () => _fallback.space_accumulator_preset_none,
  );

  @override
  String get space_accumulator_preset_help => TolgeeBridge.get(
    localeName,
    'space_accumulator_preset_help',
    () => _fallback.space_accumulator_preset_help,
  );

  @override
  String get space_accumulator_mantra => TolgeeBridge.get(
    localeName,
    'space_accumulator_mantra',
    () => _fallback.space_accumulator_mantra,
  );

  @override
  String get space_accumulator_mantra_search => TolgeeBridge.get(
    localeName,
    'space_accumulator_mantra_search',
    () => _fallback.space_accumulator_mantra_search,
  );

  @override
  String get space_accumulator_mantra_help => TolgeeBridge.get(
    localeName,
    'space_accumulator_mantra_help',
    () => _fallback.space_accumulator_mantra_help,
  );

  @override
  String get space_accumulator_mantra_preset_conflict => TolgeeBridge.get(
    localeName,
    'space_accumulator_mantra_preset_conflict',
    () => _fallback.space_accumulator_mantra_preset_conflict,
  );

  @override
  String get space_accumulator_mantra_empty => TolgeeBridge.get(
    localeName,
    'space_accumulator_mantra_empty',
    () => _fallback.space_accumulator_mantra_empty,
  );

  @override
  String get space_accumulator_mantras_load_failed => TolgeeBridge.get(
    localeName,
    'space_accumulator_mantras_load_failed',
    () => _fallback.space_accumulator_mantras_load_failed,
  );

  @override
  String get space_accumulator_bead => TolgeeBridge.get(
    localeName,
    'space_accumulator_bead',
    () => _fallback.space_accumulator_bead,
  );

  @override
  String get space_accumulator_links_subtitle => TolgeeBridge.get(
    localeName,
    'space_accumulator_links_subtitle',
    () => _fallback.space_accumulator_links_subtitle,
  );

  @override
  String get space_accumulator_link_invalid => TolgeeBridge.get(
    localeName,
    'space_accumulator_link_invalid',
    () => _fallback.space_accumulator_link_invalid,
  );

  @override
  String get space_accumulator_created => TolgeeBridge.get(
    localeName,
    'space_accumulator_created',
    () => _fallback.space_accumulator_created,
  );

  @override
  String get space_accumulator_save_failed => TolgeeBridge.get(
    localeName,
    'space_accumulator_save_failed',
    () => _fallback.space_accumulator_save_failed,
  );

  @override
  String get space_accumulator_load_failed => TolgeeBridge.get(
    localeName,
    'space_accumulator_load_failed',
    () => _fallback.space_accumulator_load_failed,
  );

  @override
  String get space_accumulator_delete_message => TolgeeBridge.get(
    localeName,
    'space_accumulator_delete_message',
    () => _fallback.space_accumulator_delete_message,
  );

  @override
  String get space_practices_title => TolgeeBridge.get(
    localeName,
    'space_practices_title',
    () => _fallback.space_practices_title,
  );

  @override
  String get space_practices_add_accumulator => TolgeeBridge.get(
    localeName,
    'space_practices_add_accumulator',
    () => _fallback.space_practices_add_accumulator,
  );

  @override
  String get space_practices_new_chant_book => TolgeeBridge.get(
    localeName,
    'space_practices_new_chant_book',
    () => _fallback.space_practices_new_chant_book,
  );

  @override
  String get space_practices_empty_title => TolgeeBridge.get(
    localeName,
    'space_practices_empty_title',
    () => _fallback.space_practices_empty_title,
  );

  @override
  String get space_practices_empty_message => TolgeeBridge.get(
    localeName,
    'space_practices_empty_message',
    () => _fallback.space_practices_empty_message,
  );

  @override
  String get space_practices_add => TolgeeBridge.get(
    localeName,
    'space_practices_add',
    () => _fallback.space_practices_add,
  );

  @override
  String get space_practices_drafts => TolgeeBridge.get(
    localeName,
    'space_practices_drafts',
    () => _fallback.space_practices_drafts,
  );

  @override
  String get space_practice_deleted => TolgeeBridge.get(
    localeName,
    'space_practice_deleted',
    () => _fallback.space_practice_deleted,
  );

  @override
  String get space_practice_delete_failed => TolgeeBridge.get(
    localeName,
    'space_practice_delete_failed',
    () => _fallback.space_practice_delete_failed,
  );

  @override
  String get space_practices_drafts_load_failed => TolgeeBridge.get(
    localeName,
    'space_practices_drafts_load_failed',
    () => _fallback.space_practices_drafts_load_failed,
  );

  @override
  String get calendar_settings_title => TolgeeBridge.get(
    localeName,
    'calendar_settings_title',
    () => _fallback.calendar_settings_title,
  );

  @override
  String get calendar_menu_calendars => TolgeeBridge.get(
    localeName,
    'calendar_menu_calendars',
    () => _fallback.calendar_menu_calendars,
  );

  @override
  String get calendar_menu_birthday => TolgeeBridge.get(
    localeName,
    'calendar_menu_birthday',
    () => _fallback.calendar_menu_birthday,
  );

  @override
  String get calendar_choose_calendars => TolgeeBridge.get(
    localeName,
    'calendar_choose_calendars',
    () => _fallback.calendar_choose_calendars,
  );

  @override
  String calendar_default_label(String name) => TolgeeBridge.format(
    localeName,
    'calendar_default_label',
    <String, Object>{'name': name},
    () => _fallback.calendar_default_label(name),
  );

  @override
  String get calendar_from_your_groups => TolgeeBridge.get(
    localeName,
    'calendar_from_your_groups',
    () => _fallback.calendar_from_your_groups,
  );

  @override
  String calendar_intro_calendars(String names, int count) =>
      TolgeeBridge.format(
        localeName,
        'calendar_intro_calendars',
        <String, Object>{'names': names, 'count': count},
        () => _fallback.calendar_intro_calendars(names, count),
      );

  @override
  String calendar_list_and(String first, String last) => TolgeeBridge.format(
    localeName,
    'calendar_list_and',
    <String, Object>{'first': first, 'last': last},
    () => _fallback.calendar_list_and(first, last),
  );

  @override
  String get calendar_change => TolgeeBridge.get(
    localeName,
    'calendar_change',
    () => _fallback.calendar_change,
  );

  @override
  String get calendar_more_options => TolgeeBridge.get(
    localeName,
    'calendar_more_options',
    () => _fallback.calendar_more_options,
  );

  @override
  String get calendar_todays_astrology => TolgeeBridge.get(
    localeName,
    'calendar_todays_astrology',
    () => _fallback.calendar_todays_astrology,
  );

  @override
  String get calendar_astrology => TolgeeBridge.get(
    localeName,
    'calendar_astrology',
    () => _fallback.calendar_astrology,
  );

  @override
  String calendar_day_repeated(String day) => TolgeeBridge.format(
    localeName,
    'calendar_day_repeated',
    <String, Object>{'day': day},
    () => _fallback.calendar_day_repeated(day),
  );

  @override
  String calendar_day_number(String day) => TolgeeBridge.format(
    localeName,
    'calendar_day_number',
    <String, Object>{'day': day},
    () => _fallback.calendar_day_number(day),
  );

  @override
  String calendar_tibetan_year(String year) => TolgeeBridge.format(
    localeName,
    'calendar_tibetan_year',
    <String, Object>{'year': year},
    () => _fallback.calendar_tibetan_year(year),
  );

  @override
  String calendar_show_more_count(int count) => TolgeeBridge.format(
    localeName,
    'calendar_show_more_count',
    <String, Object>{'count': count},
    () => _fallback.calendar_show_more_count(count),
  );

  @override
  String get calendar_observance_medicine_buddha => TolgeeBridge.get(
    localeName,
    'calendar_observance_medicine_buddha',
    () => _fallback.calendar_observance_medicine_buddha,
  );

  @override
  String get calendar_observance_guru_rinpoche => TolgeeBridge.get(
    localeName,
    'calendar_observance_guru_rinpoche',
    () => _fallback.calendar_observance_guru_rinpoche,
  );

  @override
  String get calendar_observance_dakini => TolgeeBridge.get(
    localeName,
    'calendar_observance_dakini',
    () => _fallback.calendar_observance_dakini,
  );

  @override
  String get calendar_observance_losar => TolgeeBridge.get(
    localeName,
    'calendar_observance_losar',
    () => _fallback.calendar_observance_losar,
  );

  @override
  String get calendar_observance_uposatha_eve => TolgeeBridge.get(
    localeName,
    'calendar_observance_uposatha_eve',
    () => _fallback.calendar_observance_uposatha_eve,
  );

  @override
  String get calendar_astrology_yours => TolgeeBridge.get(
    localeName,
    'calendar_astrology_yours',
    () => _fallback.calendar_astrology_yours,
  );

  @override
  String get calendar_astrology_general => TolgeeBridge.get(
    localeName,
    'calendar_astrology_general',
    () => _fallback.calendar_astrology_general,
  );

  @override
  String calendar_astrology_month(String designation) => TolgeeBridge.format(
    localeName,
    'calendar_astrology_month',
    <String, Object>{'designation': designation},
    () => _fallback.calendar_astrology_month(designation),
  );

  @override
  String get calendar_birth_sign => TolgeeBridge.get(
    localeName,
    'calendar_birth_sign',
    () => _fallback.calendar_birth_sign,
  );

  @override
  String get calendar_tibetan_age => TolgeeBridge.get(
    localeName,
    'calendar_tibetan_age',
    () => _fallback.calendar_tibetan_age,
  );

  @override
  String get calendar_birth_mewa => TolgeeBridge.get(
    localeName,
    'calendar_birth_mewa',
    () => _fallback.calendar_birth_mewa,
  );

  @override
  String get calendar_la_rests_at => TolgeeBridge.get(
    localeName,
    'calendar_la_rests_at',
    () => _fallback.calendar_la_rests_at,
  );

  @override
  String get calendar_gu_mig_title => TolgeeBridge.get(
    localeName,
    'calendar_gu_mig_title',
    () => _fallback.calendar_gu_mig_title,
  );

  @override
  String get calendar_gu_mig_body => TolgeeBridge.get(
    localeName,
    'calendar_gu_mig_body',
    () => _fallback.calendar_gu_mig_body,
  );

  @override
  String get calendar_five_energies => TolgeeBridge.get(
    localeName,
    'calendar_five_energies',
    () => _fallback.calendar_five_energies,
  );

  @override
  String get calendar_energy => TolgeeBridge.get(
    localeName,
    'calendar_energy',
    () => _fallback.calendar_energy,
  );

  @override
  String get calendar_this_year => TolgeeBridge.get(
    localeName,
    'calendar_this_year',
    () => _fallback.calendar_this_year,
  );

  @override
  String get calendar_energy_life_force => TolgeeBridge.get(
    localeName,
    'calendar_energy_life_force',
    () => _fallback.calendar_energy_life_force,
  );

  @override
  String get calendar_energy_body => TolgeeBridge.get(
    localeName,
    'calendar_energy_body',
    () => _fallback.calendar_energy_body,
  );

  @override
  String get calendar_energy_power => TolgeeBridge.get(
    localeName,
    'calendar_energy_power',
    () => _fallback.calendar_energy_power,
  );

  @override
  String get calendar_energy_wind_horse => TolgeeBridge.get(
    localeName,
    'calendar_energy_wind_horse',
    () => _fallback.calendar_energy_wind_horse,
  );

  @override
  String get calendar_energy_soul => TolgeeBridge.get(
    localeName,
    'calendar_energy_soul',
    () => _fallback.calendar_energy_soul,
  );

  @override
  String get calendar_rating_very_good => TolgeeBridge.get(
    localeName,
    'calendar_rating_very_good',
    () => _fallback.calendar_rating_very_good,
  );

  @override
  String get calendar_rating_good => TolgeeBridge.get(
    localeName,
    'calendar_rating_good',
    () => _fallback.calendar_rating_good,
  );

  @override
  String get calendar_rating_neutral => TolgeeBridge.get(
    localeName,
    'calendar_rating_neutral',
    () => _fallback.calendar_rating_neutral,
  );

  @override
  String get calendar_rating_bad => TolgeeBridge.get(
    localeName,
    'calendar_rating_bad',
    () => _fallback.calendar_rating_bad,
  );

  @override
  String get calendar_rating_very_bad => TolgeeBridge.get(
    localeName,
    'calendar_rating_very_bad',
    () => _fallback.calendar_rating_very_bad,
  );

  @override
  String get calendar_days_of_week => TolgeeBridge.get(
    localeName,
    'calendar_days_of_week',
    () => _fallback.calendar_days_of_week,
  );

  @override
  String get calendar_soul_day => TolgeeBridge.get(
    localeName,
    'calendar_soul_day',
    () => _fallback.calendar_soul_day,
  );

  @override
  String get calendar_life_force_day => TolgeeBridge.get(
    localeName,
    'calendar_life_force_day',
    () => _fallback.calendar_life_force_day,
  );

  @override
  String get calendar_obstacle_day => TolgeeBridge.get(
    localeName,
    'calendar_obstacle_day',
    () => _fallback.calendar_obstacle_day,
  );

  @override
  String get calendar_add_birthday_prompt => TolgeeBridge.get(
    localeName,
    'calendar_add_birthday_prompt',
    () => _fallback.calendar_add_birthday_prompt,
  );

  @override
  String get calendar_add_birthday => TolgeeBridge.get(
    localeName,
    'calendar_add_birthday',
    () => _fallback.calendar_add_birthday,
  );

  @override
  String get calendar_daily_guidance => TolgeeBridge.get(
    localeName,
    'calendar_daily_guidance',
    () => _fallback.calendar_daily_guidance,
  );

  @override
  String get calendar_lunar_mansion => TolgeeBridge.get(
    localeName,
    'calendar_lunar_mansion',
    () => _fallback.calendar_lunar_mansion,
  );

  @override
  String get calendar_solar_term => TolgeeBridge.get(
    localeName,
    'calendar_solar_term',
    () => _fallback.calendar_solar_term,
  );

  @override
  String get calendar_auspicious_times => TolgeeBridge.get(
    localeName,
    'calendar_auspicious_times',
    () => _fallback.calendar_auspicious_times,
  );

  @override
  String get calendar_torma_offering => TolgeeBridge.get(
    localeName,
    'calendar_torma_offering',
    () => _fallback.calendar_torma_offering,
  );

  @override
  String get calendar_empty_vase => TolgeeBridge.get(
    localeName,
    'calendar_empty_vase',
    () => _fallback.calendar_empty_vase,
  );

  @override
  String get calendar_avoid => TolgeeBridge.get(
    localeName,
    'calendar_avoid',
    () => _fallback.calendar_avoid,
  );

  @override
  String get calendar_guidance_naga_day => TolgeeBridge.get(
    localeName,
    'calendar_guidance_naga_day',
    () => _fallback.calendar_guidance_naga_day,
  );

  @override
  String get calendar_guidance_flag_day => TolgeeBridge.get(
    localeName,
    'calendar_guidance_flag_day',
    () => _fallback.calendar_guidance_flag_day,
  );

  @override
  String get calendar_guidance_fire_ritual => TolgeeBridge.get(
    localeName,
    'calendar_guidance_fire_ritual',
    () => _fallback.calendar_guidance_fire_ritual,
  );

  @override
  String get calendar_guidance_hair_cutting => TolgeeBridge.get(
    localeName,
    'calendar_guidance_hair_cutting',
    () => _fallback.calendar_guidance_hair_cutting,
  );

  @override
  String get calendar_guidance_inauspicious_day => TolgeeBridge.get(
    localeName,
    'calendar_guidance_inauspicious_day',
    () => _fallback.calendar_guidance_inauspicious_day,
  );

  @override
  String get calendar_status_very_auspicious => TolgeeBridge.get(
    localeName,
    'calendar_status_very_auspicious',
    () => _fallback.calendar_status_very_auspicious,
  );

  @override
  String get calendar_status_auspicious => TolgeeBridge.get(
    localeName,
    'calendar_status_auspicious',
    () => _fallback.calendar_status_auspicious,
  );

  @override
  String get calendar_status_neutral => TolgeeBridge.get(
    localeName,
    'calendar_status_neutral',
    () => _fallback.calendar_status_neutral,
  );

  @override
  String get calendar_status_avoid => TolgeeBridge.get(
    localeName,
    'calendar_status_avoid',
    () => _fallback.calendar_status_avoid,
  );

  @override
  String get calendar_status_caution => TolgeeBridge.get(
    localeName,
    'calendar_status_caution',
    () => _fallback.calendar_status_caution,
  );

  @override
  String get calendar_status_not_recommended => TolgeeBridge.get(
    localeName,
    'calendar_status_not_recommended',
    () => _fallback.calendar_status_not_recommended,
  );

  @override
  String calendar_guidance_tag(String type, String status) =>
      TolgeeBridge.format(
        localeName,
        'calendar_guidance_tag',
        <String, Object>{'type': type, 'status': status},
        () => _fallback.calendar_guidance_tag(type, status),
      );

  @override
  String get calendar_astrology_unavailable => TolgeeBridge.get(
    localeName,
    'calendar_astrology_unavailable',
    () => _fallback.calendar_astrology_unavailable,
  );

  @override
  String get calendar_birthday_title => TolgeeBridge.get(
    localeName,
    'calendar_birthday_title',
    () => _fallback.calendar_birthday_title,
  );

  @override
  String get calendar_birthday_privacy => TolgeeBridge.get(
    localeName,
    'calendar_birthday_privacy',
    () => _fallback.calendar_birthday_privacy,
  );

  @override
  String get calendar_remove_birthday => TolgeeBridge.get(
    localeName,
    'calendar_remove_birthday',
    () => _fallback.calendar_remove_birthday,
  );

  @override
  String get calendar_birthday_removed => TolgeeBridge.get(
    localeName,
    'calendar_birthday_removed',
    () => _fallback.calendar_birthday_removed,
  );

  @override
  String get calendar_offline_toast => TolgeeBridge.get(
    localeName,
    'calendar_offline_toast',
    () => _fallback.calendar_offline_toast,
  );

  @override
  String get calendar_load_failed_toast => TolgeeBridge.get(
    localeName,
    'calendar_load_failed_toast',
    () => _fallback.calendar_load_failed_toast,
  );

  @override
  String get calendar_try_again => TolgeeBridge.get(
    localeName,
    'calendar_try_again',
    () => _fallback.calendar_try_again,
  );

  @override
  String get guest_name_title => TolgeeBridge.get(
    localeName,
    'guest_name_title',
    () => _fallback.guest_name_title,
  );

  @override
  String get guest_name_subtitle => TolgeeBridge.get(
    localeName,
    'guest_name_subtitle',
    () => _fallback.guest_name_subtitle,
  );

  @override
  String get guest_name_hint => TolgeeBridge.get(
    localeName,
    'guest_name_hint',
    () => _fallback.guest_name_hint,
  );

  @override
  String get guest_name_required => TolgeeBridge.get(
    localeName,
    'guest_name_required',
    () => _fallback.guest_name_required,
  );

  @override
  String get login_error_guest_too_many => TolgeeBridge.get(
    localeName,
    'login_error_guest_too_many',
    () => _fallback.login_error_guest_too_many,
  );

  @override
  String get guest_activity_added_to_account => TolgeeBridge.get(
    localeName,
    'guest_activity_added_to_account',
    () => _fallback.guest_activity_added_to_account,
  );

  @override
  String get space_entry_event_missing => TolgeeBridge.get(
    localeName,
    'space_entry_event_missing',
    () => _fallback.space_entry_event_missing,
  );

  @override
  String get event_prayer_sign_in_hint => TolgeeBridge.get(
    localeName,
    'event_prayer_sign_in_hint',
    () => _fallback.event_prayer_sign_in_hint,
  );

  @override
  String get event_live_tab_text => TolgeeBridge.get(
    localeName,
    'event_live_tab_text',
    () => _fallback.event_live_tab_text,
  );

  @override
  String get event_prayer_panel_hint_plan => TolgeeBridge.get(
    localeName,
    'event_prayer_panel_hint_plan',
    () => _fallback.event_prayer_panel_hint_plan,
  );

  @override
  String get event_prayer_panel_hint_text => TolgeeBridge.get(
    localeName,
    'event_prayer_panel_hint_text',
    () => _fallback.event_prayer_panel_hint_text,
  );

  @override
  String get home_live_events => TolgeeBridge.get(
    localeName,
    'home_live_events',
    () => _fallback.home_live_events,
  );

  @override
  String get event_prayer_voice_hint => TolgeeBridge.get(
    localeName,
    'event_prayer_voice_hint',
    () => _fallback.event_prayer_voice_hint,
  );

  @override
  String get event_prayer_voice_add_more => TolgeeBridge.get(
    localeName,
    'event_prayer_voice_add_more',
    () => _fallback.event_prayer_voice_add_more,
  );

  @override
  String get event_prayer_voice_start => TolgeeBridge.get(
    localeName,
    'event_prayer_voice_start',
    () => _fallback.event_prayer_voice_start,
  );

  @override
  String get event_prayer_voice_listening => TolgeeBridge.get(
    localeName,
    'event_prayer_voice_listening',
    () => _fallback.event_prayer_voice_listening,
  );

  @override
  String get event_prayer_voice_cancel => TolgeeBridge.get(
    localeName,
    'event_prayer_voice_cancel',
    () => _fallback.event_prayer_voice_cancel,
  );

  @override
  String get event_prayer_voice_done => TolgeeBridge.get(
    localeName,
    'event_prayer_voice_done',
    () => _fallback.event_prayer_voice_done,
  );

  @override
  String get event_prayer_voice_transcribing => TolgeeBridge.get(
    localeName,
    'event_prayer_voice_transcribing',
    () => _fallback.event_prayer_voice_transcribing,
  );

  @override
  String event_prayer_voice_seconds_left(int seconds) => TolgeeBridge.format(
    localeName,
    'event_prayer_voice_seconds_left',
    <String, Object>{'seconds': seconds},
    () => _fallback.event_prayer_voice_seconds_left(seconds),
  );

  @override
  String get event_prayer_voice_nothing_heard => TolgeeBridge.get(
    localeName,
    'event_prayer_voice_nothing_heard',
    () => _fallback.event_prayer_voice_nothing_heard,
  );

  @override
  String get event_prayer_voice_failed => TolgeeBridge.get(
    localeName,
    'event_prayer_voice_failed',
    () => _fallback.event_prayer_voice_failed,
  );

  @override
  String get event_prayer_voice_mic_off => TolgeeBridge.get(
    localeName,
    'event_prayer_voice_mic_off',
    () => _fallback.event_prayer_voice_mic_off,
  );

  @override
  String get event_prayer_too_long => TolgeeBridge.get(
    localeName,
    'event_prayer_too_long',
    () => _fallback.event_prayer_too_long,
  );

  @override
  String get learn_tab_for_you => TolgeeBridge.get(
    localeName,
    'learn_tab_for_you',
    () => _fallback.learn_tab_for_you,
  );

  @override
  String get learn_tab_following => TolgeeBridge.get(
    localeName,
    'learn_tab_following',
    () => _fallback.learn_tab_following,
  );

  @override
  String get learn_like =>
      TolgeeBridge.get(localeName, 'learn_like', () => _fallback.learn_like);

  @override
  String get learn_comments => TolgeeBridge.get(
    localeName,
    'learn_comments',
    () => _fallback.learn_comments,
  );

  @override
  String get learn_save =>
      TolgeeBridge.get(localeName, 'learn_save', () => _fallback.learn_save);

  @override
  String get learn_saved =>
      TolgeeBridge.get(localeName, 'learn_saved', () => _fallback.learn_saved);

  @override
  String get learn_share =>
      TolgeeBridge.get(localeName, 'learn_share', () => _fallback.learn_share);

  @override
  String get learn_more_options => TolgeeBridge.get(
    localeName,
    'learn_more_options',
    () => _fallback.learn_more_options,
  );

  @override
  String get learn_caption_more => TolgeeBridge.get(
    localeName,
    'learn_caption_more',
    () => _fallback.learn_caption_more,
  );

  @override
  String get learn_source => TolgeeBridge.get(
    localeName,
    'learn_source',
    () => _fallback.learn_source,
  );

  @override
  String learn_source_named(String title) => TolgeeBridge.format(
    localeName,
    'learn_source_named',
    <String, Object>{'title': title},
    () => _fallback.learn_source_named(title),
  );

  @override
  String get learn_description_open => TolgeeBridge.get(
    localeName,
    'learn_description_open',
    () => _fallback.learn_description_open,
  );

  @override
  String get learn_description_close => TolgeeBridge.get(
    localeName,
    'learn_description_close',
    () => _fallback.learn_description_close,
  );

  @override
  String get learn_description_likes => TolgeeBridge.get(
    localeName,
    'learn_description_likes',
    () => _fallback.learn_description_likes,
  );

  @override
  String get learn_join =>
      TolgeeBridge.get(localeName, 'learn_join', () => _fallback.learn_join);

  @override
  String learn_open_space(String space) => TolgeeBridge.format(
    localeName,
    'learn_open_space',
    <String, Object>{'space': space},
    () => _fallback.learn_open_space(space),
  );

  @override
  String get learn_following_empty_title => TolgeeBridge.get(
    localeName,
    'learn_following_empty_title',
    () => _fallback.learn_following_empty_title,
  );

  @override
  String get learn_following_empty_body => TolgeeBridge.get(
    localeName,
    'learn_following_empty_body',
    () => _fallback.learn_following_empty_body,
  );

  @override
  String get learn_discover_spaces => TolgeeBridge.get(
    localeName,
    'learn_discover_spaces',
    () => _fallback.learn_discover_spaces,
  );

  @override
  String get learn_following_guest_title => TolgeeBridge.get(
    localeName,
    'learn_following_guest_title',
    () => _fallback.learn_following_guest_title,
  );

  @override
  String get learn_following_guest_body => TolgeeBridge.get(
    localeName,
    'learn_following_guest_body',
    () => _fallback.learn_following_guest_body,
  );

  @override
  String get learn_sign_in => TolgeeBridge.get(
    localeName,
    'learn_sign_in',
    () => _fallback.learn_sign_in,
  );

  @override
  String get learn_feed_empty_title => TolgeeBridge.get(
    localeName,
    'learn_feed_empty_title',
    () => _fallback.learn_feed_empty_title,
  );

  @override
  String get learn_feed_empty_body => TolgeeBridge.get(
    localeName,
    'learn_feed_empty_body',
    () => _fallback.learn_feed_empty_body,
  );

  @override
  String get learn_feed_error => TolgeeBridge.get(
    localeName,
    'learn_feed_error',
    () => _fallback.learn_feed_error,
  );

  @override
  String get learn_retry =>
      TolgeeBridge.get(localeName, 'learn_retry', () => _fallback.learn_retry);

  @override
  String get learn_comments_empty => TolgeeBridge.get(
    localeName,
    'learn_comments_empty',
    () => _fallback.learn_comments_empty,
  );

  @override
  String get learn_comments_error => TolgeeBridge.get(
    localeName,
    'learn_comments_error',
    () => _fallback.learn_comments_error,
  );

  @override
  String get learn_comment_delete => TolgeeBridge.get(
    localeName,
    'learn_comment_delete',
    () => _fallback.learn_comment_delete,
  );

  @override
  String get learn_comment_delete_not_yours => TolgeeBridge.get(
    localeName,
    'learn_comment_delete_not_yours',
    () => _fallback.learn_comment_delete_not_yours,
  );

  @override
  String get learn_not_interested => TolgeeBridge.get(
    localeName,
    'learn_not_interested',
    () => _fallback.learn_not_interested,
  );

  @override
  String get learn_not_interested_done => TolgeeBridge.get(
    localeName,
    'learn_not_interested_done',
    () => _fallback.learn_not_interested_done,
  );

  @override
  String get learn_undo =>
      TolgeeBridge.get(localeName, 'learn_undo', () => _fallback.learn_undo);

  @override
  String get learn_report => TolgeeBridge.get(
    localeName,
    'learn_report',
    () => _fallback.learn_report,
  );

  @override
  String get learn_report_sent => TolgeeBridge.get(
    localeName,
    'learn_report_sent',
    () => _fallback.learn_report_sent,
  );

  @override
  String get learn_auto_advance => TolgeeBridge.get(
    localeName,
    'learn_auto_advance',
    () => _fallback.learn_auto_advance,
  );

  @override
  String get learn_auto_advance_body => TolgeeBridge.get(
    localeName,
    'learn_auto_advance_body',
    () => _fallback.learn_auto_advance_body,
  );

  @override
  String get learn_action_failed => TolgeeBridge.get(
    localeName,
    'learn_action_failed',
    () => _fallback.learn_action_failed,
  );

  @override
  String learn_image_label(int index, int total) => TolgeeBridge.format(
    localeName,
    'learn_image_label',
    <String, Object>{'index': index, 'total': total},
    () => _fallback.learn_image_label(index, total),
  );

  @override
  String get learn_play =>
      TolgeeBridge.get(localeName, 'learn_play', () => _fallback.learn_play);

  @override
  String get learn_scrub_hint => TolgeeBridge.get(
    localeName,
    'learn_scrub_hint',
    () => _fallback.learn_scrub_hint,
  );

  @override
  String get learn_speed_2x => TolgeeBridge.get(
    localeName,
    'learn_speed_2x',
    () => _fallback.learn_speed_2x,
  );

  @override
  String get learn_clean_view_exit => TolgeeBridge.get(
    localeName,
    'learn_clean_view_exit',
    () => _fallback.learn_clean_view_exit,
  );

  @override
  String get plan_audio_seek_label => TolgeeBridge.get(
    localeName,
    'plan_audio_seek_label',
    () => _fallback.plan_audio_seek_label,
  );

  @override
  String plan_audio_seek_value(String position, String duration) =>
      TolgeeBridge.format(
        localeName,
        'plan_audio_seek_value',
        <String, Object>{'position': position, 'duration': duration},
        () => _fallback.plan_audio_seek_value(position, duration),
      );

  @override
  String get notification_routine_fallback_body => TolgeeBridge.get(
    localeName,
    'notification_routine_fallback_body',
    () => _fallback.notification_routine_fallback_body,
  );

  @override
  String notification_recitation_body_more(int count, String title) =>
      TolgeeBridge.format(
        localeName,
        'notification_recitation_body_more',
        <String, Object>{'count': count, 'title': title},
        () => _fallback.notification_recitation_body_more(count, title),
      );

  @override
  String notification_mala_body(int count) => TolgeeBridge.format(
    localeName,
    'notification_mala_body',
    <String, Object>{'count': count},
    () => _fallback.notification_mala_body(count),
  );

  @override
  String notification_group_accumulation_body(int count) => TolgeeBridge.format(
    localeName,
    'notification_group_accumulation_body',
    <String, Object>{'count': count},
    () => _fallback.notification_group_accumulation_body(count),
  );

  @override
  String get notification_chant_practice_body => TolgeeBridge.get(
    localeName,
    'notification_chant_practice_body',
    () => _fallback.notification_chant_practice_body,
  );

  @override
  String notification_timer_start_body(String duration) => TolgeeBridge.format(
    localeName,
    'notification_timer_start_body',
    <String, Object>{'duration': duration},
    () => _fallback.notification_timer_start_body(duration),
  );

  @override
  String notification_duration_hours(int count) => TolgeeBridge.format(
    localeName,
    'notification_duration_hours',
    <String, Object>{'count': count},
    () => _fallback.notification_duration_hours(count),
  );

  @override
  String notification_duration_minutes(int count) => TolgeeBridge.format(
    localeName,
    'notification_duration_minutes',
    <String, Object>{'count': count},
    () => _fallback.notification_duration_minutes(count),
  );

  @override
  String get home_widget_verse_label => TolgeeBridge.get(
    localeName,
    'home_widget_verse_label',
    () => _fallback.home_widget_verse_label,
  );

  @override
  String get home_widget_verse_ready => TolgeeBridge.get(
    localeName,
    'home_widget_verse_ready',
    () => _fallback.home_widget_verse_ready,
  );

  @override
  String get home_widget_open_app => TolgeeBridge.get(
    localeName,
    'home_widget_open_app',
    () => _fallback.home_widget_open_app,
  );
}
