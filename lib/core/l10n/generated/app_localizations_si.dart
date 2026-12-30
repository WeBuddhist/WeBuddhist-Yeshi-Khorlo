// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Sinhala Sinhalese (`si`).
class AppLocalizationsSi extends AppLocalizations {
  AppLocalizationsSi([String locale = 'si']) : super(locale);

  @override
  String get appTitle => 'WeBuddhist';

  @override
  String get sign_in => 'පිවිසෙන්න';

  @override
  String get logout => 'නික්මෙන්න';

  @override
  String get onboarding_welcome => 'සාදරයෙන් පිළිගනිමු';

  @override
  String get onboarding_tagline =>
      'දිනපතා ඉගෙන ගන්න, පිළිවෙත් පුරන්න, එකමුතු වන්න.';

  @override
  String get onboarding_find_peace => 'ආරම්භ කරමු';

  @override
  String get onboarding_continue => 'ඉදිරියට';

  @override
  String get onboarding_first_question => 'ඔබේ භාෂාව තෝරන්න';

  @override
  String get onboarding_language_subtitle => 'මෙමඟින් යෙදුමේ භාෂාව සකසනු ලැබේ';

  @override
  String get onboarding_all_set => 'සියල්ල සූදානම්';

  @override
  String get onboarding_all_set_description => 'ඔබ වෙනුවෙන් ඇති දෑ මෙන්න:';

  @override
  String get onboarding_all_set_practice_title => 'පිළිවෙත්';

  @override
  String get onboarding_all_set_practice_body =>
      'සැලසුම්, පිරිත් හා ගාථා, ජපමාලා සහ භාවනාව';

  @override
  String get onboarding_all_set_connect_title => 'සම්බන්ධ වන්න';

  @override
  String get onboarding_all_set_connect_body =>
      'අවකාශ, වැඩසටහන්, පුවත් පෙළ සහ සංවාද';

  @override
  String get home_today => 'අද';

  @override
  String get home_overall_stats => 'සමස්ත දත්ත';

  @override
  String home_plans_count(int count) {
    return 'සැලසුම් $count';
  }

  @override
  String home_recitation_count(int count) {
    return 'සජ්ඣායනා $count';
  }

  @override
  String home_practices_sessions(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'සැසි $count',
      one: 'සැසි $count',
    );
    return '$_temp0';
  }

  @override
  String get home_shortcut_plans => 'සැලසුම්';

  @override
  String get home_chants => 'සජ්ඣායනා';

  @override
  String get home_mala => 'ජපමාලාව';

  @override
  String get session_mala => 'ජපමාලා';

  @override
  String get bookmark_mala => 'ජපමාලා';

  @override
  String get bookmark_timers => 'කාල ගණක';

  @override
  String get bookmark_texts => 'ග්‍රන්ථ';

  @override
  String get bookmark_group_accumulation => 'අවකාශ එකතු කිරීම්';

  @override
  String get mala_add_to_practice => 'මගේ පිළිවෙත්වලට එක් කරන්න';

  @override
  String get mala_add_mala_round => 'ජපමාලා වටයක් එක් කරන්න';

  @override
  String get mala_add_rounds_title => 'ජපමාලා වට එක් කරන්න:';

  @override
  String get mala_add_rounds_message =>
      'යෙදුමෙන් පිටත ඔබ කළ ජපමාලා වට එක් කරන්න';

  @override
  String mala_rounds_unit(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'වට',
      one: 'වටය',
    );
    return '$_temp0';
  }

  @override
  String get mala_add_to_bookmark => 'පිටු සලකුණ';

  @override
  String get mala_sound => 'ශබ්දය';

  @override
  String get mala_vibration => 'කම්පනය';

  @override
  String get mala_reset_count => 'ගණන මුල සිට අරඹන්න';

  @override
  String get mala_reset_title => 'මෙම ජපමාලාව මුල සිට අරඹන්නද?';

  @override
  String get mala_reset_count_confirm =>
      'ඔබේ වත්මන් ගණන බිංදුවට යනු ඇත, නමුත් මෙතෙක් කළ එකතුව ඔබේ සමස්ත එකතුවේ සුරැකී පවතී';

  @override
  String get mala_reset_confirm => 'මුල සිට අරඹන්න';

  @override
  String get mala_action_coming_soon => 'ළඟදීම';

  @override
  String mala_rounds_count(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'වට $count',
      one: 'වට 1',
      zero: 'වට 0',
    );
    return '$_temp0';
  }

  @override
  String get mala_hand_layout_tooltip => 'අතේ පිහිටුම මාරු කරන්න';

  @override
  String get mala_settings_section => 'ජපමාලා සැකසුම්';

  @override
  String get mala_speed_normal => 'සාමාන්‍ය';

  @override
  String get mala_show_full_mantra => 'සම්පූර්ණ ගාථාව/මන්ත්‍රය පෙන්වන්න';

  @override
  String mala_counter_semantics(int bead, int total, String rounds) {
    return '$totalන් $bead වැනි ඇටය, $rounds';
  }

  @override
  String get mala_group_accumulations => 'සජ්ඣායනාව එක් කරන්න';

  @override
  String get mala_groups_section => 'කණ්ඩායම්';

  @override
  String get mala_group_untitled => 'නමක් නැති අවකාශය';

  @override
  String get mala_all_time_accumulation => 'මගේ සමස්ත එකතුව';

  @override
  String get mala_personal_practice => 'පෞද්ගලික පිළිවෙත';

  @override
  String get mala_events_section => 'වැඩසටහන්';

  @override
  String mala_my_total(String count) {
    return 'මගේ එකතුව: $count';
  }

  @override
  String mala_group_total(String count) {
    return 'කණ්ඩායම් එකතුව: $count';
  }

  @override
  String get home_timer => 'කාල ගණකය';

  @override
  String get preset_timers => 'පෙර සැකසූ කාල ගණක';

  @override
  String get meditation_timer => 'භාවනා කාල ගණකය';

  @override
  String get timer_min => 'විනාඩි';

  @override
  String get timer_finish => 'අවසන් කරන්න';

  @override
  String get timer_discard_session => 'සැසිය ඉවත් කරන්න';

  @override
  String get home_hello_prefix => 'ආයුබෝවන්, ';

  @override
  String home_share_prompt(String appName) {
    return '$appName ප්‍රයෝජනවත්ද?';
  }

  @override
  String get home_share_support => 'ඔබේ සහයෝගය අපගේ ප්‍රජාවේ වර්ධනයට උපකාරී වේ';

  @override
  String get no_feature_content => 'විශේෂාංගගත අන්තර්ගතයන් නොමැත';

  @override
  String get nav_home => 'මුල';

  @override
  String get nav_explore => 'ගවේෂණය';

  @override
  String get nav_learn => 'ඉගෙනුම';

  @override
  String get nav_practice => 'පිළිවෙත්';

  @override
  String get nav_settings => 'සැකසුම්';

  @override
  String get nav_connect => 'සම්බන්ධතා';

  @override
  String get nav_me => 'මම';

  @override
  String get tab_practices => 'පිළිවෙත්';

  @override
  String get text_search => 'සොයන්න';

  @override
  String get text_commentary => 'අටුවා';

  @override
  String get resources => 'මූලාශ්‍ර';

  @override
  String get no_translation => 'පරිවර්තන හමු නොවීය';

  @override
  String get show_more => 'තව පෙන්වන්න';

  @override
  String get show_less => 'අඩුවෙන් පෙන්වන්න';

  @override
  String get more => 'තව';

  @override
  String get less => 'අඩුවෙන්';

  @override
  String get no_content => 'අන්තර්ගතයන් හමු නොවීය';

  @override
  String commentary_not_available_for_language(String language) {
    return '$language අටුවාව නොමැත';
  }

  @override
  String get loading => 'පූරණය වෙමින්...';

  @override
  String get save => 'සුරකින්න';

  @override
  String get done => 'හරි';

  @override
  String get my_plans => 'මගේ සැලසුම්';

  @override
  String get browse_plans => 'සැලසුම් පිරික්සන්න';

  @override
  String get plan_info => 'සැලසුම් විස්තර';

  @override
  String get start_reading => 'දැන් පිළිවෙත් පුරන්න';

  @override
  String get tibetan => 'ටිබෙට්';

  @override
  String get sanskrit => 'සංස්කෘත';

  @override
  String get english => 'ඉංග්‍රීසි';

  @override
  String get chinese => 'චීන';

  @override
  String get classicalChinese => 'සම්භාව්‍ය චීන';

  @override
  String get pali => 'පාලි';

  @override
  String get language => 'භාෂාව';

  @override
  String get plan_unenroll => 'ඉවත් වන්න';

  @override
  String get unenroll_confirmation =>
      'ඔබට මෙයින් ඉවත් වීමට අවශ්‍ය බව විශ්වාසද:';

  @override
  String get unenroll_message =>
      'ඔබේ ප්‍රගතිය ස්ථිරවම මැකී යන අතර නැවත ලබාගත නොහැක';

  @override
  String get practice_plan =>
      'දෛනික පිළිවෙතක් ගොඩනඟා ගන්න. ඔබට ගැළපෙන දේ සොයා බලන්න.';

  @override
  String get search_plans => 'සැලසුම් සොයන්න...';

  @override
  String get search_for_plans => 'සැලසුම් සොයන්න';

  @override
  String get no_plans_found => 'සැලසුම් හමු නොවීය';

  @override
  String get no_days_available => 'දින හමු නොවීය';

  @override
  String get recitations_search => 'සජ්ඣායනා සොයන්න...';

  @override
  String get recitations_search_for => 'සජ්ඣායනා සොයන්න';

  @override
  String get recitations_no_found => 'සජ්ඣායනා හමු නොවීය';

  @override
  String get recitations_no_content => 'සජ්ඣායනා නොමැත';

  @override
  String get chant_book_new_title => 'නව පිරිත් හා ගාථා පොත';

  @override
  String get my_recitation_collection_next => 'ඊළඟ';

  @override
  String get my_recitation_collection_create => 'තනන්න';

  @override
  String get my_recitation_collection_change_title => 'මාතෘකාව වෙනස් කරන්න';

  @override
  String get my_recitation_collection_change => 'වෙනස් කරන්න';

  @override
  String get my_recitation_collection_add_chants => 'සජ්ඣායනා එක් කරන්න';

  @override
  String get my_recitation_collection_search_chants => 'සජ්ඣායනා සොයන්න';

  @override
  String get chant_book_add_to => 'ගාථා පොතට එක් කරන්න';

  @override
  String get chant_book_edit => 'ගාථා පොත සංස්කරණය කරන්න';

  @override
  String get chant_book_delete => 'ගාථා පොත මකන්න';

  @override
  String get chant_book_delete_title => 'ගාථා පොත මකන්නද?';

  @override
  String get chant_book_delete_message => 'මෙම ගාථා පොත ස්ථිරවම ඉවත් කෙරේ';

  @override
  String get chant_book_fallback_title => 'ගාථා පොත';

  @override
  String get chant_book_your_books => 'ඔබේ ගාථා පොත්';

  @override
  String get chant_book_name_hint => 'ගාථා පොතේ නම';

  @override
  String chant_book_added_to(String book) {
    return '$book වෙත එක් කෙරිණි';
  }

  @override
  String get chant_book_view => 'බලන්න';

  @override
  String get chant_book_only_you => 'ඔබට පමණයි';

  @override
  String get chant_book_private_note => 'ඔබේ ගාථා පොත් පෞද්ගලිකයි';

  @override
  String get chant_book_status_draft => 'කෙටුම්පත';

  @override
  String get chant_book_status_draft_note => 'පරිපාලකයින්ට පමණක් පෙනේ';

  @override
  String get chant_book_status_members => 'සාමාජිකයින්ට පමණයි';

  @override
  String chant_book_status_members_note(String spaceName) {
    return '$spaceName සාමාජිකයින්';
  }

  @override
  String get chant_book_status_members_note_no_space =>
      'මෙම අවකාශයේ සාමාජිකයින්';

  @override
  String get chant_book_status_everyone => 'සැමටම';

  @override
  String get chant_book_status_everyone_note =>
      'WeBuddhist හි ඕනෑම අයෙකුට සොයාගත හැක';

  @override
  String chant_book_add_chants_count(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'සජ්ඣායනා $countක් එක් කරන්න',
      one: 'සජ්ඣායනා 1ක් එක් කරන්න',
      zero: 'සජ්ඣායනා එක් කරන්න',
    );
    return '$_temp0';
  }

  @override
  String get chant_book_add_to_label => 'එක් කරන ස්ථානය';

  @override
  String get chant_book_just_me => 'මට පමණයි';

  @override
  String chant_book_suggested_name(String chant) {
    return '$chant ගාථා පොත';
  }

  @override
  String get chant_book_remove_chant_short => 'සජ්ඣායනාව ඉවත් කරන්න';

  @override
  String chant_book_removed_chant(String chant) {
    return '$chant ඉවත් කෙරිණි';
  }

  @override
  String chant_book_empty_title(String name) {
    return '$name හිස් වනු ඇත';
  }

  @override
  String get chant_book_empty_message =>
      'ගාථා පොත මකන්න, නැතහොත් පසුව සජ්ඣායනා එක් කිරීමට තබා ගන්න. මැකූ පසු නැවත ලබාගත නොහැක.';

  @override
  String get chant_book_keep_it => 'තබා ගන්න';

  @override
  String get chant_book_save_failed =>
      'සුරැකීමට නොහැකි විය. ඔබේ සම්බන්ධතාව පරීක්ෂා කරන්න.';

  @override
  String get chant_book_no_chants_yet => 'තවමත් සජ්ඣායනා නැත';

  @override
  String get chant_book_change => 'වෙනස් කරන්න';

  @override
  String get chant_book_who_can_see => 'මෙය දැකිය හැක්කේ කාටද';

  @override
  String chant_book_visible_members_toast(String spaceName) {
    return 'දැන් $spaceName සාමාජිකයින්ට මෙය දැකිය හැක';
  }

  @override
  String get chant_book_visible_members_toast_no_space =>
      'දැන් සාමාජිකයින්ට මෙය දැකිය හැක';

  @override
  String get chant_book_visible_everyone_toast =>
      'දැන් WeBuddhist හි ඕනෑම අයෙකුට මෙය සොයාගත හැක';

  @override
  String get chant_book_visible_draft_toast =>
      'දැන් පරිපාලකයින්ට පමණක් මෙය දැකිය හැක';

  @override
  String chant_book_delete_named_title(String name) {
    return '$name මකන්නද?';
  }

  @override
  String get chant_book_delete_space_message =>
      'එහි සජ්ඣායනා සහ හඬපට එකතුවෙහි රැඳී පවතී. මෙය ආපසු හැරවිය නොහැක.';

  @override
  String get chant_book_audio => 'හඬපට';

  @override
  String get chant_book_add_audio => 'හඬපටයක් එක් කරන්න';

  @override
  String get chant_book_update_audio => 'හඬපට යාවත්කාලීන කරන්න';

  @override
  String get chant_book_default_voice => 'පෙරනිමි හඬ';

  @override
  String get chant_book_choose_default => 'පෙරනිමිය තෝරන්න';

  @override
  String get chant_book_default_badge => 'පෙරනිමි';

  @override
  String chant_book_now_default(String name) {
    return 'දැන් පෙරනිමිය $name වේ';
  }

  @override
  String chant_book_audio_limit(int count) {
    return 'එක් සජ්ඣායනාවකට හඬපට $countක් දක්වා ලබා දිය හැක';
  }

  @override
  String get chant_book_no_recordings => 'මෙම අවකාශයේ තවමත් හඬපට නැත';

  @override
  String get chant_book_upload_audio => 'හඬපටය උඩුගත කරන්න';

  @override
  String chant_book_uploading(int percent) {
    return 'උඩුගත වෙමින්… $percent%';
  }

  @override
  String get chant_book_upload_failed =>
      'උඩුගත කිරීමට නොහැකි විය · නැවත උත්සාහ කිරීමට තට්ටු කරන්න';

  @override
  String chant_book_upload_too_large(int max) {
    return '$max MB ට අඩු ගොනුවක් තෝරන්න';
  }

  @override
  String get chant_book_upload_wrong_type =>
      'MP3, M4A, WAV, AAC හෝ OGG ගොනුවක් තෝරන්න';

  @override
  String chant_book_audio_added_to_space(String spaceName) {
    return '$spaceName හි හඬපට වෙත එක් කෙරිණි';
  }

  @override
  String get chant_book_recording_name_hint => 'හඬපටයේ නම';

  @override
  String get chant_book_remove_file => 'ගොනුව ඉවත් කරන්න';

  @override
  String get chant_book_yours => 'ඔබේ ගාථා පොත';

  @override
  String get chant_book_start => 'අරඹන්න';

  @override
  String get chant_book_read_along => 'කියවන්න';

  @override
  String get chant_book_remove_chant => 'ගාථා පොතෙන් ඉවත් කරන්න';

  @override
  String get chant_book_remove_chant_title => 'සජ්ඣායනාව ඉවත් කරන්නද?';

  @override
  String chant_book_remove_chant_message(String chant) {
    return '\"$chant\" මෙම ගාථා පොතෙන් ඉවත් කෙරේ';
  }

  @override
  String get chant_book_remove => 'ඉවත් කරන්න';

  @override
  String get chant_book_change_cover => 'පිටකවරය වෙනස් කරන්න';

  @override
  String get chant_book_cover_image => 'පිටකවරයේ රූපය';

  @override
  String get chant_book_rename => 'ගාථා පොතේ නම වෙනස් කරන්න';

  @override
  String get chant_book_reorder_chant => 'පෙළගැස්ම වෙනස් කිරීමට අදින්න';

  @override
  String get chant_book_chant_options => 'සජ්ඣායනා විකල්ප';

  @override
  String chant_book_share_message(String name) {
    return 'WeBuddhist හි මගේ \"$name\" ගාථා පොත:';
  }

  @override
  String get my_recitation_collection_unavailable => 'තවදුරටත් ලබාගත නොහැක';

  @override
  String my_recitation_collection_chant_count(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'සජ්ඣායනා $count',
      one: 'සජ්ඣායනා 1',
      zero: 'සජ්ඣායනා 0',
    );
    return '$_temp0';
  }

  @override
  String my_recitation_collection_chant_count_owner(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'සජ්ඣායනා $count • මම',
      one: 'සජ්ඣායනා 1 • මම',
      zero: 'සජ්ඣායනා 0 • මම',
    );
    return '$_temp0';
  }

  @override
  String get chant_book_bookmarks_empty_title =>
      'තවමත් පිටු සලකුණු කළ ගාථා පොත් නැත';

  @override
  String get chant_book_bookmarks_empty_subtitle =>
      'මෙහි සුරැකීමට එකක් පිටු සලකුණු කරන්න';

  @override
  String get notification_allow_title => 'දැනුම්දීම්වලට ඉඩ දෙන්න';

  @override
  String get notification_allow_subtitle_disabled =>
      'අවසරය අවශ්‍යයි. සැකසුම් තුළින් අවසර දීමට තට්ටු කරන්න';

  @override
  String get notification_snack_permission_denied =>
      'දැනුම්දීම් අවහිර කර ඇත. සැකසුම් තුළින් ඒවා සක්‍රිය කරන්න';

  @override
  String get notification_snack_disable_alarms_in_settings =>
      'සැකසුම් තුළින් එලාම් සහ සිහිකැඳවීම් අක්‍රිය කරන්න';

  @override
  String get notification_allow_subtitle_on =>
      'WeBuddhist වෙතින් සිහිකැඳවීම් සහ යාවත්කාලීන කිරීම්';

  @override
  String get notification_allow_subtitle_off =>
      'අක්‍රියයි. සිහිකැඳවීම් සහ යාවත්කාලීන ලබා ගැනීමට සක්‍රිය කරන්න.';

  @override
  String get notification_section_practice => 'පිළිවෙත්';

  @override
  String get notification_section_connect => 'සම්බන්ධතා';

  @override
  String get notification_row_plans => 'සැලසුම්';

  @override
  String get notification_row_chants => 'සජ්ඣායනා';

  @override
  String get notification_row_mala => 'ජපමාලාව සහ එකතු කිරීම්';

  @override
  String get notification_row_timer => 'කාල ගණකය';

  @override
  String get notification_row_group_posts => 'කණ්ඩායම් සටහන්';

  @override
  String get notification_row_group_chats => 'කණ්ඩායම් සංවාද';

  @override
  String get notification_row_my_prayer_requests => 'මගේ ප්‍රාර්ථනා ඉල්ලීම්';

  @override
  String get notification_row_others_prayer_requests =>
      'අන් අයගේ ප්‍රාර්ථනා ඉල්ලීම්';

  @override
  String get profile_default_bio => 'WeBuddhist වෙත සාදරයෙන් පිළිගනිමු';

  @override
  String get profile_guest_title => 'ආගන්තුක පරිශීලක';

  @override
  String get profile_guest_subtitle => 'ඔබ ආගන්තුකයෙකු ලෙස පිරික්සමින් සිටී';

  @override
  String get profile_guest_benefits_header => 'මේවා ලබා ගැනීමට පිවිසෙන්න:';

  @override
  String get profile_guest_benefit_save_progress => 'ඔබේ ප්‍රගතිය සුරකින්න';

  @override
  String get profile_guest_benefit_personalized => 'ඔබට ගැළපෙන අන්තර්ගතයන්';

  @override
  String get profile_guest_benefit_notifications => 'අභිරුචි දැනුම්දීම්';

  @override
  String get auth_drawer_title => 'ඉදිරියට යාමට පිවිසෙන්න';

  @override
  String get auth_drawer_subtitle =>
      'ඔබ කොතැනක ගියත්, ඕනෑම උපාංගයකින් ඔබේ පිළිවෙත් අඛණ්ඩව කරගෙන යන්න';

  @override
  String get routine_delete_block_message =>
      'මෙම කාල කොටස සහ එහි සියලුම අයිතම ඉවත් කෙරේ';

  @override
  String get something_went_wrong =>
      'දෝෂයක් සිදු විය. කරුණාකර නැවත උත්සාහ කරන්න';

  @override
  String get onboarding_tradition_title =>
      'ඔබ බුදුරජාණන් වහන්සේගේ ධර්මය අනුගමනය කරන්නේ කුමන සම්ප්‍රදායට අනුවද?';

  @override
  String get onboarding_tradition_subtitle =>
      'ඔබේ අන්තර්ගතයන් සඳහා සම්ප්‍රදායන් එකක් හෝ කිහිපයක් තෝරන්න. සැකසුම් තුළින් ඕනෑම විටක මෙය වෙනස් කළ හැක.';

  @override
  String get onboarding_tradition_show_all_title => 'සියල්ලම පෙන්වන්න';

  @override
  String get onboarding_live_events_title => 'දැන් පැවැත්වෙන වැඩසටහන්:';

  @override
  String get onboarding_live_events_subtitle =>
      'සම්බන්ධ වීමට වැඩසටහනක් මත තට්ටු කරන්න.';

  @override
  String get onboarding_live_events_live_now => 'දැන් සජීවීව';

  @override
  String get onboarding_live_events_maybe_later => 'පසුව බලමු';

  @override
  String get onboarding_live_events_empty =>
      'මේ මොහොතේ සජීවී වැඩසටහන් නොමැත. ඔබට පසුව \'සම්බන්ධතා\' තුළින් වැඩසටහන් සොයාගත හැක.';

  @override
  String get onboarding_live_events_join_failed =>
      'මෙම වැඩසටහනට සම්බන්ධ වීමට නොහැකි විය. කරුණාකර නැවත උත්සාහ කරන්න.';

  @override
  String get plan_go_to_practice => 'පිළිවෙත වෙත යන්න';

  @override
  String get plan_starts_soon_title => 'ළඟදීම ඇරඹේ';

  @override
  String get plan_joining_late_title => 'ආරම්භක දිනයෙන් පසුව සම්බන්ධ වීම';

  @override
  String get got_it => 'පැහැදිලියි';

  @override
  String get plan_no_tasks_error => 'කාර්යයන් පූරණය කළ නොහැක';

  @override
  String get plan_day_tasks_load_error => 'කාර්යයන් පූරණය කළ නොහැක';

  @override
  String get plans_empty_title => 'තවත් දෑ ඉදිරියේදී';

  @override
  String get plans_empty_subtitle =>
      'අපගේ එකතුව පුළුල් වෙමින් පවතී. ඉක්මනින් නැවත පරීක්ෂා කරන්න.';

  @override
  String get find_plans_load_error =>
      'පූරණය කළ නොහැක.\nඔබේ සම්බන්ධතාව පරීක්ෂා කර නැවත උත්සාහ කරන්න';

  @override
  String get connect_subtitle => 'අවකාශ සොයාගෙන එක්ව පිළිවෙත් පුරන්න';

  @override
  String get discover_groups => 'අවකාශ ගවේෂණය කරන්න';

  @override
  String get my_groups => 'මගේ අවකාශ';

  @override
  String get see_all => 'සියල්ල බලන්න';

  @override
  String get see_more => 'තව බලන්න';

  @override
  String get connect_groups_load_error =>
      'අවකාශ පූරණය කළ නොහැක.\nඔබේ සම්බන්ධතාව පරීක්ෂා කර නැවත උත්සාහ කරන්න';

  @override
  String get connect_groups_empty_title => 'තවත් අවකාශ නොමැත';

  @override
  String get connect_tab_feed => 'පුවත් පෙළ';

  @override
  String get connect_tab_events => 'වැඩසටහන්';

  @override
  String get connect_tab_practices => 'පිළිවෙත්';

  @override
  String get connect_tab_groups => 'අවකාශ';

  @override
  String get connect_landing_title => 'ඔබේ බෞද්ධ ප්‍රජාව සමඟ සම්බන්ධ වන්න';

  @override
  String get connect_looking_for => 'සොයන්නේ';

  @override
  String get connect_sort_spaces => 'අවකාශ පෙළගස්වන්න';

  @override
  String get connect_sort_popular => 'ජනප්‍රිය';

  @override
  String get connect_sort_newly_added => 'අලුතින් එක් කළ';

  @override
  String get connect_sort_most_active => 'වඩාත්ම සක්‍රිය';

  @override
  String get connect_find_your_space => 'ඔබේ අවකාශය සොයන්න';

  @override
  String connect_no_spaces_match(String query) {
    return '\"$query\" හා ගැළපෙන අවකාශ නැත';
  }

  @override
  String get connect_your_spaces => 'ඔබේ අවකාශ';

  @override
  String get connect_segment_my => 'ඔබේ අවකාශ';

  @override
  String get connect_segment_discover => 'ගවේෂණය';

  @override
  String get connect_empty_discover_events => 'ගවේෂණය කිරීමට වැඩසටහන් නැත';

  @override
  String get connect_empty_discover_feed => 'ගවේෂණය කිරීමට කිසිවක් නැත';

  @override
  String get connect_empty_discover_groups => 'ගවේෂණය කිරීමට අවකාශ නැත';

  @override
  String get connect_all_groups => 'සියලුම අවකාශ';

  @override
  String get connect_my_empty_feed_title => 'නව යාවත්කාලීන නැත';

  @override
  String get connect_my_empty_events_title => 'ඉදිරි වැඩසටහන් නැත';

  @override
  String get connect_my_empty_groups_title => 'තවමත් අවකාශ නැත';

  @override
  String get connect_my_empty_feed_subtitle =>
      'ඔබේ අවකාශවලින් අලුත් කිසිවක් බෙදාගෙන නැත';

  @override
  String get connect_my_empty_events_subtitle =>
      'ඔබේ අවකාශවලින් කිසිදු වැඩසටහනක් සැලසුම් කර නැත';

  @override
  String get connect_my_empty_groups_subtitle =>
      'ඔබ තවමත් කිසිදු අවකාශයකට සම්බන්ධ වී නැත. එක්ව පිළිවෙත් පිරීමට අවකාශ කිහිපයක් ගවේෂණය කරන්න';

  @override
  String get connect_my_empty_feed_browse => 'වෙනත් අවකාශ බෙදාගන්නා දේ බලන්න';

  @override
  String get connect_my_empty_events_browse => 'විවෘත වැඩසටහන් පිරික්සන්න';

  @override
  String connect_comment_replying_to(String handle) {
    return '@$handle වෙත පිළිතුරු දෙමින්';
  }

  @override
  String get connect_comment_hint => 'මේ ගැන ඔබ කුමක් සිතන්නේද?';

  @override
  String get connect_comment_reply_hint => 'පිළිතුරක් ලියන්න...';

  @override
  String get connect_comment_reply => 'පිළිතුරු දෙන්න';

  @override
  String get connect_comment_delete_title => 'අදහස මකන්නද?';

  @override
  String get connect_comment_delete_message => 'මෙම අදහස ස්ථිරවම ඉවත් කෙරේ';

  @override
  String get connect_comment_delete_failed => 'අදහස මැකීමට නොහැකි විය';

  @override
  String connect_post_comments_count(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'අදහස් $count',
      one: 'අදහස් $count',
    );
    return '$_temp0';
  }

  @override
  String get connect_post_comments_empty =>
      'තවමත් අදහස් නැත. සංවාදය ආරම්භ කරන්න';

  @override
  String get connect_post_unavailable => 'මෙම සටහන තවදුරටත් ලබාගත නොහැක';

  @override
  String get connect_post_media_viewer_hint =>
      'විශාල කිරීමට ඇඟිලි දෙකෙන් විහිදුවන්න හෝ දෙවරක් තට්ටු කරන්න · ඊළඟ රූපය සඳහා ස්වයිප් කරන්න';

  @override
  String get connect_online => 'මාර්ගගත';

  @override
  String get connect_ended => 'අවසන් විය';

  @override
  String connect_ended_on(String date) {
    return '$date දින අවසන් විය';
  }

  @override
  String get home_group_events => 'විශේෂ වැඩසටහන්';

  @override
  String get home_community_feed => 'ප්‍රජාව වෙතින්';

  @override
  String get home_poems => 'ගාථා සහ කවි';

  @override
  String get poems_load_error =>
      'කවි පූරණය කිරීමට නොහැකි විය.\nඔබේ සම්බන්ධතාව පරීක්ෂා කර නැවත උත්සාහ කරන්න';

  @override
  String get poems_empty => 'තවමත් කවි නැත. ඉක්මනින් නැවත පරීක්ෂා කරන්න';

  @override
  String get connect_events_filter_all => 'සියල්ල';

  @override
  String get connect_events_filter_in_person => 'සජීවීව එම ස්ථානයේ';

  @override
  String get connect_events_filter_empty_online => 'මාර්ගගත වැඩසටහන් නැත';

  @override
  String get connect_events_filter_empty_in_person => 'ස්ථානීය වැඩසටහන් නැත';

  @override
  String get connect_events_filter_hybrid => 'දෙආකාර';

  @override
  String get connect_events_filter_empty_hybrid => 'දෙආකාර වැඩසටහන් නැත';

  @override
  String get connect_event_fallback_title => 'වැඩසටහන';

  @override
  String get connect_group_fallback_title => 'අවකාශය';

  @override
  String get connect_event_participation_prompt => 'ඔබ සහභාගී වන්නේ කෙසේද?';

  @override
  String get connect_event_practice_in_person =>
      'එම ස්ථානයට පැමිණ පිළිවෙත් පුරන්න';

  @override
  String get connect_event_practice_online => 'මාර්ගගතව පිළිවෙත් පුරන්න';

  @override
  String get connect_event_view_in_person => 'ස්ථානීය දසුන';

  @override
  String get connect_event_view_online => 'මාර්ගගත දසුන';

  @override
  String get connect_event_accumulation_online => 'මාර්ගගත';

  @override
  String get connect_event_accumulation_in_person => 'ස්ථානීය';

  @override
  String get connect_event_has_ended => 'මෙම වැඩසටහන අවසන් වී ඇත';

  @override
  String get connect_event_join_to_practice =>
      'පිළිවෙත් පිරීමට වැඩසටහනට එක්වන්න';

  @override
  String get connect_event_leave => 'වැඩසටහනෙන් ඉවත් වන්න';

  @override
  String get connect_event_leave_confirm_title => 'මෙම වැඩසටහනෙන් ඉවත් වන්නද?';

  @override
  String connect_event_leave_confirm_message(String title) {
    return 'ඔබ තවදුරටත් $title සඳහා සහභාගී නොවනු ඇත. ඔබට තවමත් වැඩසටහන බැලීමට සහ ඕනෑම වේලාවක නැවත සහභාගී වීමට හැකිය.';
  }

  @override
  String connect_event_participants_attending(int count) {
    return 'සහභාගිවන්නන් $count';
  }

  @override
  String connect_event_participants_attended(int count) {
    return '$count දෙනෙක් සහභාගී වූහ';
  }

  @override
  String get connect_event_participants_empty => 'තවමත් සහභාගිවන්නන් නැත';

  @override
  String get connect_event_organizer => 'සංවිධායක';

  @override
  String get connect_event_tab_videos => 'වීඩියෝ';

  @override
  String get connect_event_tab_about => 'විස්තර';

  @override
  String get connect_event_links_title => 'වැඩිදුර වැඩසටහන් විස්තර';

  @override
  String get connect_event_date_tba => 'දිනය පසුව දැනුම් දෙනු ලැබේ';

  @override
  String get connect_event_when => 'කවදාද';

  @override
  String get connect_event_where => 'කොතැනද';

  @override
  String get connect_event_tab_accumulations => 'සජ්ඣායනා එකතුව';

  @override
  String get connect_event_add_recitations => 'සජ්ඣායනා එක් කරන්න';

  @override
  String get connect_event_add_recitations_message =>
      'සජීවී විකාශය සමඟ හෝ මෙම යෙදුමෙන් පිටත ඔබ සිදු කළ සජ්ඣායනා එක් කරන්න';

  @override
  String get connect_event_every_day => 'සෑම දිනකම';

  @override
  String connect_event_every_weekday(String weekday) {
    return 'සෑම $weekday දිනකම';
  }

  @override
  String get connect_event_every_month => 'සෑම මසකම';

  @override
  String connect_event_every_date(String date) {
    return 'සෑම $date දිනකම';
  }

  @override
  String get connect_event_about_empty => 'තවමත් වැඩසටහන් විස්තර නැත';

  @override
  String get search_groups => 'අවකාශ සොයන්න';

  @override
  String get search_for_groups => 'අවකාශ සඳහා සොයන්න';

  @override
  String get no_groups_found => 'ගැළපෙන අවකාශ හමු නොවීය';

  @override
  String get explore_coming_soon_subtitle =>
      'පිළිවෙත්, ධර්ම දේශනා සහ ප්‍රජා වැඩසටහන් ගවේෂණය කිරීමට විශේෂයෙන් සැකසූ අවකාශයක්';

  @override
  String get learn_coming_soon_subtitle =>
      'එදිනෙදා ජීවිතයට ගැළපෙන සේ සැලසුම් කළ ඔබේ පෞද්ගලික ධර්ම අධ්‍යයන සැලසුම්';

  @override
  String get creator_featured_plan => 'විශේෂ සැලසුම්';

  @override
  String get home_no_series_found => 'මාලාවන් හමු නොවීය';

  @override
  String get home_no_tags_found => 'ටැග් හමු නොවීය';

  @override
  String get home_celebrated_by => 'සමරනු ලබන්නේ: ';

  @override
  String get reader_font_size_tooltip => 'අකුරු ප්‍රමාණය';

  @override
  String get reader_versions_load_error => 'සංස්කරණ පූරණය කිරීමට නොහැකි විය';

  @override
  String get reader_languages_load_error => 'භාෂා පූරණය කිරීමට නොහැකි විය';

  @override
  String reader_no_versions_in_language(String language) {
    return '$language භාෂාවෙන් සංස්කරණ නොමැත';
  }

  @override
  String get reader_no_languages => 'මෙම පාඨය සඳහා භාෂා නොමැත';

  @override
  String get reader_license => 'බලපත්‍රය';

  @override
  String get text_search_hint => 'සෙවීමට ටයිප් කරන්න';

  @override
  String get text_search_press_button => 'සෙවීමට සෙවුම් බොත්තම ඔබන්න';

  @override
  String get text_search_error =>
      'සෙවීමට නොහැකි විය.\nකරුණාකර නැවත උත්සාහ කරන්න';

  @override
  String get create_image_share_error =>
      'බෙදාගැනීමට නොහැකි විය. කරුණාකර නැවත උත්සාහ කරන්න';

  @override
  String get my_plans_sign_in_prompt => 'ඔබේ සැලසුම් බැලීමට පිවිසෙන්න';

  @override
  String plan_starts_soon_message(String date) {
    return '$date දින ආරම්භ වේ. ඔබට දැන් අන්තර්ගතය පිරික්සීමට හැකිය';
  }

  @override
  String plan_joining_late_message(String date) {
    return '$date දින ආරම්භ විය. පසුගිය දිනවල කාර්යයන් සම්පූර්ණ කිරීමට ඔබට හැකිය';
  }

  @override
  String get select_language => 'භාෂාව තෝරන්න';

  @override
  String get logout_confirmation => 'ඔබට නික්මීමට අවශ්‍ය බව විශ්වාසද?';

  @override
  String get cancel => 'අවලංගු කරන්න';

  @override
  String get copy => 'පිටපත් කරන්න';

  @override
  String get copied => 'පිටපත් විය';

  @override
  String get share => 'බෙදාගන්න';

  @override
  String get bookmark => 'පිටු සලකුණ';

  @override
  String get collection_audio_versions => 'හඬ සංස්කරණ';

  @override
  String get playback_speed => 'වාදන වේගය';

  @override
  String get author => 'කර්තෘ';

  @override
  String get plans_created => 'සෑදූ සැලසුම්';

  @override
  String get ai_confirm => 'තහවුරු කරන්න';

  @override
  String search_no_results(String query) {
    return '\"$query\" සඳහා ප්‍රතිඵල හමු නොවීය';
  }

  @override
  String get search_all => 'සියල්ල';

  @override
  String get common_ok => 'හරි';

  @override
  String get comingSoonHeadline => 'ළඟදීම';

  @override
  String get routine_title => 'මගේ පිළිවෙත්';

  @override
  String routine_block_default_title(String title, int count) {
    return '$title +තවත් $count';
  }

  @override
  String get bookmarks => 'පිටු සලකුණු';

  @override
  String get routine_empty_title => 'පිළිවෙත්';

  @override
  String get routine_edit => 'සංස්කරණය';

  @override
  String get routine_empty_description =>
      'ඔබේ දිනචර්යාවට එක් කිරීමට තවත් ධර්ම කරුණු සහ පිළිවෙත් ගවේෂණය කරන්න';

  @override
  String get routine_build => 'ඔබේ දිනචර්යාව සකසන්න';

  @override
  String get routine_add_session => 'සැසියට එක් කරන්න';

  @override
  String get routine_edit_title => 'ඔබේ දිනචර්යාව සංස්කරණය කරන්න';

  @override
  String get routine_delete_block => 'කාල කොටස ඉවත් කරන්න';

  @override
  String get routine_session_title_hint => 'මාතෘකාව...';

  @override
  String get routine_expand_all => 'සියල්ල දිගහරින්න';

  @override
  String get routine_collapse_all => 'සියල්ල හකුළන්න';

  @override
  String get routine_add_plan => 'සැලසුමක් එක් කරන්න';

  @override
  String get routine_add_recitation => 'සජ්ඣායනාවක් එක් කරන්න';

  @override
  String get routine_add_plan_to_routine => 'දිනචර්යාවට එක් කරන්න';

  @override
  String get routine_load_error =>
      'පූරණය කිරීමට නොහැකි විය. ඔබේ සම්බන්ධතාව පරීක්ෂා කර නැවත උත්සාහ කරන්න';

  @override
  String get routine_time_conflict =>
      'මෙම වේලාව දැනටමත් ඔබේ දිනචර්යාවේ ඇත. වෙනත් වේලාවක් තෝරන්න.';

  @override
  String get routine_already_exists =>
      'ඔබට දැනටමත් දිනචර්යාවක් ඇත. මෙම තිරය වසා නැවත විවෘත කරන්න.';

  @override
  String get routine_empty_block_title_singular => 'හිස් කාල කොටසකි';

  @override
  String routine_empty_block_title_plural(int count) {
    return 'හිස් කාල කොටස් ($count)';
  }

  @override
  String get routine_empty_block_message_singular =>
      'මෙම කාල කොටස හිස්ය. අයිතමයක් එක් කරන්නද, නැතහොත් එය ඔබේ දිනචර්යාවෙන් ඉවත් කරන්නද?';

  @override
  String routine_empty_block_message_plural(int count) {
    return 'කාල කොටස් $countක් හිස්ය. අයිතම එක් කරන්නද, නැතහොත් ඒවා ඔබේ දිනචර්යාවෙන් ඉවත් කරන්නද?';
  }

  @override
  String get routine_empty_block_add_items => 'අයිතම එක් කරන්න';

  @override
  String get routine_empty_block_delete_singular => 'කොටස ඉවත් කරන්න';

  @override
  String get routine_empty_block_delete_plural => 'කොටස් ඉවත් කරන්න';

  @override
  String get routine_notification_title => 'පිළිවෙත් පිරීම පුරුද්දක් කරගන්න';

  @override
  String get routine_notification_description =>
      'පිළිවෙත් පිරීමට ඔබට සිහිකැඳවීම සඳහා දැනුම්දීම්වලට ඉඩ දෙන්න';

  @override
  String get routine_notification_enable => 'දැනුම්දීම් සක්‍රිය කරන්න';

  @override
  String get routine_notification_skip => 'මඟ හරින්න';

  @override
  String routine_time_adjusted(String time, int gap) {
    return '$time ලෙස සකස් කරන ලදී (අවම පරතරය මිනිත්තු $gap)';
  }

  @override
  String get routine_add_block_label => 'කාල කොටස';

  @override
  String get continueWithGoogle => 'Google මඟින් ඉදිරියට යන්න';

  @override
  String get continueWithApple => 'Apple මඟින් ඉදිරියට යන්න';

  @override
  String get continueWithPhone => 'දුරකථනය මඟින් ඉදිරියට යන්න';

  @override
  String get login_last_used => 'අවසන් වරට භාවිත කළ';

  @override
  String get phone_login_title => 'ඔබේ දුරකථන අංකය ඇතුළත් කරන්න';

  @override
  String get phone_login_subtitle =>
      'මේ ඔබම බව තහවුරු කිරීමට අපි ඔබට කේතයක් කෙටි පණිවිඩයක් ලෙස එවන්නෙමු.';

  @override
  String get phone_login_number_hint => 'දුරකථන අංකය';

  @override
  String get phone_login_country_search => 'රට සොයන්න';

  @override
  String get phone_login_send_code => 'කේතය යවන්න';

  @override
  String get phone_login_code_title => 'කේතය ඇතුළත් කරන්න';

  @override
  String phone_login_code_subtitle(String phoneNumber) {
    return 'අපි $phoneNumber වෙත ඉලක්කම් 6ක කේතයක් එව්වෙමු.';
  }

  @override
  String get phone_login_code_hint => 'ඉලක්කම් 6ක කේතය';

  @override
  String get phone_login_verify => 'තහවුරු කරන්න';

  @override
  String get phone_login_resend => 'කේතය නැවත යවන්න';

  @override
  String phone_login_resend_in(int seconds) {
    return 'තත්පර $secondsකින් කේතය නැවත යවන්න';
  }

  @override
  String get phone_login_change_number => 'අංකය වෙනස් කරන්න';

  @override
  String get continueWithEmail => 'විද්‍යුත් තැපෑල මඟින් ඉදිරියට යන්න';

  @override
  String get email_login_title => 'විද්‍යුත් තැපෑල මඟින් පිවිසෙන්න';

  @override
  String get email_login_subtitle =>
      'ඔබේ WeBuddhist ගිණුමේ විද්‍යුත් තැපෑල සහ මුරපදය භාවිත කරන්න.';

  @override
  String get email_register_title => 'ගිණුමක් සාදන්න';

  @override
  String get email_register_subtitle =>
      'ඕනෑම විද්‍යුත් තැපැල් ලිපිනයකින් ලියාපදිංචි වන්න. ඔබට වහාම යෙදුම භාවිත කිරීම ආරම්භ කළ හැක.';

  @override
  String get email_login_first_name_hint => 'මුල් නම';

  @override
  String get email_login_last_name_hint => 'වාසගම';

  @override
  String get email_login_email_hint => 'විද්‍යුත් තැපෑල';

  @override
  String get email_login_password_hint => 'මුරපදය';

  @override
  String get email_login_confirm_password_hint => 'මුරපදය තහවුරු කරන්න';

  @override
  String get email_login_show_password => 'මුරපදය පෙන්වන්න';

  @override
  String get email_login_hide_password => 'මුරපදය සඟවන්න';

  @override
  String get email_login_sign_in => 'පිවිසෙන්න';

  @override
  String get email_login_create_account => 'ගිණුම සාදන්න';

  @override
  String get email_login_no_account => 'අලුත්ද? ගිණුමක් සාදන්න';

  @override
  String get email_login_have_account => 'දැනටමත් ගිණුමක් තිබේද? පිවිසෙන්න';

  @override
  String get email_login_forgot_password => 'මුරපදය අමතකද?';

  @override
  String get email_login_password_length => 'අකුරු 8 සිට 20 දක්වා භාවිත කරන්න.';

  @override
  String get email_login_error_invalid_email =>
      'වලංගු විද්‍යුත් තැපැල් ලිපිනයක් ඇතුළත් කරන්න.';

  @override
  String get email_login_error_password_required => 'ඔබේ මුරපදය ඇතුළත් කරන්න.';

  @override
  String get email_login_error_name_required => 'ඔබේ මුල් නම ඇතුළත් කරන්න.';

  @override
  String get email_login_error_last_name_required => 'ඔබේ වාසගම ඇතුළත් කරන්න.';

  @override
  String get email_login_error_passwords_differ => 'මුරපද නොගැළපේ.';

  @override
  String get email_login_error_wrong_credentials =>
      'එම විද්‍යුත් තැපෑල සහ මුරපදය කිසිදු ගිණුමකට නොගැළපේ. ඒවා පරීක්ෂා කරන්න, නැතහොත් ඔබේ මුරපදය යළි සකසන්න.';

  @override
  String get email_login_error_email_taken =>
      'මෙම විද්‍යුත් තැපෑලට දැනටමත් ගිණුමක් ඇත. ඒ වෙනුවට පිවිසෙන්න.';

  @override
  String get email_login_error_no_password =>
      'මෙම ගිණුම Google, Apple හෝ දුරකථනය මඟින් පිවිසේ. ඒ වෙනුවට එම බොත්තම භාවිත කරන්න.';

  @override
  String get email_reset_title => 'ඔබේ මුරපදය යළි සකසන්න';

  @override
  String get email_reset_subtitle =>
      'ඔබේ ගිණුමේ විද්‍යුත් තැපෑල ඇතුළත් කරන්න. නව මුරපදයක් සැකසීමට අපි ඔබට සබැඳියක් එවන්නෙමු.';

  @override
  String get email_reset_send => 'සබැඳිය යවන්න';

  @override
  String get email_reset_error_generic =>
      'අපට සබැඳිය යැවීමට නොහැකි විය. කරුණාකර පසුව නැවත උත්සාහ කරන්න.';

  @override
  String email_reset_sent(String email) {
    return '$email සඳහා ගිණුමක් ඇත්නම්, නව මුරපදයක් සැකසීමේ සබැඳියක් එවමින් පවතී. එය විවෘත කර, නව මුරපදයක් තෝරා, පසුව මෙහි පිවිසෙන්න.';
  }

  @override
  String get email_reset_back => 'පිවිසීමට ආපසු යන්න';

  @override
  String get login_error_invalid_phone => 'වලංගු දුරකථන අංකයක් ඇතුළත් කරන්න.';

  @override
  String get login_error_invalid_code =>
      'එම කේතය නිවැරදි නොවේ. එය පරීක්ෂා කර නැවත උත්සාහ කරන්න.';

  @override
  String get login_error_code_expired =>
      'එම කේතය කල් ඉකුත් වී ඇත. නව කේතයක් ඉල්ලන්න.';

  @override
  String get login_error_too_many_requests =>
      'උත්සාහ කිරීම් වැඩිය. කරුණාකර පසුව නැවත උත්සාහ කරන්න.';

  @override
  String get login_error_network =>
      'ඔබේ අන්තර්ජාල සම්බන්ධතාව පරීක්ෂා කර නැවත උත්සාහ කරන්න.';

  @override
  String get login_error_email_not_verified =>
      'මෙම ගිණුමේ විද්‍යුත් තැපැල් ලිපිනය තවමත් තහවුරු කර නොමැත. ඔබේ සේවා සපයන්නා හරහා එය තහවුරු කර නැවත උත්සාහ කරන්න.';

  @override
  String get login_error_generic =>
      'ඔබව පිවිසවීමට අපට නොහැකි විය. කරුණාකර නැවත උත්සාහ කරන්න.';

  @override
  String get exploreAsGuest => 'අමුත්තෙකු ලෙස ගවේෂණය කරන්න';

  @override
  String get signIn => 'පිවිසෙන්න';

  @override
  String get profileError => 'පැතිකඩ පූරණය කිරීමේ දෝෂයකි';

  @override
  String get profileTitle => 'පැතිකඩ';

  @override
  String get notLoggedIn => 'පිවිසී නැත';

  @override
  String get retry => 'නැවත උත්සාහ කරන්න';

  @override
  String get back => 'ආපසු';

  @override
  String get delete => 'මකන්න';

  @override
  String get close => 'වසන්න';

  @override
  String get tryAgain => 'නැවත උත්සාහ කරන්න';

  @override
  String get pleaseTryAgain => 'කරුණාකර නැවත උත්සාහ කරන්න';

  @override
  String get error => 'දෝෂයකි';

  @override
  String get anonymous => 'නිර්නාමික';

  @override
  String get noContentAvailable => 'අන්තර්ගතයන් නොමැත';

  @override
  String get unableToLoad =>
      'පූරණය කිරීමට නොහැකි විය. ඔබේ සම්බන්ධතාව පරීක්ෂා කර නැවත උත්සාහ කරන්න';

  @override
  String get reader_not_translated => 'පරිවර්තනය කර නැත';

  @override
  String get error_offline_title => 'සම්බන්ධතාවක් නැත';

  @override
  String get error_server_title => 'දැන් පූරණය කළ නොහැක';

  @override
  String get reader_error_server_message =>
      'මෙම පාඨය දැන් පූරණය කළ නොහැක. කරුණාකර පසුව නැවත උත්සාහ කරන්න.';

  @override
  String get chants_error_server_message =>
      'පිරිත් සහ සජ්ඣායනා දැන් පූරණය කළ නොහැක. කරුණාකර පසුව නැවත උත්සාහ කරන්න.';

  @override
  String get error_offline_message =>
      'සම්බන්ධතාවක් නැත. ඔබේ අන්තර්ජාලය පරීක්ෂා කර නැවත උත්සාහ කරන්න.';

  @override
  String get error_server_message =>
      'අපගේ පැත්තෙන් දෝෂයක් සිදු විය. කරුණාකර පසුව නැවත උත්සාහ කරන්න.';

  @override
  String get error_no_permission => 'මෙය කිරීමට ඔබට අවසර නැත.';

  @override
  String get error_too_many_requests =>
      'උත්සාහ කිරීම් වැඩිය. කරුණාකර මොහොතක් රැඳී සිට නැවත උත්සාහ කරන්න.';

  @override
  String get somethingWrong =>
      'කිසියම් දෝෂයක් සිදු විය. ඔබේ සම්බන්ධතාව පරීක්ෂා කර නැවත උත්සාහ කරන්න';

  @override
  String get source => 'මූලාශ්‍රය';

  @override
  String get noTasks => 'කාර්යයන් නොමැත';

  @override
  String get taskNotFound => 'කාර්යය හමු නොවීය';

  @override
  String get updateTaskError => 'කාර්යයේ තත්ත්වය යාවත්කාලීන කිරීමට නොහැකි විය';

  @override
  String get enrollError =>
      'ඔබව ලියාපදිංචි කිරීමට නොහැකි විය. ඔබේ සම්බන්ධතාව පරීක්ෂා කර නැවත උත්සාහ කරන්න';

  @override
  String unenrollSuccess(String planTitle) {
    return 'ඔබ $planTitle වෙතින් ඉවත් වී ඇත';
  }

  @override
  String get unenrollError =>
      'ඔබව ඉවත් කිරීමට නොහැකි විය. ඔබේ සම්බන්ධතාව පරීක්ෂා කර නැවත උත්සාහ කරන්න';

  @override
  String get unenrollGenericError =>
      'කිසියම් දෝෂයක් සිදු විය. ඔබේ සම්බන්ධතාව පරීක්ෂා කර නැවත උත්සාහ කරන්න';

  @override
  String get notFound =>
      'මෙය තවදුරටත් ලබාගත නොහැක. යාවත්කාලීන කිරීමට ඔබේ දිනචර්යාව සංස්කරණය කරන්න';

  @override
  String get noTimeSlot =>
      'ලබාගත හැකි වේලාවන් නොමැත. පළමුව කාල කොටසක් ඉවත් කර බලන්න';

  @override
  String maxBlocks(int max) {
    return 'උපරිම කාල කොටස් $max සීමාවට ළඟා වී ඇත';
  }

  @override
  String get duplicateItem => 'මෙම අයිතමය දැනටමත් මෙම කොටසේ ඇත';

  @override
  String get removeItem => 'අයිතමය ඉවත් කරන්නද?';

  @override
  String removeConfirmation(String itemName) {
    return '\"$itemName\" මෙම කොටසින් ඉවත් කෙරේ';
  }

  @override
  String shareError(String error) {
    return 'බෙදාගැනීමට නොහැකි විය. කරුණාකර නැවත උත්සාහ කරන්න';
  }

  @override
  String get captureError =>
      'QR කේතය ලබාගැනීමට අසමත් විය. කරුණාකර නැවත උත්සාහ කරන්න';

  @override
  String get qrShareError =>
      'QR කේතය බෙදාගැනීමට නොහැකි විය. පසුව නැවත උත්සාහ කරන්න';

  @override
  String errorDetail(String error) {
    return 'දෝෂය: $error';
  }

  @override
  String missedDaysCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'මඟහැරුණු දින $count',
      one: 'මඟහැරුණු දින 1',
      zero: 'මඟහැරුණු දින 0',
    );
    return '$_temp0';
  }

  @override
  String get plan_status_on_track => 'නියමිත පරිදි ඉදිරියට!';

  @override
  String get start_now => 'දැන් අරඹන්න';

  @override
  String get plan_enroll => 'සම්බන්ධ වන්න';

  @override
  String get root_text => 'මූල පාඨය';

  @override
  String get version => 'සංස්කරණ';

  @override
  String get reader_languages_title => 'භාෂා';

  @override
  String get reader_sections_title => 'කොටස්';

  @override
  String get reader_original_label => 'මුල් පිටපත';

  @override
  String get reader_translation_label => 'පරිවර්තනය';

  @override
  String get version_not_available => 'ලබාගත නොහැක';

  @override
  String series_stats(int planCount, int totalDays) {
    return 'පරිච්ඡේද $planCount · දින $totalDays';
  }

  @override
  String get force_update_title => 'යාවත්කාලීන කිරීම අවශ්‍යයි';

  @override
  String get force_update_message =>
      'යෙදුමේ නව සංස්කරණයක් තිබේ. ඉදිරියට යාමට කරුණාකර යාවත්කාලීන කරන්න';

  @override
  String get force_update_button => 'දැන් යාවත්කාලීන කරන්න';

  @override
  String get settings_section_personalisation => 'පෞද්ගලීකරණය';

  @override
  String get settings_section_more => 'තවත්';

  @override
  String get settings_section_account => 'ගිණුම';

  @override
  String get settings_edit_profile => 'පැතිකඩ සංස්කරණය කරන්න';

  @override
  String get settings_signed_in_with_google => 'Google මඟින් පිවිස ඇත';

  @override
  String get settings_signed_in_with_apple => 'Apple මඟින් පිවිස ඇත';

  @override
  String get settings_signed_in_with_phone => 'දුරකථන අංකය මඟින් පිවිස ඇත';

  @override
  String get settings_signed_in_with_email => 'විද්‍යුත් තැපෑල මඟින් පිවිස ඇත';

  @override
  String get settings_signed_in_as => 'පිවිස සිටින්නේ';

  @override
  String get settings_theme => 'තේමාව';

  @override
  String get settings_notification_row => 'දැනුම්දීම්';

  @override
  String get settings_feedback_row => 'ප්‍රතිපෝෂණ';

  @override
  String get edit_profile_title => 'පැතිකඩ සංස්කරණය කරන්න';

  @override
  String get edit_profile_save => 'සුරකින්න';

  @override
  String get edit_profile_display_name => 'පෙන්වන නම';

  @override
  String get edit_profile_bio => 'හැඳින්වීම';

  @override
  String get edit_profile_bio_hint => 'ඔබ ගැන කෙටි විස්තරයක් බෙදාගන්න';

  @override
  String get edit_profile_delete_account => 'ගිණුම මකන්න';

  @override
  String get edit_profile_photo_not_uploaded => 'ඡායාරූපය උඩුගත නොවීය';

  @override
  String get edit_profile_photo_too_large =>
      'රූපය විශාල වැඩිය. කරුණාකර 1 MB ට අඩු ඡායාරූපයක් තෝරා නැවත උත්සාහ කරන්න';

  @override
  String get edit_profile_photo_upload_failed =>
      'ඔබේ ඡායාරූපය උඩුගත කිරීමට නොහැකි විය. කරුණාකර නැවත උත්සාහ කරන්න';

  @override
  String get edit_profile_choose_from_library => 'ගැලරියෙන් තෝරන්න';

  @override
  String get edit_profile_take_photo => 'ඡායාරූපයක් ගන්න';

  @override
  String get edit_profile_offline =>
      'ඔබ නොබැඳිව සිටියි. අන්තර්ජාලයට සම්බන්ධ වී නැවත උත්සාහ කරන්න';

  @override
  String get edit_profile_save_failed =>
      'ඔබේ වෙනස්කම් සුරැකීමට නොහැකි විය. කරුණාකර නැවත උත්සාහ කරන්න';

  @override
  String get edit_profile_traditions => 'සම්ප්‍රදායන්';

  @override
  String get edit_profile_choose_traditions => 'ඔබේ සම්ප්‍රදායන් තෝරන්න';

  @override
  String get edit_profile_tradition_remove_failed =>
      'සම්ප්‍රදාය ඉවත් කිරීමට නොහැකි විය. කරුණාකර නැවත උත්සාහ කරන්න';

  @override
  String get edit_profile_tradition_save_failed =>
      'සම්ප්‍රදායන් සුරැකීමට නොහැකි විය. කරුණාකර නැවත උත්සාහ කරන්න';

  @override
  String get username_label => 'පරිශීලක නාමය';

  @override
  String get username_taken => 'මෙම නම දැනටමත් වෙනත් කෙනෙකු භාවිත කර ඇත';

  @override
  String get username_available_label => 'ලබාගත හැක:';

  @override
  String get username_check_error =>
      'පරිශීලක නාමය පරීක්ෂා කළ නොහැක. නැවත උත්සාහ කරන්න';

  @override
  String get username_invalid_format => 'වලංගු නොවන පරිශීලක නාම ආකෘතියකි';

  @override
  String get username_min_length =>
      'පරිශීලක නාමයට අවම වශයෙන් අකුරු 3ක් තිබිය යුතුයි';

  @override
  String get username_max_length =>
      'පරිශීලක නාමය අකුරු 30ක් හෝ ඊට අඩු විය යුතුයි';

  @override
  String get username_no_spaces => 'පරිශීලක නාමයේ හිස්තැන් තිබිය නොහැක';

  @override
  String get username_invalid_chars =>
      'අකුරු, ඉලක්කම් සහ _ . - පමණක් භාවිත කළ හැක';

  @override
  String get username_must_start_alphanumeric =>
      'පරිශීලක නාමය අකුරකින් හෝ ඉලක්කමකින් ආරම්භ විය යුතුයි';

  @override
  String get username_must_end_alphanumeric =>
      'පරිශීලක නාමය අකුරකින් හෝ ඉලක්කමකින් අවසන් විය යුතුයි';

  @override
  String get person_name_min_length => 'අවම වශයෙන් අකුරු 1ක් තිබිය යුතුයි';

  @override
  String get person_name_max_length => 'අකුරු 50ක් හෝ ඊට අඩු විය යුතුයි';

  @override
  String get person_name_invalid_chars =>
      'අකුරු, හිස්තැන්, යා ඉරි (-) සහ උඩු කොමා (\') පමණක් භාවිත කළ හැක';

  @override
  String get onboarding_profile_title => 'අපි ඔබව ඇමතිය යුත්තේ කෙසේද?';

  @override
  String get onboarding_profile_subtitle =>
      'ප්‍රජාව තුළ අන් අයට ඔබව පෙනෙන්නේ මේ නමිනි';

  @override
  String get onboarding_profile_note =>
      'ඔබට මෙය ඕනෑම වේලාවක සැකසුම් තුළින් වෙනස් කළ හැක.';

  @override
  String get onboarding_profile_display_name_required =>
      'පෙන්වන නමක් ඇතුළත් කරන්න';

  @override
  String get about_title => 'පිළිබඳව';

  @override
  String get about_connect_with_us => 'අප හා සම්බන්ධ වන්න...';

  @override
  String get about_description =>
      'දිනපතා ධර්මය ඉගෙනීමෙන්, පිළිවෙත් පිරීමෙන් සහ එකමුතු වීමෙන් අකුසලයෙන් වැළකී කුසල් වඩන්නටත්, තම සිත වඩාත් හොඳින් හඳුනා ගන්නටත් අපි බෞද්ධයන්ට උපකාර කරමු.';

  @override
  String get about_social_website => 'වෙබ් අඩවිය';

  @override
  String get me_guest_headline => 'සම්පූර්ණ අත්දැකීම ලබා ගන්න';

  @override
  String get me_guest_subtitle => 'ඔබේ ප්‍රගතිය සුරැකීමට නොමිලේ ගිණුමක් සාදන්න';

  @override
  String get me_my_stats => 'මගේ සංඛ්‍යාත';

  @override
  String me_day_streak(int count) {
    return 'දින $countක අඛණ්ඩ පුහුණුව';
  }

  @override
  String me_best_streak(int count) {
    return 'දීර්ඝතම අඛණ්ඩ පුහුණුව: දින $count';
  }

  @override
  String get accumulations => 'සජ්ඣායනා එකතු';

  @override
  String get accumulations_search => 'සජ්ඣායනා එකතු සොයන්න...';

  @override
  String get accumulations_search_for => 'සජ්ඣායනා එකතු සොයන්න';

  @override
  String get accumulations_no_found => 'සජ්ඣායනා එකතු හමු නොවීය';

  @override
  String get me_accumulation => 'මුළු සජ්ඣායනා එකතුව';

  @override
  String get me_minutes => 'මිනිත්තු';

  @override
  String get me_hours => 'පැය';

  @override
  String get me_total_meditation_time => 'මුළු භාවනා කාලය';

  @override
  String get me_days_plan_practiced_suffix =>
      'සම්පූර්ණ කළ මුළු සැලසුම් දින ගණන';

  @override
  String get me_streak_share_quote => 'WeBuddhist හි මගේ වත්මන් අඛණ්ඩ පුහුණුව!';

  @override
  String me_streak_days_count(int count) {
    return 'දින $count';
  }

  @override
  String get share_this_streak => 'මගේ අඛණ්ඩ පුහුණුව බෙදාගන්න';

  @override
  String get me_streak_share_error =>
      'අඛණ්ඩ පුහුණුව බෙදාගත නොහැක. කරුණාකර නැවත උත්සාහ කරන්න';

  @override
  String get delete_account_title => 'ගිණුම මකන්න';

  @override
  String get delete_account_description =>
      'ඔබ ඔබේ ගිණුම මැකුවහොත්, WeBuddhist හි ඔබේ සියලු තොරතුරු, ඉතිහාසය සහ පුද්ගලික සැකසුම් ස්ථිරවම මැකී යනු ඇත. මෙය නැවත ආපසු හැරවිය නොහැකි බව සලකන්න. ඉදිරියට යාමට පහත බොත්තම ඔබන්න.';

  @override
  String get delete_account_button => 'ගිණුම මකන්න';

  @override
  String get delete_account_confirm_message =>
      'ඔබේ WeBuddhist ගිණුම මැකීමට අවශ්‍ය බව ඔබට විශ්වාසද?';

  @override
  String get legal_title => 'නීතිමය තොරතුරු';

  @override
  String get legal_terms_of_service => 'සේවා කොන්දේසි';

  @override
  String get legal_privacy_policy => 'පෞද්ගලිකත්ව ප්‍රතිපත්තිය';

  @override
  String get follow => 'ලුහුබඳින්න';

  @override
  String get calendar_title => 'දින දර්ශනය';

  @override
  String get calendar_choose_calendar => 'දින දර්ශනය තෝරන්න';

  @override
  String get settings_calendar_row => 'දින දර්ශනය';

  @override
  String get calendar_tradition_vajrayana => 'වජ්‍රයාන';

  @override
  String get calendar_tradition_theravada => 'ථේරවාද';

  @override
  String get calendar_tradition_mahayana => 'මහායාන';

  @override
  String get calendar_type_phugpa => 'ටිබෙට් (Phugpa)';

  @override
  String get calendar_type_tsurphu => 'ටිබෙට් (Tsurphu)';

  @override
  String get calendar_type_nyingmapa => 'ඤිංමා (Nyingma)';

  @override
  String get calendar_type_sinhalese => 'සිංහල';

  @override
  String get calendar_type_thai => 'තායි';

  @override
  String get calendar_type_burmese => 'බුරුම';

  @override
  String get calendar_type_mahanikaya => 'මහා නිකාය';

  @override
  String get calendar_type_myanmar => 'මියන්මාර';

  @override
  String get calendar_type_lao => 'ලාඕ';

  @override
  String get calendar_type_chinese => 'චීන';

  @override
  String get calendar_type_vietnamese => 'වියට්නාම';

  @override
  String get calendar_type_korean => 'කොරියානු';

  @override
  String get calendar_type_japanese => 'ජපන්';

  @override
  String get calendar_today => 'අද';

  @override
  String get calendar_no_events => 'සිදුවීම් නැත';

  @override
  String get calendar_source_lunar => 'චන්ද්‍ර දින දර්ශනය';

  @override
  String get calendar_add_event => 'සිදුවීමක් එක් කරන්න';

  @override
  String get calendar_event_name => 'සිදුවීමේ නම';

  @override
  String get calendar_event_name_hint => 'ඔබේ දින දර්ශනයට සිදුවීමක් එක් කරන්න';

  @override
  String get calendar_repeat => 'නැවත සිදුවීම';

  @override
  String get calendar_does_not_repeat => 'නැවත සිදු නොවේ';

  @override
  String get calendar_repeat_weekly => 'සතිපතා';

  @override
  String get calendar_repeat_monthly => 'මාසිකව';

  @override
  String get calendar_repeat_yearly => 'වාර්ෂිකව';

  @override
  String calendar_repeat_monthly_lunar(String day) {
    return 'මාසිකව (චන්ද්‍ර $day)';
  }

  @override
  String get calendar_repeat_yearly_lunar => 'වාර්ෂිකව (චන්ද්‍ර දිනය)';

  @override
  String get calendar_delete_event => 'සිදුවීම මකන්න';

  @override
  String get calendar_delete_event_title => 'සිදුවීම මකන්නද?';

  @override
  String calendar_delete_event_body(String title) {
    return '\"$title\" ඔබේ දින දර්ශනයෙන් ඉවත් කෙරේ. මෙය ආපසු හැරවිය නොහැක.';
  }

  @override
  String get calendar_delete_repeating_title => 'නැවත සිදුවන සිදුවීම මකන්නද?';

  @override
  String calendar_delete_repeating_body(String title, String repeat) {
    return '\"$title\" ($repeat) හි සෑම දිනයක්ම ඔබේ දින දර්ශනයෙන් ඉවත් කෙරේ. මෙය ආපසු හැරවිය නොහැක.';
  }

  @override
  String get calendar_event_deleted => 'සිදුවීම මකා දමන ලදී';

  @override
  String get calendar_upcoming_events => 'ඉදිරි සිදුවීම්';

  @override
  String get calendar_day_short => 'දිනය';

  @override
  String get calendar_day_label => 'දිනය';

  @override
  String calendar_lunar_month(String ordinal) {
    return '$ordinal චන්ද්‍ර මාසය';
  }

  @override
  String get moon_phase_new_moon => 'අමාවක';

  @override
  String get moon_phase_first_quarter => 'පුර අටවක';

  @override
  String get moon_phase_full_moon => 'පුර පසළොස්වක පොහොය';

  @override
  String get join => 'එක්වන්න';

  @override
  String get group_member => 'සාමාජිකයා';

  @override
  String get group_members => 'සාමාජිකයන්';

  @override
  String get group_tab_members => 'සාමාජිකයන්';

  @override
  String get group_tab_followers => 'අනුගාමිකයන්';

  @override
  String group_members_heading(int count) {
    return 'සාමාජිකයන් ($count)';
  }

  @override
  String group_followers_heading(int count) {
    return 'අනුගාමිකයන් ($count)';
  }

  @override
  String get group_invite => 'ආරාධනා කරන්න';

  @override
  String get group_notifications_title => 'දැනුම්දීම්';

  @override
  String get group_notifications_chat => 'අවකාශයේ සංවාද';

  @override
  String get group_notifications_content => 'අවකාශයේ අන්තර්ගතය';

  @override
  String get group_notifications_master_off =>
      'යෙදුම සඳහා දැනුම්දීම් අක්‍රිය කර ඇත';

  @override
  String get group_notifications_open_settings => 'සක්‍රිය කරන්න';

  @override
  String get group_notifications_update_failed =>
      'දැනුම්දීම් සැකසුම් යාවත්කාලීන කළ නොහැකි විය. නැවත උත්සාහ කරන්න';

  @override
  String get group_notifications_load_failed =>
      'දැනුම්දීම් සැකසුම් පූරණය කළ නොහැකි විය';

  @override
  String get group_chat_mute_notifications => 'සංවාද දැනුම්දීම් නිහඬ කරන්න';

  @override
  String get group_chat_unmute_notifications =>
      'සංවාද දැනුම්දීම් සක්‍රිය කරන්න';

  @override
  String get group_chat_notifications_muted => 'සංවාද දැනුම්දීම් නිහඬ කර ඇත';

  @override
  String get group_chat_notifications_unmuted => 'සංවාද දැනුම්දීම් සක්‍රියයි';

  @override
  String get group_leave_confirm_message =>
      'ඔබට මෙම අවකාශයෙන් පණිවිඩ සහ යාවත්කාලීන කිරීම් ලැබීම නතර වනු ඇත';

  @override
  String get space_mala_name_label => 'ජපමාලයේ නම';

  @override
  String get space_mala_name_hint => 'උදා: භෛෂජ්‍යගුරු බුදුරජාණන් වහන්සේ';

  @override
  String get space_mala_mantra => 'මන්ත්‍රය / පාඨය';

  @override
  String get space_mala_script_label => 'මුල් අක්ෂර මාලාව';

  @override
  String get space_mala_script_hint => 'උදා: පාලි, සංස්කෘත හෝ ටිබෙට්';

  @override
  String get space_mala_pronunciation_hint =>
      'මෙම භාෂාවෙන් එය උච්චාරණය කරන ආකාරය';

  @override
  String get space_mala_back_to_space => 'ආපසු අවකාශය වෙත';

  @override
  String get space_malas_heading => 'ජපමාලා';

  @override
  String get space_mala_request_title => 'ජපමාලයක් ඉල්ලුම් කරන්න';

  @override
  String get space_mala_request_row => 'නව ජපමාලයක් ඉල්ලුම් කරන්න';

  @override
  String get space_mala_request_banner_title =>
      'ඔබේ ඉල්ලීම WeBuddhist කණ්ඩායම වෙත යොමු කෙරේ';

  @override
  String get space_mala_request_banner_body =>
      'අපි සෑම ඉල්ලීමක්ම සමාලෝචනය කර ජපමාලය එක් කරන්නෙමු. එය සූදානම් වූ විට ඔබට දැනුම්දීමක් ලැබෙනු ඇත.';

  @override
  String get space_mala_mantra_add_one =>
      'මුල් අක්ෂර මාලාව අවශ්‍යයි, උච්චාරණය විකල්පයි';

  @override
  String get space_mala_pronunciation => 'උච්චාරණය';

  @override
  String get space_mala_beads_per_round => 'එක් වටයක ඇට ගණන';

  @override
  String get space_mala_reference_image => 'යොමු රූපය (විකල්ප)';

  @override
  String get space_mala_notes_label => 'අපේ කණ්ඩායම සඳහා සටහන් (විකල්ප)';

  @override
  String get space_mala_notes_hint =>
      'සම්ප්‍රදාය, ගුරු හිමියන්, මූලාශ්‍ර හෝ අපේ කණ්ඩායම දැනගත යුතු වෙනත් ඕනෑම දෙයක්';

  @override
  String get space_mala_send_request => 'ඉල්ලීම යවන්න';

  @override
  String get space_mala_send_helper =>
      'යැවීමට නමක් සහ මුල් අක්ෂර මාලාව එක් කරන්න';

  @override
  String get space_mala_request_discard_title => 'මෙම ඉල්ලීම ඉවත දමන්නද?';

  @override
  String get space_mala_request_failed =>
      'ඉල්ලීම යැවීමට නොහැකි විය. නැවත උත්සාහ කරන්න.';

  @override
  String get space_mala_request_forbidden =>
      'ජපමාලයක් ඉල්ලුම් කළ හැක්කේ අවකාශයේ පරිපාලකයන්ට පමණි.';

  @override
  String get space_mala_request_sent_title => 'ඉල්ලීම යවන ලදී';

  @override
  String get space_mala_request_sent_body =>
      'ස්තූතියි. අපි ඔබේ ඉල්ලීම සමාලෝචනය කර ජපමාලය එකතුවට එක් කරන්නෙමු. එය සූදානම් වූ විට ඔබට දැනුම්දීමක් ලැබෙනු ඇත.';

  @override
  String get space_mala_in_review => 'සමාලෝචනය කෙරෙමින්';

  @override
  String space_mala_beads_sent_now(String count) {
    return 'ඇට $count · දැන් යවන ලදී';
  }

  @override
  String get group_leave_space => 'අවකාශයෙන් ඉවත් වන්න';

  @override
  String get group_leave_space_confirm_title => 'මෙම අවකාශයෙන් ඉවත් වන්නද?';

  @override
  String get group_leave_space_failed =>
      'අවකාශයෙන් ඉවත් වීමට නොහැකි විය. නැවත උත්සාහ කරන්න';

  @override
  String get group_request_to_join => 'එක්වීමට ඉල්ලන්න';

  @override
  String get group_request => 'එක්වීමට ඉල්ලන්න';

  @override
  String get group_request_sent => 'ඉල්ලීම යවන ලදී';

  @override
  String get group_join_request_title => 'එක්වීමට ඉල්ලන්න';

  @override
  String get group_join_request_message_label => 'පණිවිඩය (විකල්ප)';

  @override
  String get group_join_request_message_hint =>
      'ඔබ පිළිවෙත් පුරන්නේ කෙසේද, නැතහොත් ඔබට ආරාධනා කළේ කවුද?';

  @override
  String get group_join_request_send => 'ඉල්ලීම යවන්න';

  @override
  String get group_join_request_sent_snackbar =>
      'ඉල්ලීම යවන ලදී. පරිපාලකයෙකු එය සමාලෝචනය කරනු ඇත';

  @override
  String get group_join_request_error =>
      'ඉල්ලීම යැවිය නොහැක. කරුණාකර නැවත උත්සාහ කරන්න';

  @override
  String get group_join_requests_title => 'එක්වීමේ ඉල්ලීම්';

  @override
  String get group_join_requests_admit => 'පිළිගන්න';

  @override
  String get group_join_requests_deny => 'ප්‍රතික්ෂේප කරන්න';

  @override
  String get group_join_requests_empty => 'සමාලෝචනයට ඉල්ලීම් නැත';

  @override
  String get group_join_requests_load_error =>
      'එක්වීමේ ඉල්ලීම් පූරණය කළ නොහැක. කරුණාකර නැවත උත්සාහ කරන්න';

  @override
  String get group_join_requests_admit_error =>
      'මෙම ඉල්ලීම පිළිගත නොහැක. කරුණාකර නැවත උත්සාහ කරන්න';

  @override
  String get group_join_requests_deny_error =>
      'මෙම ඉල්ලීම ප්‍රතික්ෂේප කළ නොහැක. කරුණාකර නැවත උත්සාහ කරන්න';

  @override
  String get group_reports_title => 'වාර්තා කිරීම්';

  @override
  String get group_reports_section_posts => 'සටහන්';

  @override
  String get group_reports_section_comments => 'අදහස්';

  @override
  String get group_reports_section_messages => 'පණිවිඩ';

  @override
  String group_reports_count(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'වාර්තා කිරීම් $countයි',
      one: 'වාර්තා කිරීම $countයි',
    );
    return '$_temp0';
  }

  @override
  String get group_reports_view_post => 'සටහන බලන්න';

  @override
  String get group_reports_view_message => 'පණිවිඩය බලන්න';

  @override
  String get group_reports_delete_post => 'සටහන මකන්න';

  @override
  String get group_reports_delete_comment => 'අදහස මකන්න';

  @override
  String get group_reports_delete_message => 'පණිවිඩය මකන්න';

  @override
  String get group_reports_empty => 'සමාලෝචනයට වාර්තා කිරීම් නැත';

  @override
  String get group_reports_load_error =>
      'වාර්තා කිරීම් පූරණය කළ නොහැක. කරුණාකර නැවත උත්සාහ කරන්න';

  @override
  String get group_reports_delete_confirm_title => 'ඔබට විශ්වාසද?';

  @override
  String get group_reports_delete_message_confirm =>
      'මෙම පණිවිඩය ස්ථිරවම ඉවත් කෙරේ';

  @override
  String get group_reports_message_removed => 'පණිවිඩය ඉවත් කර ඇත';

  @override
  String get group_reports_delete_message_error =>
      'පණිවිඩය මැකිය නොහැක. කරුණාකර නැවත උත්සාහ කරන්න';

  @override
  String get group_members_only_title => 'සාමාජිකයන්ට පමණි';

  @override
  String get group_members_only_message =>
      'මෙම අවකාශයේ අන්තර්ගතය බැලීමට එයට එක්වන්න';

  @override
  String get group_join_request_waiting_title =>
      'පරිපාලකගේ අනුමැතිය අපේක්ෂාවෙන්';

  @override
  String get group_join_request_waiting_message =>
      'ඔබේ ඉල්ලීම සමාලෝචනය කළ විට අපි ඔබට දන්වන්නෙමු';

  @override
  String get group_members_load_error =>
      'සාමාජිකයන් පූරණය කළ නොහැක. කරුණාකර නැවත උත්සාහ කරන්න';

  @override
  String get group_followers_load_error =>
      'අනුගාමිකයන් පූරණය කළ නොහැක. කරුණාකර නැවත උත්සාහ කරන්න.';

  @override
  String get group_members_empty => 'තවමත් සාමාජිකයන් නැත';

  @override
  String get group_member_admin => 'පරිපාලක';

  @override
  String get group_member_owner => 'හිමිකරු';

  @override
  String group_remove_member(String name) {
    return '$name ඉවත් කරන්න';
  }

  @override
  String group_remove_member_title(String name) {
    return '$name ඉවත් කරන්න';
  }

  @override
  String group_remove_member_message(String duration) {
    return 'ඔවුන්ව මෙම අවකාශයෙන් ඉවත් කෙරෙන අතර $durationක් යනතුරු නැවත එක්විය නොහැක.';
  }

  @override
  String get group_remove_member_blocked_for => 'නැවත එක්විය නොහැකි කාලය';

  @override
  String get group_remove_member_duration_day => 'දින 1';

  @override
  String group_remove_member_duration_days(int count) {
    return 'දින $count';
  }

  @override
  String get group_remove_member_duration_year => 'වසර 1';

  @override
  String get group_remove_member_reason_label => 'හේතුව (විකල්ප)';

  @override
  String get group_remove_member_reason_hint =>
      'ඔබ මෙම සාමාජිකයාව ඉවත් කරන්නේ ඇයි?';

  @override
  String get group_remove_member_action => 'සාමාජිකයා ඉවත් කරන්න';

  @override
  String group_remove_member_success(String name) {
    return '$name අවකාශයෙන් ඉවත් කරන ලදී';
  }

  @override
  String get group_remove_member_error =>
      'මෙම සාමාජිකයා ඉවත් කළ නොහැකි විය. නැවත උත්සාහ කරන්න';

  @override
  String group_join_banned_until(String date) {
    return 'ඔබව මෙම අවකාශයෙන් ඉවත් කර ඇති අතර $date වන තෙක් නැවත එක්විය නොහැක';
  }

  @override
  String get group_join_banned =>
      'ඔබව මෙම අවකාශයෙන් ඉවත් කර ඇති අතර තවමත් නැවත එක්විය නොහැක';

  @override
  String get group_removed_title => 'ඔබව මෙම අවකාශයෙන් ඉවත් කර ඇත';

  @override
  String group_removed_message(String group, String duration) {
    return '$group හි පරිපාලකයෙකු ඔබව මෙම අවකාශයෙන් ඉවත් කර ඇත. $durationක් යනතුරු ඔබට එහි සටහන්, සිදුවීම් සහ පුහුණුවීම් බැලීමට හෝ නැවත එක්වීමට ඉල්ලීමට නොහැකි වනු ඇත.';
  }

  @override
  String group_removed_message_no_date(String group) {
    return '$group හි පරිපාලකයෙකු ඔබව මෙම අවකාශයෙන් ඉවත් කර ඇත. පරිපාලකයෙකු අවසර දෙන තුරු ඔබට නැවත එක්වීමට නොහැකි වනු ඇත';
  }

  @override
  String get group_removed_rejoin_label =>
      'ඔබට මෙම අවකාශයට නැවත එක්වීමට ඉල්ලිය හැකි දිනය';

  @override
  String group_removed_rejoin_value(String date, String remaining) {
    return '$date · $remaining';
  }

  @override
  String get group_removed_day_left => 'තව දින 1ක් ඉතිරියි';

  @override
  String group_removed_days_left(int count) {
    return 'තව දින $countක් ඉතිරියි';
  }

  @override
  String get group_removed_last_day => 'තව දිනකටත් අඩු කාලයක් ඉතිරියි';

  @override
  String get group_followers_empty => 'තවමත් අනුගාමිකයන් නැත';

  @override
  String get group_follower => 'අනුගාමිකයා';

  @override
  String get group_followers => 'අනුගාමිකයන්';

  @override
  String get group_links_title => 'සබැඳි';

  @override
  String get group_about_description => 'විස්තරය';

  @override
  String get group_about_empty => 'තවමත් තොරතුරු කිසිවක් නැත';

  @override
  String group_and_more_links(int count) {
    return 'සහ තවත් සබැඳි $countක්';
  }

  @override
  String get group_practice_with_us => 'අප සමඟ පිළිවෙත් පුරන්න';

  @override
  String series_practicing_with_group(String groupName) {
    return '$groupName සමඟ පිළිවෙත් පුරමින්';
  }

  @override
  String get group_change_practice_title => 'පුහුණු අවකාශය වෙනස් කරන්න';

  @override
  String get group_change_practice_message =>
      'ඔබ දැනටමත් වෙනත් අවකාශයක් සමඟ මෙම සැලැස්ම පුහුණු කරමින් සිටියි. ඔබේ පුහුණු අවකාශය වෙනස් කිරීමට කැමතිද?';

  @override
  String get group_join_to_contribute => 'දායක වීමට එක්වන්න';

  @override
  String get group_accumulator_join_error =>
      'සජ්ඣායනා එකතුවට එක්විය නොහැක. කරුණාකර නැවත උත්සාහ කරන්න';

  @override
  String get group_accumulator_practice_unavailable =>
      'මෙම පුහුණුව දැන් විවෘත කළ නොහැක.';

  @override
  String get group_accumulator_join_before_practice =>
      'ඔබේ පුහුණුවීම්වලට එක් කිරීමට පෙර මෙම සජ්ඣායනා එකතුවට එක්වන්න';

  @override
  String group_accumulator_participants(int count) {
    return 'සහභාගිවන්නන් $count';
  }

  @override
  String get group_accumulator_leaderboard => 'පෙරමුණු පුවරුව';

  @override
  String get group_accumulator_everyone => 'සියලු දෙනා';

  @override
  String get group_accumulator_me => 'මම';

  @override
  String get group_accumulator_my_contributions => 'මගේ දායකත්වයන්';

  @override
  String get group_accumulator_recited => 'සජ්ඣායනා';

  @override
  String get group_accumulator_total => 'එකතුව';

  @override
  String get group_accumulator_contributions_empty =>
      'ඔබේ දායකත්වයන් සටහන් කර ගැනීමට මෙම සජ්ඣායනා එකතුවට එක්වන්න';

  @override
  String get group_accumulator_leaderboard_empty =>
      'තවමත් සජ්ඣායනා කිසිවක් නැත';

  @override
  String get group_accumulator_recite_now => 'දැන් සජ්ඣායනා කරන්න';

  @override
  String get group_accumulator_view_practice => 'පුහුණුව බලන්න';

  @override
  String get group_accumulator_chant_again => 'නැවත සජ්ඣායනා කරන්න';

  @override
  String get group_accumulator_finish_session => 'වාරය අවසන් කරන්න';

  @override
  String get group_accumulator_completed_recitations =>
      'ඔබ සම්පූර්ණ කළ සජ්ඣායනා ගණන';

  @override
  String get group_accumulator_recite_again => 'නැවත සජ්ඣායනා කරන්න';

  @override
  String get group_accumulator_finish_and_count => 'ගණන් කර අවසන් කරන්න';

  @override
  String get group_accumulator_finish_without_counting =>
      'ගණන් නොකර අවසන් කරන්න';

  @override
  String group_accumulator_recitations_counted(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'සජ්ඣායනා $countක් ගණන් ගැනිණි',
      one: 'සජ්ඣායනා $countක් ගණන් ගැනිණි',
    );
    return '$_temp0';
  }

  @override
  String group_accumulator_recitation_count_badge(int count) {
    return '×$count';
  }

  @override
  String get undo => 'අහෝසි කරන්න';

  @override
  String get group_accumulator_offline_recitation => 'යෙදුමෙන් පිටත සජ්ඣායනා';

  @override
  String get group_accumulator_add_offline_chants_title =>
      'යෙදුමෙන් පිටත සජ්ඣායනා එක් කරන්න:';

  @override
  String get group_accumulator_add_offline_chants_message =>
      'ඔබ යෙදුමෙන් පිටත සිදු කළ සජ්ඣායනා ගණන එක් කරන්න';

  @override
  String get group_accumulator_session_complete => 'සැසිය සම්පූර්ණයි!';

  @override
  String group_accumulator_session_recitations(int count) {
    return 'ඔබ මෙම සැසියේදී සජ්ඣායනා $countක් සම්පූර්ණ කළා';
  }

  @override
  String group_accumulator_session_share_message(
    int count,
    String accumulation,
    String group,
  ) {
    return 'මම WeBuddhist හි $group විසින් මෙහෙයවන \"$accumulation\" සජ්ඣායනා එකතුවේ සජ්ඣායනා $countක් සම්පූර්ණ කළා. ඔබත් මා සමඟ එක්වන්න!';
  }

  @override
  String group_accumulator_session_share_message_no_group(
    int count,
    String accumulation,
  ) {
    return 'මම WeBuddhist හි \"$accumulation\" සජ්ඣායනා එකතුවේ සජ්ඣායනා $countක් සම්පූර්ණ කළා. ඔබත් මා සමඟ එක්වන්න!';
  }

  @override
  String get group_accumulator_session_share_error =>
      'සැසිය බෙදාගත නොහැක. කරුණාකර නැවත උත්සාහ කරන්න';

  @override
  String group_recitation_collection_share_message(
    String collection,
    String group,
  ) {
    return 'WeBuddhist හි $group වෙතින් පිරිනැමෙන \"$collection\" පිරිත් සහ ගාථා පොත බලන්න. අප සමඟ පිළිවෙත් පිරීමට එක්වන්න!';
  }

  @override
  String group_recitation_collection_share_message_no_group(String collection) {
    return 'WeBuddhist හි \"$collection\" පිරිත් සහ ගාථා පොත බලන්න. අප සමඟ පිළිවෙත් පිරීමට එක්වන්න!';
  }

  @override
  String group_recitation_collection_completed_title(String collection) {
    return '$collection සම්පූර්ණයි';
  }

  @override
  String get group_recitation_collection_dedication =>
      'මේ පින් බලයෙන් සියලු සත්ත්වයෝ\nදුකින් මිදෙත්වා';

  @override
  String get share_this_verse => 'මෙම ගාථාව බෙදාගන්න';

  @override
  String get shared_from => 'බෙදාගත්තේ';

  @override
  String get verse_share_error =>
      'උපුටා ගැනීම බෙදාගත නොහැකි විය. කරුණාකර නැවත උත්සාහ කරන්න';

  @override
  String verse_comments_title(int count) {
    return 'අදහස් · $count';
  }

  @override
  String verse_likes_title(int count) {
    return 'කැමැත්ත · $count';
  }

  @override
  String get likes_title => 'කැමැත්ත';

  @override
  String get likes_empty => 'තවම කැමැත්ත පළ කර නැත';

  @override
  String get verse_like_failed =>
      'කැමැත්ත යාවත්කාලීන කළ නොහැකි විය. කරුණාකර නැවත උත්සාහ කරන්න';

  @override
  String get verse_comment_failed =>
      'අදහස පළ කළ නොහැකි විය. කරුණාකර නැවත උත්සාහ කරන්න';

  @override
  String verse_comment_replying_to(String name) {
    return '$name වෙත පිළිතුරු දෙමින්';
  }

  @override
  String get share_app_message =>
      'දෛනික බෞද්ධ පිළිවෙතක් ගොඩනඟා ගැනීමට මම මෙම යෙදුම භාවිතා කරන අතර, ඔබත් එයට කැමති වනු ඇතැයි සිතුවෙමි.';

  @override
  String get share_streak_message =>
      'මම දෛනික පිළිවෙත් පුරුද්දක් ගොඩනඟමින් සිටින අතර එය ඔබ සමඟ බෙදාගැනීමට සිතුවෙමි. මිතුරෙකු සමඟ එක්ව එය දිගටම කරගෙන යාම පහසුය. WeBuddhist හි මා සමඟ එක්වන්න.';

  @override
  String get share_chant_message =>
      'මෙම සජ්ඣායනාව ඔබ සමඟ බෙදාගැනීමට මට අවශ්‍ය විය. ඔබට WeBuddhist හි මෙය පුහුණු විය හැකි අතර තවත් බොහෝ සජ්ඣායනා සහ දහම් පොත්පත් සොයාගත හැකිය.';

  @override
  String get share_quote_message =>
      'WeBuddhist හි මෙම උපුටා ගැනීමට මම කැමති වූ නිසා ඔබ සමඟ බෙදාගැනීමට සිතුවෙමි. මෙවැනි තවත් අර්ථවත් උපුටා ගැනීම් WeBuddhist යෙදුමෙන් කියවන්න.';

  @override
  String get share_poem_message =>
      'WeBuddhist හි මෙම පද්‍යයට මම කැමති වූ නිසා ඔබ සමඟ බෙදාගැනීමට සිතුවෙමි.';

  @override
  String share_poem_title(String title) {
    return '“$title”';
  }

  @override
  String get share_mala_message =>
      'මම WeBuddhist හි මෙම ඩිජිටල් ජපමාලය භාවිතා කරන අතර එය ඔබ සමඟ බෙදාගැනීමට සිතුවෙමි. ඔබ කොතැනක සිටියත් පිළිවෙත් පුරන්නට මෙය පහසු ක්‍රමයකි.';

  @override
  String get share_passage_message =>
      'මම මෙම දහම් කොටසට කැමති වූ නිසා ඔබ සමඟ බෙදාගැනීමට සිතුවෙමි. ඔබට සම්පූර්ණ කොටසම WeBuddhist හි කියවිය හැකිය.';

  @override
  String get share_timer_message =>
      'WeBuddhist හි මෙම භාවනා කාල ගණකය ඔබ සමඟ බෙදාගැනීමට සිතුවෙමි. එය භාවනා පුරුද්දක් ගොඩනඟා ගැනීම පහසු කරයි.';

  @override
  String get share_plan_message =>
      'මම මෙම බෞද්ධ පිළිවෙත් සැලැස්ම අනුගමනය කරන අතර එය ඔබ සමඟ බෙදාගැනීමට සිතුවෙමි. ඔබට WeBuddhist හි නොමිලේ මා සමඟ එක්විය හැකිය.';

  @override
  String get share_plan_subject => 'WeBuddhist හි මා සමඟ එක්වන්න';

  @override
  String get share_group_invite_message =>
      'මෙම අවකාශයේ මා සමඟ එක්වන්න. WeBuddhist හි එක්ව පිළිවෙත් පුරමු!';

  @override
  String get weekday_monday => 'සඳු';

  @override
  String get weekday_tuesday => 'අඟ';

  @override
  String get weekday_wednesday => 'බදා';

  @override
  String get weekday_thursday => 'බ්‍රහ';

  @override
  String get weekday_friday => 'සිකු';

  @override
  String get weekday_saturday => 'සෙන';

  @override
  String get weekday_sunday => 'ඉරි';

  @override
  String get reader_search_failed =>
      'සෙවීම අසාර්ථක විය.\nකරුණාකර නැවත උත්සාහ කරන්න';

  @override
  String get reader_swipe_up_for_more => 'තවත් බැලීමට ඉහළට ස්වයිප් කරන්න';

  @override
  String get reader_videos => 'වීඩියෝ';

  @override
  String get mala_no_mantras => 'මන්ත්‍ර කිසිවක් නොමැත';

  @override
  String get mala_count_load_error => 'ඔබේ ගණන ලබාගත නොහැකි විය';

  @override
  String get bookmarks_empty_all_title => 'තවම කිසිවක් පොත් සලකුණු කර නැත';

  @override
  String get bookmarks_empty_all_subtitle =>
      'මෙහි සුරැකීමට ඕනෑම දෙයක් පොත් සලකුණු කරන්න';

  @override
  String get bookmarks_empty_plans_title =>
      'තවම සැලසුම් කිසිවක් පොත් සලකුණු කර නැත';

  @override
  String get bookmarks_empty_plans_subtitle =>
      'මෙහි සුරැකීමට එකක් පොත් සලකුණු කරන්න';

  @override
  String get bookmarks_empty_malas_title =>
      'තවම ජපමාල කිසිවක් පොත් සලකුණු කර නැත';

  @override
  String get bookmarks_empty_malas_subtitle =>
      'මෙහි සුරැකීමට එකක් පොත් සලකුණු කරන්න';

  @override
  String get bookmarks_empty_group_accumulations_title =>
      'තවම අවකාශ එකතු කිසිවක් පොත් සලකුණු කර නැත';

  @override
  String get bookmarks_empty_group_accumulations_subtitle =>
      'මෙහි සුරැකීමට එකක් පොත් සලකුණු කරන්න';

  @override
  String get bookmarks_empty_timers_title =>
      'තවම කාල ගණක කිසිවක් පොත් සලකුණු කර නැත';

  @override
  String get bookmarks_empty_timers_subtitle =>
      'මෙහි සුරැකීමට එකක් පොත් සලකුණු කරන්න';

  @override
  String get bookmarks_empty_texts_title =>
      'තවම පාඨ කිසිවක් පොත් සලකුණු කර නැත';

  @override
  String get bookmarks_empty_texts_subtitle =>
      'මෙහි සුරැකීමට එකක් පොත් සලකුණු කරන්න';

  @override
  String get bookmark_removed => 'පොත් සලකුණ ඉවත් කරන ලදී';

  @override
  String get bookmark_remove_failed => 'පොත් සලකුණ ඉවත් කළ නොහැකි විය';

  @override
  String get bookmark_saved => 'පොත් සලකුණ සුරකින ලදී';

  @override
  String get bookmark_save_failed => 'පොත් සලකුණ සුරැකිය නොහැකි විය';

  @override
  String get bookmarks_yesterday => 'ඊයේ';

  @override
  String get webview_timeout_error =>
      'පිටුව පූරණය වීමට වැඩි වේලාවක් ගත විය. කරුණාකර ඔබේ අන්තර්ජාල සම්බන්ධතාව පරීක්ෂා කරන්න';

  @override
  String get webview_load_failed => 'පිටුව පූරණය කළ නොහැකි විය';

  @override
  String get privacy_policy_load_error =>
      'පෞද්ගලිකත්ව ප්‍රතිපත්ති පිටුව පූරණය කළ නොහැකි විය';

  @override
  String get terms_of_service_load_error =>
      'සේවා කොන්දේසි පිටුව පූරණය කළ නොහැකි විය';

  @override
  String get series_enroll_error => 'මාලාවට ලියාපදිංචි විය නොහැකි විය';

  @override
  String series_share_message(String title, String url) {
    return 'WeBuddhist හි $title පුහුණු වීමට මා සමඟ එක්වන්න.\n\n$url';
  }

  @override
  String get player_back_10 => 'තත්පර 10ක් පසුපසට';

  @override
  String get player_pause => 'විරාමය';

  @override
  String get player_play => 'වාදනය';

  @override
  String get player_forward_10 => 'තත්පර 10ක් ඉදිරියට';

  @override
  String get player_fullscreen => 'පූර්ණ තිරය';

  @override
  String get player_exit_fullscreen => 'පූර්ණ තිරයෙන් ඉවත් වන්න';

  @override
  String get session_plans_load_error =>
      'සැලසුම් පූරණය කළ නොහැකි විය.\nකරුණාකර පසුව නැවත උත්සාහ කරන්න';

  @override
  String get session_chants_load_error => 'සජ්ඣායනා පූරණය කළ නොහැකි විය';

  @override
  String get session_no_chants => 'සජ්ඣායනා කිසිවක් හමු නොවීය';

  @override
  String get session_malas_load_error => 'ජපමාල පූරණය කළ නොහැකි විය';

  @override
  String get session_no_malas => 'ජපමාල කිසිවක් හමු නොවීය';

  @override
  String get session_timers_load_error => 'කාල ගණක පූරණය කළ නොහැකි විය';

  @override
  String get session_no_timers => 'කාල ගණක කිසිවක් හමු නොවීය';

  @override
  String days_count(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'දින $count',
      one: 'දින $count',
    );
    return '$_temp0';
  }

  @override
  String timer_minute_session(int minutes) {
    return 'මිනිත්තු $minutesක සැසිය';
  }

  @override
  String get timer_notification_in_progress => 'භාවනාව සිදුවෙමින් පවතී';

  @override
  String timer_notification_paused(String time) {
    return 'විරාම කළා · $timeක් ඉතිරියි';
  }

  @override
  String get timer_notification_complete => 'ඔබේ සැසිය අවසන්';

  @override
  String plan_day_of(int day, int total) {
    return 'දින $totalන් $day වන දිනය';
  }

  @override
  String pagination_position(int current, int total) {
    return '$totalන් $current';
  }

  @override
  String get plan_shorts_title => 'ප්‍රජාව වෙතින් කෙටි වීඩියෝ';

  @override
  String get author_details_load_error =>
      'කතුවරයාගේ විස්තර පූරණය කළ නොහැකි විය.\nකරුණාකර නැවත උත්සාහ කරන්න';

  @override
  String get link_cannot_open => 'මෙම සබැඳිය විවෘත කළ නොහැක';

  @override
  String get link_invalid => 'වලංගු නොවන URL එකකි';

  @override
  String get author_no_plans => 'තවම සැලසුම් සාදා නැත';

  @override
  String get author_plans_load_error => 'සැලසුම් පූරණය කළ නොහැකි විය';

  @override
  String get drag_to_resize => 'ප්‍රමාණය වෙනස් කිරීමට අදින්න';

  @override
  String get day_completion_share_message =>
      'මම WeBuddhist හි මගේ පිළිවෙතේ එක් දිනයක් සම්පූර්ණ කළෙමි. මා සමඟ එක්වී දෛනික පිළිවෙත් පුරුද්දක් ගොඩනඟා ගනිමු.';

  @override
  String group_accumulator_share_message(String accumulation, String group) {
    return 'මම WeBuddhist හි $group විසින් මෙහෙයවන \"$accumulation\" එකතුවට සහභාගී වෙමි. ඔබත් මා සමඟ එක්වන්න!';
  }

  @override
  String group_accumulator_share_message_no_group(String accumulation) {
    return 'මම WeBuddhist හි \"$accumulation\" එකතුවට සහභාගී වෙමි. ඔබත් මා සමඟ එක්වන්න!';
  }

  @override
  String get chats_title => 'සංවාද';

  @override
  String get chats_empty_title => 'තවම සංවාද නැත';

  @override
  String get chats_empty_body => 'සංවාද ආරම්භ කිරීමට අවකාශයකට එක්වන්න';

  @override
  String get group_chat_inappropriate =>
      'අනුමත නොකළ වචන අඩංගු බැවින් මෙම පණිවිඩය යැවීමට නොහැකි විය';

  @override
  String get group_chat_not_a_member =>
      'මෙම සංවාදය විවෘත කළ හැක්කේ සාමාජිකයින්ට පමණි';

  @override
  String get group_chat_open => 'සංවාදය';

  @override
  String get group_chat_message_hint => 'පණිවිඩය';

  @override
  String get group_chat_today => 'අද';

  @override
  String get group_chat_yesterday => 'ඊයේ';

  @override
  String get group_chat_empty_title => 'තවම පණිවිඩ නැත';

  @override
  String get group_chat_empty_body => 'ඔබේ අවකාශය සමඟ සංවාදය අරඹන්න';

  @override
  String get group_chat_load_failed => 'පණිවිඩ පූරණය කළ නොහැකි විය';

  @override
  String get chat_room_closed => 'මෙම සංවාදය වසා ඇත.';

  @override
  String get group_chat_message_not_found =>
      'මෙම පණිවිඩය තවදුරටත් සංවාදයේ නොමැත';

  @override
  String get group_chat_message_too_far_back =>
      'මෙම පණිවිඩය සංවාදයේ තවත් පිටුපසින් ඇත';

  @override
  String get group_chat_keep_looking => 'තවදුරටත් සොයන්න';

  @override
  String get group_chat_retry => 'නැවත උත්සාහ කරන්න';

  @override
  String get group_chat_unknown_sender => 'සාමාජික';

  @override
  String get group_chat_reactions_all => 'සියල්ල';

  @override
  String get group_chat_reacted => 'ප්‍රතිචාර දැක්වීය';

  @override
  String get group_chat_reply => 'පිළිතුරු';

  @override
  String get group_chat_copy => 'පිටපත් කරන්න';

  @override
  String get group_chat_copied => 'පණිවිඩය පිටපත් විය';

  @override
  String get group_chat_report => 'වාර්තා කරන්න';

  @override
  String get group_chat_report_title => 'ඔබ මෙය වාර්තා කරන්නේ ඇයි?';

  @override
  String get group_chat_report_privacy => 'ඔබේ නම රහසිගතව පවතී';

  @override
  String get group_chat_report_reason_harassment =>
      'හිරිහැර කිරීම හෝ බියගැන්වීම';

  @override
  String get group_chat_report_reason_hate => 'වෛරී හෝ හානිකර ප්‍රකාශ';

  @override
  String get group_chat_report_reason_sexual => 'ලිංගික හෝ අසභ්‍ය අන්තර්ගතය';

  @override
  String get group_chat_report_reason_spam => 'අනවශ්‍ය පණිවිඩ (Spam) හෝ වංචා';

  @override
  String get group_chat_report_reason_off_topic =>
      'මාතෘකාවට අදාළ නොවන හෝ බාධාකාරී';

  @override
  String get group_chat_report_reason_other => 'වෙනත් දෙයක්';

  @override
  String get group_chat_report_note_title => 'සටහනක් එක් කරන්න';

  @override
  String get group_chat_report_note_hint => 'වෙනත් දෙයක්...';

  @override
  String get group_chat_report_submit => 'වාර්තාව යොමු කරන්න';

  @override
  String get group_chat_report_thanks => 'ඔබේ ප්‍රතිපෝෂණයට ස්තූතියි';

  @override
  String get group_chat_report_offline =>
      'ඔබ නොබැඳිව සිටී. පසුව නැවත උත්සාහ කරන්න';

  @override
  String get group_chat_report_failed => 'වාර්තාව යැවීමට නොහැකි විය';

  @override
  String get group_chat_report_retry => 'නැවත උත්සාහ කරන්න';

  @override
  String get group_chat_delete => 'මකන්න';

  @override
  String get group_chat_delete_title => 'පණිවිඩය මකන්නද?';

  @override
  String group_chat_delete_title_many(int count) {
    return 'පණිවිඩ $countක් මකන්නද?';
  }

  @override
  String group_chat_delete_confirm_body(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'මෙම පණිවිඩ සියලු දෙනාගේම සංවාදයෙන් ඉවත් කෙරේ',
      one: 'මෙම පණිවිඩය සියලු දෙනාගේම සංවාදයෙන් ඉවත් කෙරේ',
    );
    return '$_temp0';
  }

  @override
  String group_chat_delete_failed(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'පණිවිඩ $countක් මැකීමට නොහැකි විය',
      one: 'පණිවිඩය මැකීමට නොහැකි විය',
    );
    return '$_temp0';
  }

  @override
  String group_chat_selection_limit(int count) {
    return 'ඔබට පණිවිඩ $countක් දක්වා තේරිය හැක';
  }

  @override
  String get group_chat_message_deleted_by_sender => 'මෙම පණිවිඩය මකා දමන ලදී';

  @override
  String get group_chat_reaction_failed => 'ඔබේ ප්‍රතිචාරය සුරැකීමට නොහැකි විය';

  @override
  String group_chat_reactions_count(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'ප්‍රතිචාර $count',
      one: 'ප්‍රතිචාර $count',
    );
    return '$_temp0';
  }

  @override
  String get group_chat_you => 'ඔබ';

  @override
  String get group_chat_tap_to_remove => 'ඉවත් කිරීමට තට්ටු කරන්න';

  @override
  String get group_chat_reply_parent_gone =>
      'එම පණිවිඩය තවදුරටත් නොමැති බැවින් උපුටා දැක්වීම ඉවත් කරන ලදී. ඔබේ පණිවිඩය පළ කිරීමට නැවත යවන්න';

  @override
  String get group_chat_preview_photo => 'ඡායාරූපය';

  @override
  String group_chat_preview_photos(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'ඡායාරූප $count',
      one: 'ඡායාරූප $count',
    );
    return '$_temp0';
  }

  @override
  String get group_chat_preview_video => 'වීඩියෝව';

  @override
  String group_chat_preview_videos(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'වීඩියෝ $count',
      one: 'වීඩියෝ $count',
    );
    return '$_temp0';
  }

  @override
  String get group_chat_preview_media => 'මාධ්‍ය';

  @override
  String get group_chat_media_upload_failed =>
      'මාධ්‍ය උඩුගත කළ නොහැකි විය. නැවත උත්සාහ කරන්න';

  @override
  String group_chat_media_sending(int current, int total) {
    return '$totalන් $current යවමින්';
  }

  @override
  String get group_chat_media_failed => 'අසාර්ථක විය';

  @override
  String get group_chat_media_share_title => 'සංවාදයේ බෙදාගන්න';

  @override
  String get group_chat_media_gallery => 'ගැලරිය';

  @override
  String get group_chat_media_camera => 'කැමරාව';

  @override
  String get group_chat_media_photo => 'ඡායාරූපය';

  @override
  String get group_chat_media_video => 'වීඩියෝව';

  @override
  String get group_chat_media_caption_hint => 'පණිවිඩය…';

  @override
  String get group_chat_media_camera_caption_hint => 'විස්තරයක් එක් කරන්න…';

  @override
  String get group_chat_media_send => 'යවන්න';

  @override
  String get group_chat_media_limited_access =>
      'ඔබ අවසර දුන් ඡායාරූප පමණක් පෙන්වයි.';

  @override
  String get group_chat_media_select_more => 'තව තෝරන්න';

  @override
  String get group_chat_media_permission_title => 'ඡායාරූප ප්‍රවේශයට ඉඩ දෙන්න';

  @override
  String get group_chat_media_permission_body =>
      'ඡායාරූප සහ වීඩියෝ බෙදාගැනීමට සැකසුම් තුළ ඔබේ ඡායාරූප වෙත ප්‍රවේශයට ඉඩ දෙන්න.';

  @override
  String get group_chat_media_open_settings => 'සැකසුම් විවෘත කරන්න';

  @override
  String get group_chat_media_empty =>
      'මෙම උපාංගයේ ඡායාරූප හෝ වීඩියෝ කිසිවක් හමු නොවීය.';

  @override
  String get group_chat_media_empty_limited =>
      'ඔබ අවසර දුන් ඡායාරූප කිසිවක් තවම මෙහි නොමැත.';

  @override
  String get group_chat_media_unreadable =>
      'සමහර අයිතම පූරණය කළ නොහැකි වූ බැවින් තේරීමෙන් ඉවත් විය. ඒවා නැවත තෝරන්න හෝ ඉතිරිය යවන්න.';

  @override
  String group_chat_media_photo_limit(int count) {
    return 'ඔබට ඡායාරූප $countක් දක්වා තේරිය හැක.';
  }

  @override
  String group_chat_media_mixed_selection(int count) {
    return 'ඡායාරූප $countක් දක්වා හෝ එක් වීඩියෝවක් වෙනම යවන්න.';
  }

  @override
  String get group_chat_media_video_unreadable =>
      'මෙම වීඩියෝව විවෘත කළ නොහැක. වෙනත් එකක් තෝරන්න.';

  @override
  String get group_chat_media_error_photo_too_large =>
      'හැකිළීමෙන් පසුවද මෙම ඡායාරූපය යැවීමට විශාල වැඩිය.';

  @override
  String get group_chat_media_error_too_large =>
      'මෙම ගොනුව යැවීමට විශාල වැඩිය.';

  @override
  String group_chat_media_error_too_long(String max) {
    return 'වීඩියෝ $max දක්වා විය හැක.';
  }

  @override
  String get group_chat_media_error_unsupported =>
      'මෙම ගොනු වර්ගය යැවිය නොහැක.';

  @override
  String get group_chat_media_error_rate_limited =>
      'ඔබ ඡායාරූප සහ වීඩියෝ විශාල ප්‍රමාණයක් බෙදාගෙන ඇත. පසුව නැවත උත්සාහ කරන්න.';

  @override
  String get group_chat_media_error_disabled =>
      'මෙම සංවාදයේ ඡායාරූප සහ වීඩියෝ අක්‍රිය කර ඇත.';

  @override
  String get group_chat_media_video_busy =>
      'තවත් වීඩියෝවක් තවමත් සූදානම් වෙමින් පවතී. මොහොතකින් නැවත උත්සාහ කරන්න.';

  @override
  String group_chat_media_video_too_large(String size, int max) {
    return 'මෙම වීඩියෝව $size MB වේ. වීඩියෝ $max MB දක්වා පමණක් විය හැකි බැවින් එය එක් කළ නොහැක.';
  }

  @override
  String group_chat_media_video_too_long(String duration, String max) {
    return 'මෙම වීඩියෝව $durationකි. වීඩියෝ $max දක්වා පමණක් විය හැකි බැවින් එය එක් කළ නොහැක.';
  }

  @override
  String group_chat_media_camera_too_large(String size, int max) {
    return 'මෙම වීඩියෝව $size MB වේ. වීඩියෝ $max MB දක්වා විය හැක. කෙටි වීඩියෝවක් පටිගත කරන්න.';
  }

  @override
  String group_chat_media_camera_too_long(String duration, String max) {
    return 'මෙම වීඩියෝව $durationකි. වීඩියෝ $max දක්වා විය හැක. කෙටි වීඩියෝවක් පටිගත කරන්න.';
  }

  @override
  String group_chat_media_position(int index, int total) {
    return '$totalන් $index';
  }

  @override
  String get group_chat_media_download => 'බාගන්න';

  @override
  String get group_chat_media_saved => 'ඔබේ ඡායාරූප වෙත සුරකින ලදී';

  @override
  String get group_chat_media_save_failed =>
      'සුරැකීමට නොහැකි විය. නැවත උත්සාහ කරන්න';

  @override
  String get group_chat_media_save_denied =>
      'සුරැකීමට සැකසුම් තුළ ඡායාරූප ප්‍රවේශයට ඉඩ දෙන්න';

  @override
  String get group_chat_media_mute => 'හඬ නිහඬ කරන්න';

  @override
  String get group_chat_media_unmute => 'හඬ සක්‍රිය කරන්න';

  @override
  String get group_chat_browser_open_external => 'බ්‍රවුසරයේ විවෘත කරන්න';

  @override
  String get group_chat_browser_copy_link => 'සබැඳිය පිටපත් කරන්න';

  @override
  String get group_chat_browser_link_copied => 'සබැඳිය පිටපත් විය';

  @override
  String get group_chat_browser_back => 'ආපසු';

  @override
  String get group_chat_browser_forward => 'ඉදිරියට';

  @override
  String get group_chat_browser_load_failed => 'මෙම පිටුව පූරණය කළ නොහැකි විය';

  @override
  String get group_tab_posts => 'සටහන්';

  @override
  String get group_tab_events => 'සිදුවීම්';

  @override
  String get group_tab_learn => 'Learn';

  @override
  String get group_learn_empty_title => 'No reels yet';

  @override
  String get group_learn_empty_message =>
      'Short videos and carousels this space publishes appear here';

  @override
  String get group_learn_load_error => 'Unable to load reels. Please try again';

  @override
  String get group_learn_reel => 'Reel';

  @override
  String group_learn_views(String count) {
    return '$count views';
  }

  @override
  String get learn_just_watched => 'Just watched';

  @override
  String get group_posts_empty_title => 'තවම සටහන් නැත';

  @override
  String get group_posts_empty_message =>
      'ඔබේ අවකාශයේ පළමු යාවත්කාලීනය බෙදාගන්න';

  @override
  String get group_posts_load_error =>
      'සටහන් පූරණය කළ නොහැකි විය. කරුණාකර නැවත උත්සාහ කරන්න';

  @override
  String get group_post_button => 'පළ කරන්න';

  @override
  String get group_post_new_title => 'නව සටහන';

  @override
  String get group_post_posting_to => 'පළ කරන්නේ:';

  @override
  String get group_post_caption_hint => 'අලුත් තොරතුරු මොනවාද?';

  @override
  String get group_post_photos => 'ඡායාරූප';

  @override
  String get group_post_link => 'සබැඳිය';

  @override
  String get group_post_discard_title => 'සටහන ඉවත දමන්නද?';

  @override
  String get group_post_discard_message => 'ඔබ ලියා ඇති දේ මැකී යනු ඇත';

  @override
  String get group_post_keep_editing => 'තවදුරටත් සංස්කරණය කරන්න';

  @override
  String get group_post_discard => 'ඉවත දමන්න';

  @override
  String get group_post_add_link_title => 'සබැඳියක් එක් කරන්න';

  @override
  String get group_post_add_link_hint =>
      'සබැඳියක් අලවන්න, අපි පෙරදසුනක් පෙන්වන්නෙමු';

  @override
  String get group_post_link_field_hint => 'සබැඳිය';

  @override
  String get group_post_attach => 'අමුණන්න';

  @override
  String get group_post_attach_as_link => 'සබැඳියක් ලෙස අමුණන්න';

  @override
  String get group_post_preview_failed_title => 'පෙරදසුනක් පූරණය කළ නොහැකි විය';

  @override
  String get group_post_preview_failed_message =>
      'ඔබට තවමත් එය සබැඳියක් ලෙස ඇමිණිය හැක';

  @override
  String get group_post_invalid_link =>
      'වලංගු සබැඳියක් ඇතුළත් කරන්න, උදාහරණ: https://example.com';

  @override
  String get group_post_in_app_content => 'යෙදුම තුළ අන්තර්ගතය';

  @override
  String get group_post_add_in_app_content_title =>
      'යෙදුම තුළ අන්තර්ගතය එක් කරන්න';

  @override
  String get group_post_in_app_content_empty => 'තවම එක් කිරීමට කිසිවක් නැත';

  @override
  String group_post_photo_limit(int count) {
    return 'ඔබට ඡායාරූප $countක් දක්වා එක් කළ හැක';
  }

  @override
  String get group_post_upload_error =>
      'ඡායාරූප උඩුගත කළ නොහැකි විය. කරුණාකර නැවත උත්සාහ කරන්න';

  @override
  String get group_post_publish_error =>
      'ඔබේ සටහන පළ කළ නොහැකි විය. කරුණාකර නැවත උත්සාහ කරන්න';

  @override
  String get group_post_published => 'ඔබේ සටහන පළ විය.';

  @override
  String get group_post_delete_title => 'සටහන මකන්නද?';

  @override
  String get group_post_delete_message => 'මෙම සටහන ස්ථිරවම ඉවත් කෙරේ';

  @override
  String get group_post_delete_failed =>
      'සටහන මැකිය නොහැකි විය. කරුණාකර නැවත උත්සාහ කරන්න';

  @override
  String get edit => 'සංස්කරණය';

  @override
  String get group_post_edit_title => 'සටහන සංස්කරණය කරන්න';

  @override
  String get group_post_update_error =>
      'ඔබේ වෙනස්කම් සුරැකිය නොහැකි විය. කරුණාකර නැවත උත්සාහ කරන්න';

  @override
  String get group_post_updated => 'ඔබේ වෙනස්කම් සුරකින ලදී';

  @override
  String get chant_book_already_in_practices =>
      'මෙම සජ්ඣායනා පොත දැනටමත් ඔබේ පිළිවෙත්වල ඇත';

  @override
  String get practice_group_accumulator_already_added =>
      'මෙම එකතුව දැනටමත් ඔබේ පිළිවෙත්වල ඇත';

  @override
  String get event_live_badge => 'සජීවී';

  @override
  String get event_live_video_mode => 'වීඩියෝ';

  @override
  String get event_live_audio_mode => 'හඬ';

  @override
  String get event_live_go_live => 'සජීවී';

  @override
  String get event_replays => 'නැවත විකාශ';

  @override
  String event_replay_session(String day, String session) {
    return 'දින $day · සැසිය $session';
  }

  @override
  String get event_replay_recording => 'පටිගත කිරීම';

  @override
  String get event_replay_back_to_live => 'නැවත සජීවී වෙත';

  @override
  String get event_replays_empty => 'තවම පටිගත කිරීම් නැත';

  @override
  String get event_puja_starts_in => 'පූජාව ආරම්භ වීමට තව';

  @override
  String get event_puja_not_started => 'පූජාව තවම ආරම්භ වී නැත';

  @override
  String get event_prayer_requests => 'ආශිර්වාද ඉල්ලීම';

  @override
  String event_prayer_request_count(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'ඉල්ලීම් $count',
      one: 'ඉල්ලීම් $count',
    );
    return '$_temp0';
  }

  @override
  String get event_prayer_empty_title => 'තවම ආශිර්වාද ඉල්ලීම් නැත';

  @override
  String get event_prayer_empty_body =>
      'ඔබේ ඉල්ලීම සහ ඔබේ අවකාශයේ ඉල්ලීම් මෙහි දිස්වනු ඇත';

  @override
  String get event_prayer_add => 'ආශිර්වාද ඉල්ලීමක් එක් කරන්න';

  @override
  String get event_prayer_hint => 'ආශිර්වාද ඉල්ලීමක් බෙදාගන්න';

  @override
  String event_prayer_hint_intention(String topics) {
    return 'මේ සඳහා ආශිර්වාද ඉල්ලන්න: $topics';
  }

  @override
  String get event_prayer_load_failed => 'ආශිර්වාද ඉල්ලීම් පූරණය කළ නොහැකි විය';

  @override
  String get event_prayer_closed => 'මෙම සිදුවීම සඳහා ආශිර්වාද ඉල්ලීම් වසා ඇත';

  @override
  String get group_prayer_closed => 'මෙම අවකාශය සඳහා ප්‍රාර්ථනා ඉල්ලීම් වසා ඇත';

  @override
  String get group_prayer_delete_body =>
      'මෙම අවකාශයේ සිටින සියලු දෙනාගෙන්ම එය ඉවත් කෙරේ.';

  @override
  String get event_prayer_pray => 'ආශීර්වාදය';

  @override
  String event_prayer_my_count(int count) {
    return '+$count';
  }

  @override
  String get event_prayer_new_request => 'නව ආශීර්වාද ඉල්ලීමක්';

  @override
  String get event_prayer_edit_request => 'ප්‍රාර්ථනා ඉල්ලීම සංස්කරණය කරන්න';

  @override
  String get event_prayer_delete_title => 'ප්‍රාර්ථනා ඉල්ලීම මකන්නද?';

  @override
  String get event_prayer_delete_body =>
      'මෙම වැඩසටහනේ සිටින සියලු දෙනාගෙන්ම මෙය ඉවත් වනු ඇත.';

  @override
  String get event_prayer_delete_failed =>
      'ප්‍රාර්ථනා ඉල්ලීම මැකීමට නොහැකි විය';

  @override
  String get event_prayer_choose_intention => 'අරමුණක් තෝරන්න';

  @override
  String get event_prayer_intentions_failed => 'අරමුණු පූරණය කිරීමට නොහැකි විය';

  @override
  String get event_prayer_request_button => 'ආශීර්වාද ඉල්ලන්න';

  @override
  String get event_prayer_you => 'ඔබ';

  @override
  String get event_prayer_waiting_first =>
      'පළමු ආශීර්වාදය ලැබෙන තෙක් රැඳී සිටී...';

  @override
  String event_prayer_more_praying(int count) {
    return 'තවත් ආශීර්වාද +$countක්';
  }

  @override
  String event_prayer_people_praying(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'තවත් ආශීර්වාද $countක්',
      one: 'ආශීර්වාද $countක්',
    );
    return '$_temp0';
  }

  @override
  String get event_prayer_praying_for_you => 'ඔබට ආශීර්වාද ලැබුණි';

  @override
  String get event_prayer_your_request => 'ඔබගේ ඉල්ලීම';

  @override
  String get event_prayer_supporters_failed =>
      'ප්‍රාර්ථනා කරන අයව පූරණය කිරීමට නොහැකි විය.';

  @override
  String get event_prayer_no_supporters => 'තවම ආශීර්වාද නොමැත';

  @override
  String get event_prayer_sort_by => 'ප්‍රාර්ථනා කරන්න';

  @override
  String get event_prayer_sort_needs_prayers => 'ප්‍රාර්ථනා අවශ්‍ය අය';

  @override
  String get event_prayer_sort_most_prayed => 'වැඩිම ප්‍රාර්ථනා ලද';

  @override
  String get event_prayer_sort_newest => 'අලුත්ම';

  @override
  String get event_prayer_sort_oldest => 'පැරණිම';

  @override
  String get event_prayer_sort_by_intention => 'අරමුණ අනුව';

  @override
  String get event_prayer_clear_intention => 'අරමුණ ඉවත් කරන්න';

  @override
  String get event_prayer_filter_empty_title => 'ගැළපෙන ඉල්ලීම් නොමැත';

  @override
  String get event_prayer_filter_empty_body =>
      'වෙනත් පෙළගැස්මක් හෝ අරමුණක් උත්සාහ කරන්න';

  @override
  String get event_prayer_see_translation => 'පරිවර්තනය බලන්න';

  @override
  String get event_prayer_see_original => 'මුල් පිටපත බලන්න';

  @override
  String event_prayer_translated_from(String language) {
    return '$language භාෂාවෙන් පරිවර්තනය කර ඇත';
  }

  @override
  String get event_prayer_translated => 'පරිවර්තනය කර ඇත';

  @override
  String get event_prayer_sort_mine => 'මගේ ප්‍රාර්ථනා';

  @override
  String get event_prayer_section_active => 'සක්‍රිය';

  @override
  String get event_prayer_section_accomplished => 'ඉටු වූ';

  @override
  String get event_prayer_mark_accomplished => 'ඉටු විය';

  @override
  String get event_prayer_mark_active => 'සක්‍රිය ලෙස ලකුණු කරන්න';

  @override
  String get event_prayer_mine_empty_title =>
      'ඔබෙන් තවම ප්‍රාර්ථනා ඉල්ලීම් නොමැත';

  @override
  String get event_prayer_mine_empty_body =>
      'ඔබ මෙහි පළ කරන ඉල්ලීම් මෙම ලැයිස්තුවේ දිස්වනු ඇත';

  @override
  String get event_prayer_update_failed =>
      'ප්‍රාර්ථනා ඉල්ලීම යාවත්කාලීන කිරීමට නොහැකි විය';

  @override
  String get event_prayer_find => 'ඔබ වෙනුවෙන් ප්‍රාර්ථනාවක් සොයන්න';

  @override
  String get event_prayer_random => 'අහඹු';

  @override
  String get event_prayer_finding => 'ආශීර්වාද ඉල්ලීමක් සොයමින්...';

  @override
  String get event_prayer_found => 'මෙම පුද්ගලයාට ඔබගේ ආශීර්වාදය අවශ්‍යයි';

  @override
  String get event_prayer_skip => 'මඟ හරින්න';

  @override
  String get event_prayer_next => 'ඊළඟ ප්‍රාර්ථනා ඉල්ලීම';

  @override
  String get event_prayer_be_first => 'පළමුවෙන් ප්‍රාර්ථනා කරන්න';

  @override
  String get event_prayer_random_empty_title => 'සෙවීමට තවම ප්‍රාර්ථනා නොමැත';

  @override
  String get event_prayer_random_empty_body =>
      'තවම වෙනත් කිසිවෙකු මෙහි ඉල්ලීමක් පළ කර නැත';

  @override
  String get event_prayer_random_failed => 'ප්‍රාර්ථනාවක් සොයාගත නොහැකි විය';

  @override
  String event_prayer_people_count(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count දෙනෙක්',
      one: '$count අයෙක්',
    );
    return '$_temp0';
  }

  @override
  String event_prayer_prayers_count(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'ප්‍රාර්ථනා $countක්',
      one: 'ප්‍රාර්ථනා $countක්',
    );
    return '$_temp0';
  }

  @override
  String get me_prayer_requests => 'මගේ ප්‍රාර්ථනා ඉල්ලීම්';

  @override
  String get me_prayer_requests_empty_title => 'තවම ප්‍රාර්ථනා ඉල්ලීම් නොමැත';

  @override
  String get me_prayer_requests_empty_body =>
      'ඔබ අවකාශවල සහ වැඩසටහන්වල පළ කරන ඉල්ලීම් මෙහි දිස්වනු ඇත';

  @override
  String get me_prayer_delete_body =>
      'එම අවකාශයේ හෝ වැඩසටහනේ සිටින සියලු දෙනාගෙන්ම මෙය ඉවත් වනු ඇත.';

  @override
  String get recitation_live_sync => 'සමමුහුර්ත කරන්න';

  @override
  String get recitation_live_label => 'සජීවී';

  @override
  String get recitation_live_session_ended => 'සජීවී සැසිය අවසන් වී ඇත';

  @override
  String get feedback_add_image => 'රූපයක් එක් කරන්න';

  @override
  String feedback_image_limit(int count) {
    return 'ඔබට රූප $countක් දක්වා ඇමිණිය හැකිය';
  }

  @override
  String get feedback_send => 'යවන්න';

  @override
  String get feedback_error_offline =>
      'ඔබ අන්තර්ජාලයට සම්බන්ධ වී නැත. කරුණාකර පසුව නැවත උත්සාහ කරන්න';

  @override
  String get feedback_error_rate_limited =>
      'ඉල්ලීම් වැඩියි. මදක් රැඳී නැවත උත්සාහ කරන්න';

  @override
  String get feedback_error_too_large =>
      'රූප විශාල වැඩියි. එකක් ඉවත් කර නැවත උත්සාහ කරන්න';

  @override
  String get feedback_error_failed =>
      'ප්‍රතිපෝෂණය යැවීමට නොහැකි විය. කරුණාකර නැවත උත්සාහ කරන්න';

  @override
  String get feedback_error_unavailable =>
      'දැනට ප්‍රතිපෝෂණ යැවීමේ පහසුකම ලබාගත නොහැක';

  @override
  String get settings_help_contact_row => 'උදව් සහ සම්බන්ධතා';

  @override
  String get help_contact_title => 'උදව් සහ සම්බන්ධතා';

  @override
  String get help_contact_intro =>
      'ගැටලුවක් දැනුම් දෙන්න, අදහසක් බෙදාගන්න, හෝ උදව් කිරීමට හා එක්ව කටයුතු කිරීමට ඉදිරිපත් වන්න. අපි සෑම පණිවිඩයක්ම කියවන්නෙමු.';

  @override
  String get help_contact_message => 'පණිවිඩය';

  @override
  String get help_contact_photos => 'ඡායාරූප හෝ තිර රූ (අත්‍යවශ්‍ය නොවේ)';

  @override
  String get help_contact_topic => 'මෙය කුමක් පිළිබඳවද? (අත්‍යවශ්‍ය නොවේ)';

  @override
  String get help_contact_hint_default => 'ඔබ අපට පැවසීමට කැමති කුමක්ද?';

  @override
  String get help_contact_hint_report_problem =>
      'කුමක් සිදු වූයේද, සහ ඊට මොහොතකට පෙර ඔබ කරමින් සිටියේ කුමක්ද? තිර රුවක් (screenshot) එවීම උපකාරී වේ.';

  @override
  String get help_contact_hint_idea_feedback =>
      'ඔබගේ පිළිවෙත් සඳහා WeBuddhist තවත් ප්‍රයෝජනවත් කරගන්නේ කෙසේද?';

  @override
  String get help_contact_hint_suggest_content =>
      'ඔබ මෙහි දැකීමට කැමති ධර්ම දේශනාව, ග්‍රන්ථය හෝ දේශකයාණන් වහන්සේ කවුරුන්ද? සබැඳි (Links) එවිය හැකිය.';

  @override
  String get help_contact_hint_help_collaborate =>
      'ඔබ උදව් කිරීමට කැමති කෙසේද? ඔබගේ කුසලතා, දන්නා භාෂා හෝ ලබා දිය හැකි කාලය අප සමඟ බෙදාගන්න.';

  @override
  String get help_topic_report_problem => 'ගැටලුවක් දැනුම් දෙන්න';

  @override
  String get help_topic_idea_feedback => 'අදහසක් හෝ ප්‍රතිපෝෂණයක්';

  @override
  String get help_topic_suggest_content => 'අන්තර්ගතයන් යෝජනා කරන්න';

  @override
  String get help_topic_help_collaborate => 'උදව් කරන්න හෝ එක්ව කටයුතු කරන්න';

  @override
  String get help_contact_footer =>
      'පිළිතුරු ඔබගේ සංවාද (Chats) වෙත WeBuddhist කණ්ඩායමෙන් ලැබෙනු ඇත.';

  @override
  String get help_contact_sent_title => 'පණිවිඩය යවන ලදී';

  @override
  String get help_contact_sent_body =>
      'ස්තුතියි. අපි සාමාන්‍යයෙන් දින 1ක් ඇතුළත පිළිතුරු දෙන්නෙමු. WeBuddhist කණ්ඩායමෙන් ලැබෙන පිළිතුර ඔබගේ සංවාද (Chats) තුළින් බලාගත හැකිය.';

  @override
  String help_contact_sent_body_named(String name) {
    return 'ස්තුතියි, $name. අපි සාමාන්‍යයෙන් දින 1ක් ඇතුළත පිළිතුරු දෙන්නෙමු. WeBuddhist කණ්ඩායමෙන් ලැබෙන පිළිතුර ඔබගේ සංවාද (Chats) තුළින් බලාගත හැකිය.';
  }

  @override
  String get help_contact_your_request => 'ඔබගේ ඉල්ලීම';

  @override
  String get help_contact_open_chat => 'සංවාදය විවෘත කරන්න';

  @override
  String get help_context_sent_from => 'උදව් සහ සම්බන්ධතා වෙතින් යවන ලදී';

  @override
  String help_context_photos(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'ඡායාරූප $countක්',
      one: 'ඡායාරූප $countක්',
    );
    return '$_temp0';
  }

  @override
  String get chat_official_badge => 'නිල';

  @override
  String get space_verified_badge => 'තහවුරු කළ';

  @override
  String get chat_team_reply_time => 'සාමාන්‍යයෙන් දින 1ක් ඇතුළත පිළිතුරු දෙයි';

  @override
  String get connect_failed_load_discover_groups_error =>
      'අවකාශ පූරණය කිරීමට නොහැකි විය';

  @override
  String get connect_failed_like_post_error =>
      'පළ කිරීමට කැමැත්ත පළ කිරීමට නොහැකි විය';

  @override
  String get connect_failed_unlike_post_error =>
      'කැමැත්ත ඉවත් කිරීමට නොහැකි විය';

  @override
  String get group_events_load_error =>
      'වැඩසටහන් පූරණය කිරීමට නොහැකි විය. කරුණාකර නැවත උත්සාහ කරන්න.';

  @override
  String get group_events_empty => 'තවම වැඩසටහන් නොමැත';

  @override
  String get group_events_empty_message =>
      'ඔබගේ පළමු හමුව සාදන්න — සාමාජිකයින්ට දැනුම් දෙනු ලැබේ.';

  @override
  String get group_event_create_button => 'වැඩසටහනක් සාදන්න';

  @override
  String get group_event_new_title => 'නව වැඩසටහනක්';

  @override
  String get group_tab_live => 'Live';

  @override
  String get live_teaching_empty_title => 'No live teaching yet';

  @override
  String get live_teaching_empty_admin =>
      'Create your first live teaching. Members will be notified.';

  @override
  String get live_teaching_empty_member =>
      'You will see it here when a teacher starts one.';

  @override
  String get live_teaching_create_button => 'Create live teaching';

  @override
  String get live_teaching_new => 'New live teaching';

  @override
  String get live_teaching_happening_now => 'Happening now';

  @override
  String get live_teaching_translation_chip => 'Live translation';

  @override
  String get live_teaching_name_hint => 'Name of the teaching';

  @override
  String get live_teaching_when => 'When';

  @override
  String get live_teaching_repeats => 'Repeats';

  @override
  String get live_teaching_repeat_none => 'Does not repeat';

  @override
  String live_teaching_repeat_weekly(String day) {
    return 'Weekly on $day';
  }

  @override
  String live_teaching_every(String day) {
    return 'Every $day';
  }

  @override
  String get live_teaching_start_time => 'Start time';

  @override
  String get live_teaching_pick_time => 'Choose a time';

  @override
  String get live_teaching_video_from => 'Video from';

  @override
  String get live_teaching_phone_camera => 'Phone camera';

  @override
  String get live_teaching_youtube_live => 'YouTube live';

  @override
  String get live_teaching_youtube_hint => 'Paste your YouTube live link';

  @override
  String get live_teaching_add_translation => 'Add live translation';

  @override
  String get live_teaching_add_translation_hint =>
      'Students choose their own language';

  @override
  String get live_teaching_i_will_speak => 'I will speak';

  @override
  String get live_teaching_tibetan_note =>
      'Tibetan is not translated. Students see a note when you speak it.';

  @override
  String get live_teaching_create => 'Create';

  @override
  String get live_teaching_live_video => 'Live video';

  @override
  String get live_teaching_on => 'On';

  @override
  String get live_teaching_off => 'Off';

  @override
  String get live_teaching_online => 'Online';

  @override
  String get live_teaching_admin_only => 'Only admins see this button.';

  @override
  String get live_teaching_start => 'Start teaching';

  @override
  String get live_teaching_start_soon => 'Going live comes in the next update.';

  @override
  String group_event_step_of(int current, int total) {
    return 'පියවර $totalන් $current';
  }

  @override
  String get group_event_step_about => 'පිළිබඳව';

  @override
  String get group_event_cover_image => 'කවරයේ රූපය';

  @override
  String get group_event_add_cover_photo => 'කවරයේ ඡායාරූපයක් එක් කරන්න';

  @override
  String get group_event_change_cover => 'වෙනස් කරන්න';

  @override
  String get group_event_name_and_description => 'නම සහ විස්තරය';

  @override
  String get group_event_name_label => 'වැඩසටහනේ නම';

  @override
  String get group_event_name_hint => 'උදා: බදාදා සමූහ භාවනා වැඩසටහන';

  @override
  String get group_event_description_label => 'විස්තරය (අත්‍යවශ්‍ය නොවේ)';

  @override
  String get group_event_description_hint =>
      'ඔබ එක්ව පුහුණු කරන්නේ කුමක්ද? රැගෙන ආ යුතු යමක් තිබේද?';

  @override
  String get group_event_write => 'ලියන්න';

  @override
  String get group_event_preview => 'පෙරදසුන';

  @override
  String get group_event_preview_empty => 'පෙරදසුන් කිරීමට තවම කිසිවක් නැත';

  @override
  String get group_event_continue => 'ඉදිරියට යන්න';

  @override
  String get group_event_name_required_hint =>
      'ඉදිරියට යාමට වැඩසටහනේ නමක් එක් කරන්න';

  @override
  String get group_event_languages_title => 'වැඩසටහනේ භාෂා';

  @override
  String get group_event_languages_add => 'භාෂාවක් එක් කරන්න';

  @override
  String get group_event_languages_hint =>
      'ඔබගේ අවකාශයේ භාෂාවලින් පෙර-තෝරා ඇත. කියවන්නන්ගේ භාෂාවෙන් වැඩසටහන තිබෙන විට එය ඔවුන්ට එම භාෂාවෙන් පෙනෙනු ඇත.';

  @override
  String get group_event_discard_title => 'වැඩසටහන ඉවත දමන්නද?';

  @override
  String get group_event_discard_message => 'ඔබ ඇතුළත් කළ තොරතුරු මැකී යනු ඇත';

  @override
  String get group_event_format_bold => 'තද අකුරු';

  @override
  String get group_event_format_italic => 'ඇල අකුරු';

  @override
  String get group_event_format_heading => 'මාතෘකාව';

  @override
  String get group_event_format_bullet_list => 'කරුණු ලැයිස්තුව';

  @override
  String get group_event_format_numbered_list => 'අංකිත ලැයිස්තුව';

  @override
  String get group_event_format_link => 'සබැඳිය';

  @override
  String get group_event_link_title => 'සබැඳියක් ඇතුළත් කරන්න';

  @override
  String get group_event_link_text_hint => 'පෙළ';

  @override
  String get group_event_link_url_hint => 'https://';

  @override
  String get group_event_link_insert => 'ඇතුළත් කරන්න';

  @override
  String get group_event_step_when_where => 'වේලාව සහ ස්ථානය';

  @override
  String get group_event_when => 'කවදාද';

  @override
  String get group_event_where => 'කොහේද';

  @override
  String get group_event_one_time => 'එක් වරක් පමණක්';

  @override
  String get group_event_recurring => 'නැවත නැවත පැවැත්වෙන';

  @override
  String get group_event_date => 'දිනය';

  @override
  String get group_event_start_date => 'ආරම්භක දිනය';

  @override
  String get group_event_end_date => 'අවසන් දිනය';

  @override
  String get group_event_first_date => 'පළමු දිනය';

  @override
  String get group_event_choose_date => 'දිනයක් තෝරන්න';

  @override
  String get group_event_multi_day => 'දින කිහිපයක වැඩසටහනක්';

  @override
  String get group_event_all_day => 'මුළු දවසම';

  @override
  String get group_event_all_day_hint =>
      'වැඩසටහන් පිටුවේ මුළු දවසම ලෙස පෙන්වයි.';

  @override
  String get group_event_start_time => 'ආරම්භක වේලාව';

  @override
  String get group_event_end_time => 'අවසන් වේලාව';

  @override
  String get group_event_add_start_time => 'ආරම්භක වේලාව එක් කරන්න';

  @override
  String get group_event_add_end_time => 'අවසන් වේලාව එක් කරන්න';

  @override
  String group_event_time_starts(String time) {
    return '$timeට ආරම්භ වේ';
  }

  @override
  String group_event_time_ends(String time) {
    return '$timeට අවසන් වේ';
  }

  @override
  String get group_event_timezone => 'වේලා කලාපය';

  @override
  String get group_event_repeats => 'නැවත පැවැත්වීම';

  @override
  String get group_event_choose_repeats => 'නැවත පැවැත්වෙන ආකාරය තෝරන්න';

  @override
  String get group_event_duration => 'කාලසීමාව';

  @override
  String get group_event_duration_decrease => 'කාලසීමාව අඩු කරන්න';

  @override
  String get group_event_duration_increase => 'කාලසීමාව වැඩි කරන්න';

  @override
  String group_event_duration_days(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'දින $countක්',
      one: 'දින $countක්',
    );
    return '$_temp0';
  }

  @override
  String group_event_repeats_weekly(String weekday) {
    return 'සතිපතා $weekday දින';
  }

  @override
  String group_event_repeats_monthly(String day) {
    return 'මාසිකව $day වන දින';
  }

  @override
  String group_event_repeats_monthly_lunar(String day) {
    return 'මාසිකව චන්ද්‍ර මාසයේ $day වන දින';
  }

  @override
  String group_event_repeats_yearly(String date) {
    return 'වාර්ෂිකව $date දින';
  }

  @override
  String get group_event_repeats_yearly_lunar => 'වාර්ෂිකව මෙම චන්ද්‍ර දිනයේදී';

  @override
  String get group_event_full_moon => 'පුර පසළොස්වක පෝය';

  @override
  String get group_event_new_moon => 'අමාවක';

  @override
  String get group_event_gregorian => 'ග්‍රෙගෝරියන්';

  @override
  String get group_event_tibetan_lunar => 'ටිබෙට් චන්ද්‍ර දින දසුන';

  @override
  String get group_event_next_dates => 'ඊළඟ දිනයන්';

  @override
  String get group_event_repeats_hint => 'විකල්පයන් පළමු දිනය මත පදනම් වේ.';

  @override
  String get group_event_in_person => 'සහභාගී වී';

  @override
  String get group_event_live => 'සජීවීව';

  @override
  String get group_event_both => 'දෙආකාරයෙන්ම';

  @override
  String get group_event_venue => 'ස්ථානය';

  @override
  String get group_event_add_venue => 'ස්ථානය එක් කරන්න';

  @override
  String get group_event_venue_search_hint =>
      'ප්‍රදේශය, වීදිය හෝ සන්ධිස්ථානයක් සොයන්න';

  @override
  String get group_event_venue_no_results => 'ස්ථාන කිසිවක් හමු නොවීය';

  @override
  String get group_event_venue_search_error => 'දැනට සෙවීමේ පහසුකම ලබාගත නොහැක';

  @override
  String get group_event_drop_pin => 'සිතියමේ ලකුණු කරන්න';

  @override
  String get group_event_drop_pin_hint => 'සිතියමක් මත ස්ථානය තෝරන්න';

  @override
  String get group_event_pin_marker => 'වැඩසටහන් ස්ථානය';

  @override
  String get group_event_selected_location => 'තෝරාගත් ස්ථානය';

  @override
  String get group_event_pin_unnamed => 'ලකුණු කළ ස්ථානය';

  @override
  String get group_event_confirm_location => 'ස්ථානය තහවුරු කරන්න';

  @override
  String get group_event_name_location => 'ස්ථානය නම් කරන්න';

  @override
  String get group_event_venue_name => 'ස්ථානයේ නම';

  @override
  String get group_event_venue_name_hint => 'උදා: වජ්‍රසත්ව ධර්ම මධ්‍යස්ථානය';

  @override
  String get group_event_save_venue => 'ස්ථානය සුරකින්න';

  @override
  String get group_event_live_link => 'සජීවී සබැඳිය';

  @override
  String get group_event_live_link_hint => 'youtube.com/… හෝ රැස්වීම් සබැඳියක්';

  @override
  String get group_event_use_channel_link => 'නාලිකාවේ සබැඳිය භාවිත කරන්න';

  @override
  String get group_event_live_link_youtube_help =>
      'ඔබගේ අවකාශයේ YouTube සජීවී විකාශය. එය WeBuddhist තුළම ක්‍රියාත්මක වේ. එය වෙනස් කිරීමට වෙනත් සබැඳියක් අලවන්න.';

  @override
  String get group_event_live_link_custom_help =>
      'වෙනත් සබැඳියක්. නරඹන්නන් එය WeBuddhist වෙතින් පිටත විවෘත කරයි.';

  @override
  String get group_event_live_link_invalid =>
      'එය තවමත් නිවැරදි සබැඳියක් ලෙස නොපෙනේ';

  @override
  String get group_event_pick_date_hint => 'ඉදිරියට යාමට දිනයක් තෝරන්න';

  @override
  String get group_event_pick_repeats_hint =>
      'ඉදිරියට යාමට නැවත පැවැත්වෙන ආකාරය තෝරන්න';

  @override
  String get group_event_end_date_hint =>
      'අවසන් දිනය ආරම්භක දිනයට පසුව විය යුතුය';

  @override
  String get group_event_end_time_hint =>
      'අවසන් වේලාව ආරම්භක වේලාවට පසුව විය යුතුය';

  @override
  String get group_event_venue_hint => 'ඉදිරියට යාමට ස්ථානයක් තෝරන්න';

  @override
  String get group_event_link_required_hint =>
      'ඉදිරියට යාමට රැස්වීම් සබැඳියක් එක් කරන්න';

  @override
  String get group_event_map_attribution => '© OpenStreetMap දායකයින්';

  @override
  String get group_event_step_practices => 'පිළිවෙත් සහ වීඩියෝ';

  @override
  String get group_event_optional_note =>
      'මෙහි ඇති සියල්ල අත්‍යවශ්‍ය නොවේ. ඔබට මෙම තොරතුරු පසුව එක් කළ හැකිය.';

  @override
  String get group_event_practices_section => 'වැඩසටහන් පිළිවෙත්';

  @override
  String get group_event_add_practice => 'පිළිවෙතක් එක් කරන්න';

  @override
  String get group_event_practice_search_hint => 'ඔබගේ අවකාශයේ පිළිවෙත් සොයන්න';

  @override
  String get group_event_practice_filter_all => 'සියල්ල';

  @override
  String get group_event_practice_filter_content => 'සැලසුම් සහ මාලා';

  @override
  String get group_event_practice_filter_collections => 'පිරිත් සහ ගාථා පොත්';

  @override
  String get group_event_practice_filter_accumulators => 'වාර ගණන් එකතු කිරීම්';

  @override
  String get group_event_practice_rule =>
      'එක් වැඩසටහනකට එක් සැලැස්මක් හෝ මාලාවක් සහ එක් ගාථා එකතුවක් පමණි. අවශ්‍ය තරම් වාර ගණන් එකතු කිරීම් එක් කළ හැකිය.';

  @override
  String group_event_practice_replaced(String chosen, String previous) {
    return '$chosen තේරීමෙන් $previous ප්‍රතිස්ථාපනය විය.';
  }

  @override
  String get group_event_practices_empty => 'මෙම අවකාශයේ තවම පිළිවෙත් නොමැත';

  @override
  String get group_event_practices_load_error =>
      'පිළිවෙත් පූරණය කිරීමට නොහැකි විය. කරුණාකර නැවත උත්සාහ කරන්න.';

  @override
  String get group_event_practices_none_match => 'ගැළපෙන පිළිවෙත් නොමැත';

  @override
  String group_event_add_practices_count(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'පිළිවෙත් $countක් එක් කරන්න',
      one: 'පිළිවෙත් 1ක් එක් කරන්න',
      zero: 'පිළිවෙත් එක් කරන්න',
    );
    return '$_temp0';
  }

  @override
  String get group_event_counted_by => 'ගණන් කරනු ලබන්නේ';

  @override
  String get group_event_count_mode_title => 'වාර ගණන එක් කරන්නේ කවුද?';

  @override
  String get group_event_count_mode_attendees =>
      'සහභාගිවන්නන් යෙදුම තුළ එක් කරයි';

  @override
  String get group_event_count_mode_attendees_hint =>
      'වැඩසටහන අතරතුර හෝ ඉන් පසුව එක් එක් අය තම සජ්ඣායනා වාර ගණන එක් කරයි';

  @override
  String get group_event_count_mode_admin =>
      'පැමිණ සිටින අය වෙනුවෙන් පරිපාලක එක් කරයි';

  @override
  String get group_event_count_mode_admin_hint =>
      'ඔබ කණ්ඩායමේ මුළු ගණන ඇතුළත් කරයි, එනම් පිරිස × වාර ගණන';

  @override
  String get group_event_count_mode_admin_short => 'පරිපාලක එක් කරයි';

  @override
  String get group_event_count_mode_attendees_taken =>
      'වෙනත් එකතුවක් දැනටමත් මෙය භාවිත කරයි. එක් වැඩසටහනකදී සහභාගිවන්නන්ට ගණන් එක් කළ හැක්කේ එක් එකතුවකට පමණි.';

  @override
  String group_event_remove_practice(String title) {
    return '$title ඉවත් කරන්න';
  }

  @override
  String get group_event_videos_section => 'හඳුන්වාදීමේ වීඩියෝ';

  @override
  String get group_event_videos_hint =>
      'වැඩසටහනේ \'පිළිබඳව\' පිටුවේ පෙන්වයි. වැඩසටහන හඳුන්වා දීමට හෝ බලාපොරොත්තු විය යුතු දේ පැහැදිලි කිරීමට ඒවා භාවිත කරන්න.';

  @override
  String get group_event_add_video => 'වීඩියෝවක් එක් කරන්න';

  @override
  String get group_event_video_link => 'YouTube සබැඳිය';

  @override
  String get group_event_video_link_hint => 'https://youtu.be/…';

  @override
  String get group_event_paste => 'අලවන්න';

  @override
  String get group_event_video_loading => 'වීඩියෝ තොරතුරු ලබාගනිමින්…';

  @override
  String get group_event_video_invalid =>
      'එය YouTube සබැඳියක් ලෙස නොපෙනේ. YouTube වෙතින් සබැඳියක් අලවන්න.';

  @override
  String get group_event_video_source => 'YouTube';

  @override
  String get group_event_video_untitled => 'YouTube වීඩියෝව';

  @override
  String get group_event_remove_video => 'වීඩියෝව ඉවත් කරන්න';

  @override
  String get group_event_skip => 'මඟ හරින්න';

  @override
  String get group_event_step_review => 'පරීක්ෂා කර පළ කරන්න';

  @override
  String get group_event_review_event => 'වැඩසටහන';

  @override
  String get group_event_review_settings => 'සැකසුම්';

  @override
  String get group_event_review_name => 'නම';

  @override
  String get group_event_review_languages => 'භාෂා';

  @override
  String get group_event_review_when => 'කවදාද';

  @override
  String get group_event_review_where => 'කොහේද';

  @override
  String get group_event_review_live_link => 'සජීවී සබැඳිය';

  @override
  String get group_event_review_practices => 'පිළිවෙත්';

  @override
  String get group_event_review_videos => 'හඳුන්වාදීමේ වීඩියෝ';

  @override
  String get group_event_review_event_settings => 'වැඩසටහන් සැකසුම්';

  @override
  String get group_event_review_none => 'කිසිවක් නැත';

  @override
  String get group_event_review_tap_hint =>
      'වෙනස් කිරීමට ඕනෑම පේළියක් මත ස්පර්ශ කරන්න.';

  @override
  String get group_event_review_notify_hint =>
      'ඔබ පළ කළ විට සාමාජිකයින්ට දැනුම් දෙනු ලැබේ.';

  @override
  String group_event_review_more(String first, int count) {
    return '$first + තවත් $countක්';
  }

  @override
  String group_event_review_recurring_from(
    String rule,
    String times,
    String date,
  ) {
    return '$rule · $times · $date සිට';
  }

  @override
  String get group_event_review_youtube_live => 'YouTube සජීවී';

  @override
  String get group_event_review_online => 'ඔන්ලයින්';

  @override
  String get group_event_chat_on => 'සංවාදය සක්‍රීයයි';

  @override
  String get group_event_chat_off => 'සංවාදය අක්‍රීයයි';

  @override
  String get group_event_notifications_on => 'දැනුම්දීම් සක්‍රීයයි';

  @override
  String get group_event_notifications_off => 'දැනුම්දීම් අක්‍රීයයි';

  @override
  String get group_event_all_intentions => 'සියලු ප්‍රාර්ථනා';

  @override
  String group_event_intentions_count(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'ප්‍රාර්ථනා $countක්',
      one: 'ප්‍රාර්ථනා $countක්',
    );
    return '$_temp0';
  }

  @override
  String get group_event_publish => 'පළ කරන්න';

  @override
  String get group_event_publish_error =>
      'වැඩසටහන පළ කිරීමට නොහැකි විය. කරුණාකර නැවත උත්සාහ කරන්න';

  @override
  String get group_event_settings_title => 'වැඩසටහන් සැකසුම්';

  @override
  String get group_event_settings_chat => 'වැඩසටහන් සංවාදය';

  @override
  String get group_event_settings_chat_hint =>
      'සාමාජිකයින්ට කතා කිරීමට සහ ප්‍රාර්ථනා ඉල්ලීම් පළ කිරීමට වැඩසටහන සඳහා වෙනම සංවාදයක් ලබා දෙයි.';

  @override
  String get group_event_settings_notifications => 'දැනුම්දීම්';

  @override
  String get group_event_settings_notifications_hint =>
      'ඔබ පළ කරන විට ලැබෙන දැනුම්දීම, ආරම්භ වීමට පෙර සිහිකැඳවීම, සහ ඔබම යවන ඕනෑම දැනුම්දීමක්.';

  @override
  String get group_event_settings_intentions => 'පුණ්‍ය ප්‍රාර්ථනා';

  @override
  String get group_event_settings_intentions_hint =>
      'සියලුම ප්‍රාර්ථනාවලට ඉඩ දීමට කිසිවක් තෝරන්නේ නැතිව තබන්න.';

  @override
  String get group_event_settings_intentions_error =>
      'මේ මොහොතේ ප්‍රාර්ථනා ලබා ගැනීමට නොහැක.';

  @override
  String get group_event_published_title => 'පළ කරන ලදී';

  @override
  String group_event_published_headline(String name) {
    return '$name දැන් සජීවීයි';
  }

  @override
  String group_event_published_message(String group) {
    return '$group හි සාමාජිකයින්ට දැනුම් දී ඇත. ඔබට වැඩසටහන් පිටුවෙන් ඕනෑම වේලාවක එය සංස්කරණය කළ හැක.';
  }

  @override
  String get group_event_published_message_silent =>
      'ඔබට වැඩසටහන් පිටුවෙන් ඕනෑම වේලාවක එය සංස්කරණය කළ හැක.';

  @override
  String get group_event_view_event => 'වැඩසටහන බලන්න';

  @override
  String get group_event_drafts_section => 'කෙටුම්පත්';

  @override
  String get group_event_draft_label => 'කෙටුම්පත';

  @override
  String get group_event_draft_untitled => 'මාතෘකාවක් නැති වැඩසටහන';

  @override
  String get group_event_draft_menu_continue => 'සංස්කරණය දිගටම කරන්න';

  @override
  String get group_event_draft_menu_delete => 'කෙටුම්පත මකන්න';

  @override
  String get group_event_draft_menu_delete_hint => 'මෙය නැවත අවලංගු කළ නොහැක';

  @override
  String get group_event_draft_saved => 'කෙටුම්පතක් ලෙස සුරැකිණි';

  @override
  String get group_event_draft_save_error =>
      'කෙටුම්පත සුරැකීමට නොහැකි විය. කරුණාකර නැවත උත්සාහ කරන්න';

  @override
  String get group_event_draft_deleted => 'කෙටුම්පත මකා දමන ලදී';

  @override
  String get group_event_draft_delete_error =>
      'කෙටුම්පත මැකීමට නොහැකි විය. කරුණාකර නැවත උත්සාහ කරන්න';

  @override
  String get group_event_draft_delete_title => 'කෙටුම්පත මකන්නද?';

  @override
  String get group_event_draft_delete_message =>
      'මෙම කෙටුම්පත ස්ථිරවම ඉවත් කෙරේ';

  @override
  String get group_event_edit_draft_title => 'කෙටුම්පත සංස්කරණය කරන්න';

  @override
  String get group_event_edit_title => 'වැඩසටහන සංස්කරණය කරන්න';

  @override
  String get group_event_save_changes => 'වෙනස්කම් සුරකින්න';

  @override
  String get group_event_changes_saved => 'වෙනස්කම් සුරැකිණි';

  @override
  String get group_event_manage => 'වැඩසටහන කළමනාකරණය';

  @override
  String get group_event_manage_details => 'විස්තර';

  @override
  String get group_event_manage_counts => 'ගණන් කිරීම්';

  @override
  String get group_event_manage_accumulations => 'වාර එකතුවීම්';

  @override
  String get group_event_manage_admin_adds_pending => 'පරිපාලක එක් කිරීම්';

  @override
  String group_event_manage_admin_adds(String count) {
    return 'පරිපාලක එක් කිරීම් · මෙතෙක් $count';
  }

  @override
  String get group_event_manage_attendees_add_pending =>
      'සහභාගිවන්නන් යෙදුමෙන් එක් කරයි';

  @override
  String group_event_manage_attendees_add(String count, int people) {
    String _temp0 = intl.Intl.pluralLogic(
      people,
      locale: localeName,
      other: 'සහභාගිවන්නන් යෙදුමෙන් එක් කරයි · $people දෙනෙකුගෙන් $count',
      one: 'සහභාගිවන්නන් යෙදුමෙන් එක් කරයි · $people දෙනෙකුගෙන් $count',
    );
    return '$_temp0';
  }

  @override
  String get group_event_manage_add_count => 'ගණන එක් කරන්න';

  @override
  String get group_event_manage_no_accumulations =>
      'මෙම වැඩසටහනට වාර එකතුවීම් නොමැත.';

  @override
  String get group_event_manage_recurring_note =>
      'නැවත නැවත පැවැත්වෙන වැඩසටහන් සඳහා සහභාගිවන්නන්ගේ ලැයිස්තු තබා නොගනී. සියලුම සැසි හරහා ගණන් එකතු වේ.';

  @override
  String group_event_in_person_of_target(String count, String target) {
    return '$target න් $count';
  }

  @override
  String group_event_in_person_in_total(String count) {
    return 'මුළු එකතුව $count';
  }

  @override
  String get group_event_in_person_legend_app => 'යෙදුම';

  @override
  String get group_event_in_person_legend_in_person => 'සජීවීව සහභාගී වූ';

  @override
  String get group_event_in_person_add_day => 'දිනයක් එක් කරන්න';

  @override
  String get group_event_in_person_day => 'දිනය';

  @override
  String get group_event_in_person_count => 'ගණන';

  @override
  String get group_event_in_person_empty => 'සජීවීව සහභාගී වූ ගණන් තවම නැත.';

  @override
  String get group_event_in_person_invalid_count =>
      'අවම වශයෙන් 1 ක පූර්ණ සංඛ්‍යාවක් ඇතුළත් කරන්න';

  @override
  String get group_event_in_person_added => 'සජීවී සහභාගීත්ව ගණන එක් කෙරිණි';

  @override
  String get group_event_in_person_updated =>
      'සජීවී සහභාගීත්ව ගණන යාවත්කාලීන කෙරිණි';

  @override
  String get group_event_in_person_deleted => 'සජීවී සහභාගීත්ව ගණන මකා දැමිණි';

  @override
  String get group_event_in_person_delete_title =>
      'සජීවී සහභාගීත්ව ගණන මකන්නද?';

  @override
  String group_event_in_person_delete_message(String count, String day) {
    return '$day සඳහා වූ $count මුළු වාර එකතුවෙන් අඩු කෙරේ.';
  }

  @override
  String get group_event_in_person_exists =>
      'එම දිනය සඳහා දැනටමත් ගණනක් ඇත. ඒ වෙනුවට එය සංස්කරණය කරන්න.';

  @override
  String get group_event_in_person_no_accumulation =>
      'සජීවී සහභාගීත්ව ගණන් සටහන් කිරීමට මෙම වැඩසටහනට කණ්ඩායම් වාර එකතුවක් සම්බන්ධ කරන්න.';

  @override
  String get group_event_in_person_save_error => 'ගණන සුරැකීමට නොහැකි විය.';

  @override
  String get group_event_in_person_load_more => 'තව පෙන්වන්න';

  @override
  String get mala_failed_load_catalogue_error =>
      'නාමාවලිය ලබා ගැනීමට නොහැකි විය';

  @override
  String get chant_collection_reload_error =>
      'පිළිවෙළ වෙනස් කිරීමට පිරිත් පොත නැවත ලබා ගැනීමට නොහැකි විය';

  @override
  String get chant_collection_reorder_error =>
      'පිරිත් සහ ගාථා පිළිවෙළ වෙනස් කිරීමට නොහැකි විය';

  @override
  String get timer_duration_label => 'කාලසීමාව';

  @override
  String get timer_ambient_sound_label => 'පසුබිම් නාදය';

  @override
  String get timer_begin_session => 'සැසිය අරඹන්න';

  @override
  String get timer_save_changes => 'වෙනස්කම් සුරකින්න';

  @override
  String get timer_new_title => 'නව ටයිමරය';

  @override
  String get timer_title_hint => 'මාතෘකාව...';

  @override
  String get timer_edit_title => 'ටයිමරය සංස්කරණය';

  @override
  String get timer_your_timers => 'ඔබේ ටයිමර';

  @override
  String get timer_ambient_sounds_title => 'පසුබිම් නාද';

  @override
  String get timer_ambient_sound_none => 'පෙරනිමි (නාදයක් නැත)';

  @override
  String get timer_ambient_sounds_load_error =>
      'පසුබිම් නාද ලබා ගැනීමට නොහැකි විය';

  @override
  String get timer_volume_label => 'ශබ්ද ප්‍රමාණය';

  @override
  String get timer_duration_title => 'කාලසීමාව';

  @override
  String get timer_edit => 'ටයිමරය සංස්කරණය';

  @override
  String get timer_delete => 'ටයිමරය මකන්න';

  @override
  String get timer_delete_title => 'ටයිමරය මකන්නද?';

  @override
  String get timer_delete_message =>
      'මෙම ටයිමරය ඔබේ ටයිමර ලැයිස්තුවෙන් ඉවත් කෙරේ.';

  @override
  String get timer_duration_must_be_greater_than_error =>
      'කාලසීමාව 0 ට වඩා වැඩි විය යුතුය';

  @override
  String get timer_duplicate_setup =>
      'මෙම කාලසීමාව, නාදය සහ මාතෘකාව සහිත ටයිමරයක් දැනටමත් පවතී.';

  @override
  String get splash_tagline_1 => 'අපි බෞද්ධයෝ එක්ව පිළිවෙත් පුරමු';

  @override
  String get splash_tagline_2 => 'අපි බෞද්ධයෝ දිනපතා පිළිවෙත් පුරමු';

  @override
  String get timer_create_custom => 'ඔබට අවශ්‍ය පරිදි ටයිමරයක් තනන්න';

  @override
  String get timer_starting => 'ආරම්භ වෙමින්...';

  @override
  String get timer_duration_hours => 'පැය';

  @override
  String get timer_duration_hr => 'පැය';

  @override
  String get timer_duration_sec => 'තත්';

  @override
  String get timer_resume => 'නැවත අරඹන්න';

  @override
  String get timer_paused_caption =>
      'තාවකාලිකව නතර කර ඇත · නැවත ඇරඹීමට තට්ටු කරන්න';

  @override
  String get timer_discard_title => 'මෙම සැසිය ඉවත් කරන්නද?';

  @override
  String timer_discard_message(String elapsed) {
    return 'ඔබ පුහුණු කළ $elapsed ක කාලය සුරැකෙන්නේ නැත';
  }

  @override
  String get timer_save_session => 'සැසිය සුරකින්න';

  @override
  String get timer_session_saved => 'සැසිය සුරැකිණි';

  @override
  String get timer_session_complete => 'සැසිය අවසන්';

  @override
  String timer_saved_to_practice(String elapsed) {
    return '$elapsed · ඔබේ පිළිවෙත්වලට සුරැකිණි';
  }

  @override
  String get reader_display_title => 'දර්ශනය';

  @override
  String get text_size => 'අකුරු ප්‍රමාණය';

  @override
  String get reader_more_settings => 'තවත් සැකසුම්';

  @override
  String get reader_spacing => 'පේළි අතර පරතරය';

  @override
  String get reader_spacing_compact => 'ළංව';

  @override
  String get reader_spacing_normal => 'සාමාන්‍ය';

  @override
  String get reader_spacing_relaxed => 'පුළුල්';

  @override
  String get reader_background => 'පසුබිම';

  @override
  String get reader_background_rice_paper => 'රයිස් පේපර්';

  @override
  String get reader_background_gold => 'රන්වන්';

  @override
  String get reader_background_sky => 'අහස් නිල්';

  @override
  String get reader_background_white => 'සුදු';

  @override
  String get reader_background_plum => 'දම්';

  @override
  String get reader_background_temple_red => 'විහාර රතු';

  @override
  String get reader_background_robe_saffron => 'සිවුරු කහ';

  @override
  String get reader_in_the_text => 'පෙළ තුළ';

  @override
  String get reader_ritual_instructions => 'වත්පිළිවෙත් උපදෙස්';

  @override
  String get reader_verse_numbers => 'ගාථා අංක';

  @override
  String get reader_change_languages => 'භාෂා වෙනස් කරන්න';

  @override
  String get reader_live_paused => 'තාවකාලිකව නතර කර ඇත';

  @override
  String get reader_follow_live => 'සජීවීව අනුගමනය කරන්න';

  @override
  String get reader_text_smaller => 'කුඩා අකුරු';

  @override
  String get reader_text_larger => 'විශාල අකුරු';

  @override
  String reader_section_position(String current, String total) {
    return 'කොටස $current / $total';
  }

  @override
  String reader_round_position(String current, String total) {
    return 'වටය $current / $total';
  }

  @override
  String reader_round_number(String current) {
    return 'වටය $current';
  }

  @override
  String reader_count_position(String current, String total) {
    return '$current / $total';
  }

  @override
  String get reader_transliteration_stale =>
      'This transliteration may be out of date.';

  @override
  String reader_show_script_in(String language) {
    return '$language පෙන්වන අක්ෂර මාලාව';
  }

  @override
  String reader_verse_label(String number) {
    return 'ගාථාව $number';
  }

  @override
  String get reader_tab_commentary => 'අටුවාව';

  @override
  String get reader_tab_versions => 'අනුවාද';

  @override
  String get chants_filter_all => 'සියල්ල';

  @override
  String get chants_chant_books => 'පිරිත් හා ගාථා පොත්';

  @override
  String get chants_filter_single_chants => 'තනි ගාථා/පිරිත්';

  @override
  String get chants_my_chant_books_title => 'මගේ පිරිත් හා ගාථා පොත්';

  @override
  String get chants_text_only => 'පෙළ පමණක් ඇති පිරිත්/ගාථා';

  @override
  String get chants_from_your_spaces => 'ඔබේ පිළිවෙත් අවකාශවලින්';

  @override
  String get chants_explore_more => 'තවත් ගවේෂණය කරන්න';

  @override
  String get chants_create_chant_book => 'පිරිත් පොත';

  @override
  String get chants_open_chant => 'විවෘත කරන්න';

  @override
  String get chants_your_spaces => 'ඔබේ අවකාශ';

  @override
  String get chants_other_spaces => 'වෙනත් අවකාශ';

  @override
  String get chants_search_hint_chant_books => 'පිරිත්, ගාථා සහ පොත් සොයන්න';

  @override
  String get chants_cant_find => 'ඔබ සොයන පෙළ හමු නොවුණාද?';

  @override
  String get chants_request_text => 'පෙළ ඉල්ලුම් කරන්න';

  @override
  String get chants_request_done => 'ඉල්ලුම් කරන ලදී';

  @override
  String get chants_request_sent => 'ස්තූතියි. අපට ඔබේ ඉල්ලීම ලැබුණි.';

  @override
  String get chants_request_limit =>
      'ඔබ අද දින ඉල්ලීම් විශාල ප්‍රමාණයක් යවා ඇත. කරුණාකර පසුව නැවත උත්සාහ කරන්න.';

  @override
  String get chants_with_audio => 'හඬ සහිත පිරිත් හා ගාථා';

  @override
  String get chants_audio_chants => 'හඬ පිරිත් හා ගාථා';

  @override
  String get reader_no_resources_title => 'මෙම කොටස සඳහා අටුවා හෝ අනුවාද නොමැත';

  @override
  String get reader_no_resources_subtitle =>
      'අපි නිතරම නව දහම් පෙළ එක් කරන්නෙමු; ඉක්මනින් නැවත පරීක්ෂා කරන්න';

  @override
  String get mala_section_practice => 'පිළිවෙත';

  @override
  String get mala_section_appearance => 'පෙනුම';

  @override
  String get mala_section_save_share => 'සුරකින්න සහ බෙදාගන්න';

  @override
  String get mala_mantra_animation => 'මන්ත්‍ර/ගාථා සජීවීකරණය';

  @override
  String get mala_play_animation => 'සජීවීකරණය ක්‍රියාත්මක කරන්න';

  @override
  String get mala_speed => 'වේගය';

  @override
  String get mala_animation_off => 'අක්‍රීයයි';

  @override
  String get mala_bead_style => 'ඇටවල විලාසය';

  @override
  String get mala_bead_default => 'පෙරනිමි';

  @override
  String get mala_use_this_style => 'මෙම විලාසය භාවිත කරන්න';

  @override
  String get mala_bead_style_updated => 'ඇටවල විලාසය යාවත්කාලීන විය';

  @override
  String get mala_change_image => 'රූපය වෙනස් කරන්න';

  @override
  String get mala_use_image => 'භාවිත කරන්න';

  @override
  String get mala_restore_default_image => 'පෙරනිමි රූපය පිහිටුවන්න';

  @override
  String get mala_image_updated => 'රූපය යාවත්කාලීන විය';

  @override
  String get mala_images_empty => 'රූප කිසිවක් නොමැත';

  @override
  String get mala_images_load_error => 'රූප ලබා ගැනීමට නොහැකි විය';

  @override
  String get mala_bookmarked => 'පිටු සලකුණු කරන ලදී';

  @override
  String get mala_beads_load_error => 'ඇටවල විලාස ලබා ගැනීමට නොහැකි විය';

  @override
  String get mala_appearance_save_failed =>
      'සුරැකීමට නොහැකි විය. කරුණාකර නැවත උත්සාහ කරන්න';

  @override
  String get session_search_plans_hint => 'සැලසුම් සොයන්න';

  @override
  String get session_search_chants_hint => 'පිරිත් සහ ගාථා සොයන්න';

  @override
  String get session_search_malas_hint => 'ජපමාලා සොයන්න';

  @override
  String get session_search_timers_hint => 'නමින් හෝ කාලසීමාවෙන් ටයිමර සොයන්න';

  @override
  String search_min_query_length(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'සෙවීමට අවම වශයෙන් අකුරු $countක් ටයිප් කරන්න',
      one: 'සෙවීමට අවම වශයෙන් අකුරු $countක් ටයිප් කරන්න',
    );
    return '$_temp0';
  }

  @override
  String get practice_next_session => 'ඊළඟ සැසිය';

  @override
  String practice_more_in_session(int count) {
    return 'මෙම සැසියේ තවත් +$countක්';
  }

  @override
  String get practice_from_your_spaces => 'ඔබේ පිළිවෙත් අවකාශවලින්';

  @override
  String get practice_discover_more => 'තවත් සොයා බලන්න';

  @override
  String get practice_space_accumulations => 'අවකාශ වාර එකතුවීම්';

  @override
  String get practice_no_space_accumulations =>
      'මේ මොහොතේ වෙනත් අවකාශවලින් වාර එකතුවීම් නොමැත';

  @override
  String get practice_search_hint => 'පිළිවෙත් සොයන්න';

  @override
  String get practice_search_recent => 'මෑතකාලීන';

  @override
  String practice_search_no_results(String query) {
    return '\"$query\" සඳහා ප්‍රතිඵල නොමැත';
  }

  @override
  String get practice_popular_practices => 'ජනප්‍රිය පිළිවෙත්';

  @override
  String get practice_start_routine => 'දිනචරියාවක් අරඹන්න';

  @override
  String get practice_start_routine_hint =>
      'නැතහොත් පිළිවෙතක් මත තට්ටු කර \'මගේ පිළිවෙත්වලට එක් කරන්න\' තෝරන්න.';

  @override
  String get plan_day_locked => 'මෙම දිනය අගුළු දමා ඇත';

  @override
  String plan_day_opens_at(String date) {
    return '$date ට විවෘත වේ';
  }

  @override
  String get connect_create_a_space => 'අවකාශයක් තනන්න';

  @override
  String get space_create_title => 'පිළිවෙත් අවකාශයක් තනන්න';

  @override
  String get space_create_logo => 'ලාංඡනය';

  @override
  String get space_create_banner => 'බැනරය';

  @override
  String get space_create_optional => '(අත්‍යවශ්‍ය නොවේ)';

  @override
  String get space_create_change_logo => 'ලාංඡනය වෙනස් කරන්න';

  @override
  String get space_create_change_banner => 'බැනරය වෙනස් කරන්න';

  @override
  String get space_create_upload_photo => 'ඔබේ ඡායාරූපවලින් උඩුගත කරන්න';

  @override
  String get space_create_choose_preset => 'ලබා දී ඇති රූපවලින් තෝරන්න';

  @override
  String get space_create_use => 'භාවිත කරන්න';

  @override
  String get space_create_title_and_about => 'මාතෘකාව සහ විස්තර';

  @override
  String get space_create_add_language => 'භාෂාවක් එක් කරන්න';

  @override
  String space_create_title_label(String language) {
    return '$language මාතෘකාව';
  }

  @override
  String space_create_description_label(String language) {
    return '$language විස්තරය';
  }

  @override
  String get space_create_description_hint => 'අවකාශය පිළිබඳ කෙටි විස්තරයක්';

  @override
  String get space_create_title_required => 'මාතෘකාවක් ඇතුළත් කරන්න';

  @override
  String get space_create_visibility => 'මෙම අවකාශයේ ස්වභාවය';

  @override
  String get space_create_private => 'පෞද්ගලික';

  @override
  String get space_create_public => 'පොදු';

  @override
  String get space_create_tradition => 'සම්ප්‍රදාය';

  @override
  String get space_create_tradition_required => 'සම්ප්‍රදායක් තෝරන්න';

  @override
  String space_create_terms_agree(String terms) {
    return 'මම $terms කියවා එයට එකඟ වෙමි';
  }

  @override
  String get space_create_terms_link => 'නියමයන් සහ කොන්දේසි';

  @override
  String get space_create_success => 'ඔබේ පිළිවෙත් අවකාශය සූදානම්';

  @override
  String get space_create_failed =>
      'අවකාශය තැනීමට නොහැකි විය. කරුණාකර නැවත උත්සාහ කරන්න.';

  @override
  String get space_create_publish_failed =>
      'ඔබේ අවකාශය සුරැකි නමුත් පළ කිරීමට නොහැකි විය. කරුණාකර නැවත උත්සාහ කරන්න.';

  @override
  String get space_create_name_rejected =>
      'අවකාශයේ නමෙහි නුසුදුසු වචන අඩංගු වේ. කරුණාකර එය වෙනස් කර නැවත උත්සාහ කරන්න.';

  @override
  String get space_edit_title => 'අවකාශය සංස්කරණය කරන්න';

  @override
  String get space_edit_load_failed =>
      'මෙම අවකාශය ලබා ගැනීමට නොහැකි විය. කරුණාකර නැවත උත්සාහ කරන්න.';

  @override
  String get space_edit_save => 'වෙනස්කම් සුරකින්න';

  @override
  String get space_edit_saved => 'වෙනස්කම් සුරැකිණි';

  @override
  String get space_edit_save_failed =>
      'ඔබේ වෙනස්කම් සුරැකීමට නොහැකි විය. කරුණාකර නැවත උත්සාහ කරන්න.';

  @override
  String get space_edit_markdown_hint =>
      'Markdown සඳහා සහාය දක්වයි. පෙරදසුන බැලීමට ඇස මත තට්ටු කරන්න.';

  @override
  String get space_edit_links => 'සබැඳි';

  @override
  String get space_edit_links_subtitle => 'වෙබ් අඩවිය සහ සමාජ මාධ්‍ය';

  @override
  String get space_edit_add_link => '+ සබැඳියක් එක් කරන්න';

  @override
  String get space_edit_link_type => 'වර්ගය';

  @override
  String get space_edit_link_url => 'URL';

  @override
  String get space_edit_link_invalid =>
      'මෙම වර්ගය සඳහා වලංගු සබැඳියක් ඇතුළත් කරන්න';

  @override
  String get space_edit_remove_link => 'සබැඳිය ඉවත් කරන්න';

  @override
  String get about_social_email => 'විද්‍යුත් තැපෑල';

  @override
  String get space_settings_title => 'කණ්ඩායම් සැකසුම්';

  @override
  String get space_settings_profile => 'පැතිකඩ';

  @override
  String get space_settings_edit_details => 'විස්තර සංස්කරණය කරන්න';

  @override
  String get space_settings_edit_details_subtitle =>
      'නම, විස්තරය, කවරය, සම්ප්‍රදාය';

  @override
  String get space_settings_notifications => 'දැනුම්දීම්';

  @override
  String get space_settings_delete => 'කණ්ඩායම මකන්න';

  @override
  String get space_settings_delete_confirm_title => 'මෙම කණ්ඩායම මකන්නද?';

  @override
  String get space_settings_delete_confirm_message =>
      'කණ්ඩායම සහ එහි ඇති සියල්ල සියලුම සාමාජිකයින් සඳහා ඉවත් කෙරේ. මෙය නැවත අවලංගු කළ නොහැක.';

  @override
  String get space_settings_delete_failed =>
      'කණ්ඩායම මැකීමට නොහැකි විය. කරුණාකර නැවත උත්සාහ කරන්න.';

  @override
  String get space_settings_deleted => 'කණ්ඩායම මකා දමන ලදී';

  @override
  String get space_accumulator_create_title => 'වාර ගණකයක් තනන්න';

  @override
  String get space_accumulator_edit_title => 'වාර ගණකය සංස්කරණය කරන්න';

  @override
  String get space_accumulator_cover => 'කවරයේ රූපය';

  @override
  String get space_accumulator_change_image => 'රූපය වෙනස් කරන්න';

  @override
  String get space_accumulator_cover_required => 'කවරයේ රූපයක් එක් කරන්න';

  @override
  String get space_accumulator_description_required => 'විස්තරයක් ඇතුළත් කරන්න';

  @override
  String get space_accumulator_target => 'ඉලක්කගත ගණන';

  @override
  String get space_accumulator_target_hint => 'උදා. 10000';

  @override
  String get space_accumulator_target_invalid =>
      '1 හෝ ඊට වැඩි පූර්ණ සංඛ්‍යාවක් ඇතුළත් කරන්න';

  @override
  String get space_accumulator_start_date => 'ආරම්භක දිනය';

  @override
  String get space_accumulator_end_date => 'අවසන් දිනය';

  @override
  String get space_accumulator_choose_date => 'දිනය තෝරන්න';

  @override
  String get space_accumulator_end_before_start =>
      'අවසන් දිනය ආරම්භක දිනයට පෙර විය නොහැක';

  @override
  String get space_accumulator_preset => 'සම්බන්ධිත පෙරසැකසුම';

  @override
  String get space_accumulator_preset_none => 'කිසිවක් නැත (අත්‍යවශ්‍ය නොවේ)';

  @override
  String get space_accumulator_preset_help =>
      'පරිශීලකයන් ගණන් කිරීම සඳහා භාවිතා කරන පොදු පෙරසැකසුමකට (මන්ත්‍රය සහ/හෝ පාඨය) අමතර සබැඳියක්.';

  @override
  String get space_accumulator_mantra => 'මන්ත්‍රය';

  @override
  String get space_accumulator_mantra_search => 'මන්ත්‍ර සොයන්න';

  @override
  String get space_accumulator_mantra_help =>
      'අත්‍යවශ්‍ය නොවේ. පෙරසැකසුමේ මන්ත්‍රය වෙනුවට භාවිතා වේ. පොදු එකතුව සහ මෙම කණ්ඩායමේම මන්ත්‍ර මෙහි දැක්වේ.';

  @override
  String get space_accumulator_mantra_preset_conflict =>
      'සම්බන්ධිත පෙරසැකසුමක් සමඟ මෙම කණ්ඩායමේම මන්ත්‍ර භාවිතා කළ නොහැක. පොදු එකතුවෙන් මන්ත්‍රයක් තෝරන්න හෝ පෙරසැකසුම ඉවත් කරන්න.';

  @override
  String get space_accumulator_mantra_empty => 'මන්ත්‍ර කිසිවක් හමු නොවීය';

  @override
  String get space_accumulator_mantras_load_failed =>
      'මන්ත්‍ර පූරණය කරගත නොහැකි විය.';

  @override
  String get space_accumulator_bead => 'ජපමාලා ඇටය';

  @override
  String get space_accumulator_links_subtitle => 'වීඩියෝ සහ වෙනත් සබැඳි';

  @override
  String get space_accumulator_link_invalid =>
      'https:// වලින් ආරම්භ වන වෙබ් ලිපිනයක් ඇතුළත් කරන්න';

  @override
  String get space_accumulator_created => 'සාමූහික ගණකය සාදන ලදී';

  @override
  String get space_accumulator_save_failed =>
      'සාමූහික ගණකය සුරැකීමට නොහැකි විය. කරුණාකර යළි උත්සාහ කරන්න.';

  @override
  String get space_accumulator_load_failed =>
      'සාමූහික ගණකය පූරණය කරගත නොහැකි විය.';

  @override
  String get space_accumulator_delete_message =>
      'එය සියලුම සාමාජිකයන්ගෙන් ඉවත් කෙරේ. මෙය ආපසු හැරවිය නොහැක.';

  @override
  String get space_practices_title => 'පිළිවෙත්';

  @override
  String get space_practices_add_accumulator => 'සාමූහික ගණකයක් එක් කරන්න';

  @override
  String get space_practices_new_chant_book => 'නව සජ්ඣායනා පොතක්';

  @override
  String get space_practices_empty_title => 'තවම පිළිවෙත් කිසිවක් නැත';

  @override
  String get space_practices_empty_message =>
      'සාමාජිකයන්ට එක්ව පුහුණු වීම සඳහා සාමූහික ගණකයක් හෝ සජ්ඣායනා පොතක් එක් කරන්න.';

  @override
  String get space_practices_add => 'පිළිවෙතක් එක් කරන්න';

  @override
  String get space_practices_drafts => 'කෙටුම්පත්';

  @override
  String get space_practice_deleted => 'පිළිවෙත මකා දමන ලදී';

  @override
  String get space_practice_delete_failed =>
      'මකා දැමීමට නොහැකි විය. කරුණාකර යළි උත්සාහ කරන්න.';

  @override
  String get space_practices_drafts_load_failed =>
      'කෙටුම්පත් සජ්ඣායනා පොත් පූරණය කරගත නොහැකි විය.';

  @override
  String get calendar_settings_title => 'දින දර්ශන සැකසුම්';

  @override
  String get calendar_menu_calendars => 'දින දර්ශන';

  @override
  String get calendar_menu_birthday => 'උපන් දිනය';

  @override
  String get calendar_choose_calendars => 'දින දර්ශන තෝරන්න';

  @override
  String calendar_default_label(String name) {
    return '$name (පෙරනිමි)';
  }

  @override
  String get calendar_from_your_groups => 'ඔබේ කණ්ඩායම්වලින්';

  @override
  String calendar_intro_calendars(String names, int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$names දින දර්ශන',
      one: '$names දින දර්ශනය',
    );
    return '$_temp0';
  }

  @override
  String calendar_list_and(String first, String last) {
    return '$first සහ $last';
  }

  @override
  String get calendar_change => 'වෙනස් කරන්න';

  @override
  String get calendar_more_options => 'තවත් විකල්ප';

  @override
  String get calendar_todays_astrology => 'අද ජ්‍යොතිෂය';

  @override
  String get calendar_astrology => 'ජ්‍යොතිෂය';

  @override
  String calendar_day_repeated(String day) {
    return 'දින $day (නැවත යෙදුණු)';
  }

  @override
  String calendar_day_number(String day) {
    return 'දින $day';
  }

  @override
  String calendar_tibetan_year(String year) {
    return 'ටිබෙට් වර්ෂ $year';
  }

  @override
  String calendar_show_more_count(int count) {
    return 'තවත් $countක් පෙන්වන්න';
  }

  @override
  String get calendar_observance_medicine_buddha => 'භෛෂජ්‍යගුරු බුද්ධ දිනය';

  @override
  String get calendar_observance_guru_rinpoche => 'ගුරු රින්පොචේ දිනය';

  @override
  String get calendar_observance_dakini => 'ඩාකිනී දිනය';

  @override
  String get calendar_observance_losar => 'ලෝසාර් · ටිබෙට් අලුත් අවුරුද්ද';

  @override
  String get calendar_observance_uposatha_eve => 'පොහොය පෙර දිනය';

  @override
  String get calendar_astrology_yours => 'ඔබේ ජ්‍යොතිෂය';

  @override
  String get calendar_astrology_general => 'පොදු ජ්‍යොතිෂය';

  @override
  String calendar_astrology_month(String designation) {
    return 'මාසය: $designation';
  }

  @override
  String get calendar_birth_sign => 'උපන් ලග්න සලකුණ';

  @override
  String get calendar_tibetan_age => 'ටිබෙට් වයස';

  @override
  String get calendar_birth_mewa => 'උපන් මෙවා අංකය';

  @override
  String get calendar_la_rests_at => 'ජීව ශක්තිය (ලා) පිහිටන තැන';

  @override
  String get calendar_gu_mig_title => 'ගු-මිග් (Gu-mig) වසර';

  @override
  String get calendar_gu_mig_body =>
      ' — සාම්ප්‍රදායිකව වැඩි සැලකිල්ලකින් හා ආරක්ෂක පිළිවෙත්වලින් යුතුව ගත කරන වසරකි.';

  @override
  String get calendar_five_energies => 'ඔබේ පංච ශක්තීන්';

  @override
  String get calendar_energy => 'ශක්තිය';

  @override
  String get calendar_this_year => 'මෙම වසර';

  @override
  String get calendar_energy_life_force => 'ජීව බලය (sog)';

  @override
  String get calendar_energy_body => 'කාය ශක්තිය (lü)';

  @override
  String get calendar_energy_power => 'තේජස (wangthang)';

  @override
  String get calendar_energy_wind_horse => 'වාසනා ශක්තිය (lungta)';

  @override
  String get calendar_energy_soul => 'ආත්ම ශක්තිය (la)';

  @override
  String get calendar_rating_very_good => 'ඉතා සුබයි';

  @override
  String get calendar_rating_good => 'සුබයි';

  @override
  String get calendar_rating_neutral => 'මධ්‍යස්ථයි';

  @override
  String get calendar_rating_bad => 'අසුබයි';

  @override
  String get calendar_rating_very_bad => 'ඉතා අසුබයි';

  @override
  String get calendar_days_of_week => 'සතියේ ඔබේ දිනයන්';

  @override
  String get calendar_soul_day => 'ආත්ම ශක්ති දිනය';

  @override
  String get calendar_life_force_day => 'ජීව බල දිනය';

  @override
  String get calendar_obstacle_day => 'බාධක දිනය';

  @override
  String get calendar_add_birthday_prompt =>
      'ඔබේ උපන් සලකුණ, පංච ශක්තීන් සහ සතියේ දිනයන් බැලීමට ඔබේ උපන් දිනය එක් කරන්න.';

  @override
  String get calendar_add_birthday => 'උපන් දිනය එක් කරන්න';

  @override
  String get calendar_daily_guidance => 'දෛනික මඟපෙන්වීම';

  @override
  String get calendar_lunar_mansion => 'නැකත';

  @override
  String get calendar_solar_term => 'සූර්ය කාලසීමාව';

  @override
  String get calendar_auspicious_times => 'සුබ වේලාවන්';

  @override
  String get calendar_torma_offering => 'තෝර්මා පූජාව';

  @override
  String get calendar_empty_vase => 'හිස් කළස';

  @override
  String get calendar_avoid => 'වළකින්න';

  @override
  String get calendar_guidance_naga_day => 'නාග දිනය';

  @override
  String get calendar_guidance_flag_day => 'ප්‍රාර්ථනා කොඩි';

  @override
  String get calendar_guidance_fire_ritual => 'අග්නි පූජාව';

  @override
  String get calendar_guidance_hair_cutting => 'හිසකෙස් කැපීම';

  @override
  String get calendar_guidance_inauspicious_day => 'අසුබ දිනය';

  @override
  String get calendar_status_very_auspicious => 'ඉතා සුබයි';

  @override
  String get calendar_status_auspicious => 'සුබයි';

  @override
  String get calendar_status_neutral => 'මධ්‍යස්ථයි';

  @override
  String get calendar_status_avoid => 'වළකින්න';

  @override
  String get calendar_status_caution => 'සැලකිලිමත් වන්න';

  @override
  String get calendar_status_not_recommended => 'නිර්දේශ නොකෙරේ';

  @override
  String calendar_guidance_tag(String type, String status) {
    return '$type: $status';
  }

  @override
  String get calendar_astrology_unavailable =>
      'මෙම දිනය සඳහා ජ්‍යොතිෂ තොරතුරු තවම ලබාගත නොහැක.';

  @override
  String get calendar_birthday_title => 'උපන් දිනය';

  @override
  String get calendar_birthday_privacy =>
      'ඔබේ උපන් දිනය දැකිය හැක්කේ ඔබට පමණි. එය ඔබේ ජ්‍යොතිෂ තොරතුරු සඳහා භාවිතා කෙරේ.';

  @override
  String get calendar_remove_birthday => 'උපන් දිනය ඉවත් කරන්න';

  @override
  String get calendar_birthday_removed => 'උපන් දිනය ඉවත් කරන ලදී';

  @override
  String get calendar_offline_toast =>
      'ඔබ අන්තර්ජාලයට සම්බන්ධ වී නැත. සුරැකි දිනයන් පෙන්වයි.';

  @override
  String get calendar_load_failed_toast => 'දින දර්ශනය පූරණය කරගත නොහැකි විය.';

  @override
  String get calendar_try_again => 'යළි උත්සාහ කරන්න';

  @override
  String get guest_name_title => 'අපි ඔබව ඇමතිය යුත්තේ කෙසේද?';

  @override
  String get guest_name_subtitle =>
      'අමුත්තෙකු ලෙස ඉදිරියට යාමට ඔබේ නම ඇතුළත් කරන්න. ඔබ කළ දේවල් සුරැකීමට ඕනෑම වේලාවක පිවිසෙන්න.';

  @override
  String get guest_name_hint => 'ඔබේ නම';

  @override
  String get guest_name_required => 'ඉදිරියට යාමට ඔබේ නම ඇතුළත් කරන්න.';

  @override
  String get login_error_guest_too_many =>
      'මෙම ජාලයෙන් අමුත්තන් විශාල පිරිසක් එක්වී ඇත. කරුණාකර පසුව යළි උත්සාහ කරන්න.';

  @override
  String get guest_activity_added_to_account =>
      'අමුත්තෙකු ලෙස ඔබ කළ දේවල් ඔබේ ගිණුමට එක් කරන ලදී.';

  @override
  String get space_entry_event_missing => 'මෙම වැඩසටහන සොයාගත නොහැකි විය.';

  @override
  String get event_prayer_sign_in_hint =>
      'ආශිර්වාද ඉල්ලීම් එක් කිරීමට සහ අන් අය වෙනුවෙන් ප්‍රාර්ථනා කිරීමට පිවිසෙන්න.';

  @override
  String get event_live_tab_text => 'පාඨය';

  @override
  String get event_prayer_panel_hint_plan => 'Swipe down for the plan days';

  @override
  String get event_prayer_panel_hint_text => 'Swipe down for the text';

  @override
  String get home_live_events => 'සජීවී වැඩසටහන්';

  @override
  String get event_prayer_voice_hint => 'නැතහොත් ඔබේ ඉල්ලීම හඬින් පවසන්න';

  @override
  String get event_prayer_voice_add_more => 'හඬින් තවත් එක් කරන්න';

  @override
  String get event_prayer_voice_start => 'ඔබේ ආශිර්වාද ඉල්ලීම හඬින් පවසන්න';

  @override
  String get event_prayer_voice_listening => 'සවන් දෙමින්…';

  @override
  String get event_prayer_voice_cancel => 'පටිගත කිරීම ඉවතලන්න';

  @override
  String get event_prayer_voice_done => 'පවසා අවසන්';

  @override
  String get event_prayer_voice_transcribing => 'ඔබේ වචන සටහන් කරමින්…';

  @override
  String event_prayer_voice_seconds_left(int seconds) {
    return 'තත්පර $secondsක් ඉතිරියි';
  }

  @override
  String get event_prayer_voice_nothing_heard =>
      'අපට කිසිවක් ඇසුණේ නැත. කරුණාකර යළි උත්සාහ කරන්න.';

  @override
  String get event_prayer_voice_failed =>
      'ඔබේ හඬ අකුරුවලට හැරවීමට නොහැකි විය. කරුණාකර යළි උත්සාහ කරන්න නැතහොත් ඉල්ලීම ටයිප් කරන්න.';

  @override
  String get event_prayer_voice_mic_off =>
      'මයික්‍රෆෝනය ක්‍රියාවිරහිතයි — සැකසුම් වෙතින් එය සක්‍රිය කරන්න';

  @override
  String get event_prayer_too_long =>
      'දිග වැඩියි — කරුණාකර ඔබේ ඉල්ලීම කෙටි කරන්න';

  @override
  String get learn_tab_for_you => 'ඔබ සඳහා';

  @override
  String get learn_tab_following => 'සම්බන්ධ වූ';

  @override
  String get learn_like => 'කැමතියි';

  @override
  String get learn_comments => 'අදහස්';

  @override
  String get learn_save => 'සුරකින්න';

  @override
  String get learn_saved => 'සුරැකිණි';

  @override
  String get learn_share => 'බෙදාගන්න';

  @override
  String get learn_more_options => 'තවත් විකල්ප';

  @override
  String get learn_caption_more => 'තවත්';

  @override
  String get learn_source => 'Source';

  @override
  String learn_source_named(String title) {
    return 'Source: $title';
  }

  @override
  String get learn_description_open => 'Opens the description';

  @override
  String get learn_description_close => 'Close description';

  @override
  String get learn_description_likes => 'Likes';

  @override
  String get learn_join => 'එක්වන්න';

  @override
  String learn_open_space(String space) {
    return '$space විවෘත කරන්න';
  }

  @override
  String get learn_following_empty_title => 'පිළිවෙත් අවකාශවලට එක්වන්න';

  @override
  String get learn_following_empty_body =>
      'ඔබ එක්වන අවකාශවල පළකිරීම් අලුත්ම ඒවා මුලින් පෙනෙන සේ මෙහි දිස්වේ.';

  @override
  String get learn_discover_spaces => 'අවකාශ ගවේෂණය කරන්න';

  @override
  String get learn_following_guest_title => 'අවකාශ හා සම්බන්ධ වීමට පිවිසෙන්න';

  @override
  String get learn_following_guest_body =>
      'ඔබ එක්වන අවකාශවල කෙටි වීඩියෝ මෙහි දිස්වේ.';

  @override
  String get learn_sign_in => 'පිවිසෙන්න';

  @override
  String get learn_feed_empty_title => 'නැරඹීමට තවම කිසිවක් නැත';

  @override
  String get learn_feed_empty_body =>
      'පිළිවෙත් අවකාශවල කෙටි ධර්ම දේශනා මෙහි දිස්වනු ඇත.';

  @override
  String get learn_feed_error => 'දේශනා පූරණය කරගත නොහැකි විය';

  @override
  String get learn_retry => 'යළි උත්සාහ කරන්න';

  @override
  String get learn_comments_empty =>
      'තවම අදහස් කිසිවක් නැත. සංවාදය ආරම්භ කරන්න.';

  @override
  String get learn_comments_error => 'අදහස් පූරණය කරගත නොහැකි විය';

  @override
  String get learn_comment_delete => 'අදහස මකන්න';

  @override
  String get learn_comment_delete_not_yours =>
      'You can only delete your own comments';

  @override
  String get learn_not_interested => 'උනන්දුවක් නැත';

  @override
  String get learn_not_interested_done =>
      'මෙවැනි පළකිරීම් ඔබට අඩුවෙන් දිස්වනු ඇත';

  @override
  String get learn_undo => 'අහෝසි කරන්න';

  @override
  String get learn_report => 'වාර්තා කරන්න';

  @override
  String get learn_report_sent =>
      'ස්තුතියි. අවකාශයේ පරිපාලකයන් එය පරීක්ෂා කරනු ඇත.';

  @override
  String get learn_auto_advance => 'ස්වයංක්‍රීයව ඊළඟට යන්න';

  @override
  String get learn_auto_advance_body => 'එක් පළකිරීමක් අවසන් වූ විට ඊළඟට යන්න';

  @override
  String get learn_action_failed =>
      'යම් දෝෂයක් සිදු විය. කරුණාකර යළි උත්සාහ කරන්න.';

  @override
  String learn_image_label(int index, int total) {
    return 'රූප $totalන් $index වැන්න';
  }

  @override
  String get learn_play => 'වාදනය කරන්න';

  @override
  String get learn_scrub_hint =>
      'ඉදිරියට/පසුපසට යාමට අදින්න · 2x වේගය සඳහා දකුණු දාරය ඔබාගෙන සිටින්න';

  @override
  String get learn_speed_2x => '2x';

  @override
  String get learn_clean_view_exit => 'Show post details and buttons';

  @override
  String get plan_audio_seek_label => 'ධාවන ස්ථානය';

  @override
  String plan_audio_seek_value(String position, String duration) {
    return '$durationන් $position';
  }

  @override
  String get notification_routine_fallback_body => 'Check your daily routine';

  @override
  String notification_recitation_body_more(int count, String title) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$title and $count others',
      one: '$title and 1 other',
    );
    return '$_temp0';
  }

  @override
  String notification_mala_body(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Time for your mala practice and $count more',
      one: 'Time for your mala practice and 1 more',
      zero: 'Time for your mala practice',
    );
    return '$_temp0';
  }

  @override
  String notification_group_accumulation_body(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Time for your group accumulation and $count more',
      one: 'Time for your group accumulation and 1 more',
      zero: 'Time for your group accumulation',
    );
    return '$_temp0';
  }

  @override
  String get notification_chant_practice_body => 'Time for your chant practice';

  @override
  String notification_timer_start_body(String duration) {
    return 'You\'ve set a timer for $duration, Press here to start.';
  }

  @override
  String notification_duration_hours(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count hours',
      one: '1 hour',
    );
    return '$_temp0';
  }

  @override
  String notification_duration_minutes(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count minutes',
      one: '1 minute',
    );
    return '$_temp0';
  }

  @override
  String get home_widget_verse_label => 'අද දවසේ ගාථාව';

  @override
  String get home_widget_verse_ready => 'අද ගාථාව සූදානම්.';

  @override
  String get home_widget_open_app => 'WeBuddhist විවෘත කරන්න';
}
