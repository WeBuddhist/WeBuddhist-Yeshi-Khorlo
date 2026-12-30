// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Tibetan (`bo`).
class AppLocalizationsBo extends AppLocalizations {
  AppLocalizationsBo([String locale = 'bo']) : super(locale);

  @override
  String get appTitle => 'WeBuddhist';

  @override
  String get sign_in => 'ནང་འཛུལ།';

  @override
  String get logout => 'ཕྱིར་ཐོན།';

  @override
  String get onboarding_welcome => 'བཀྲ་ཤིས་བདེ་ལེགས།';

  @override
  String get onboarding_tagline => 'སློབ་པ་དང་ཉམས་ལེན་དང་འབྲེལ་མཐུད། ཉིན་ལྟར།';

  @override
  String get onboarding_find_peace => 'འགོ་འཛུགས།';

  @override
  String get onboarding_continue => 'མུ་མཐུད།';

  @override
  String get onboarding_first_question => 'ཁྱེད་ཀྱི་སྐད་ཡིག་འདེམས་རོགས།';

  @override
  String get onboarding_language_subtitle =>
      'འདིས་མཉེན་ཆས་ཀྱི་སྐད་ཡིག་གཏན་འཁེལ་བྱེད།';

  @override
  String get onboarding_all_set => 'ཁྱེད་ཀྱི་སྒྲིག་འཇུག་གྲུབ་ཟིན།';

  @override
  String get onboarding_all_set_description => 'ཁྱེད་ལ་སྒུག་བཞིན་པ།';

  @override
  String get onboarding_all_set_practice_title => 'ཉམས་ལེན།';

  @override
  String get onboarding_all_set_practice_body =>
      'ཐུན་འཆར། ཞལ་འདོན། ཕྲེང་བ། སྒོམ་བཅས།';

  @override
  String get onboarding_all_set_connect_title => 'མཉམ་ཞུགས།';

  @override
  String get onboarding_all_set_connect_body =>
      'ཚོགས་པ། བྱེད་སྒོ། གསར་འགྱུར། གླེང་མོལ་བཅས།';

  @override
  String get home_today => 'དེ་རིང་';

  @override
  String get home_overall_stats => 'སྤྱིའི་གྲངས་ཐོ།';

  @override
  String home_plans_count(int count) {
    return 'ཐུན་འཆར།: $count';
  }

  @override
  String home_recitation_count(int count) {
    return 'ཞལ་འདོན།: $count';
  }

  @override
  String home_practices_sessions(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'ཐུན་ $count',
      one: 'ཐུན་ 1',
    );
    return '$_temp0';
  }

  @override
  String get home_shortcut_plans => 'ཐུན་འཆར།';

  @override
  String get home_chants => 'ཞལ་འདོན།';

  @override
  String get home_mala => 'ཕྲེང་བ།';

  @override
  String get session_mala => 'ཕྲེང་བ་རྣམས།';

  @override
  String get bookmark_mala => 'ཕྲེང་བ།';

  @override
  String get bookmark_timers => 'སྒོམ་ཡུན།';

  @override
  String get bookmark_texts => 'གསུང་རབ།';

  @override
  String get bookmark_group_accumulation => 'ཚོགས་པའི་བསགས་གྲངས།';

  @override
  String get mala_add_to_practice => 'ངའི་ཉམས་ལེན་ནང་སྣོན།';

  @override
  String get mala_add_mala_round => 'ཕྲེང་འཁོར་སྣོན།';

  @override
  String get mala_add_rounds_title => 'ཕྲེང་འཁོར་སྣོན།:';

  @override
  String get mala_add_rounds_message =>
      'མཉེན་ཆས་འདིའི་ཕྱི་ལ་བགྲངས་པའི་ཕྲེང་འཁོར་འདིར་སྣོན།';

  @override
  String mala_rounds_unit(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'སྐོར་ཐེངས།',
      one: 'སྐོར་ཐེངས།',
    );
    return '$_temp0';
  }

  @override
  String get mala_add_to_bookmark => 'དཔེ་རྟགས།';

  @override
  String get mala_sound => 'སྒྲ།';

  @override
  String get mala_vibration => 'འདར་འགུལ།';

  @override
  String get mala_reset_count => 'གྲངས་ཀ་སླར་གསོ།';

  @override
  String get mala_reset_title => 'ཕྲེང་བ་འདིའི་གྲངས་ཀ་སླར་གསོ་དགོས་སམ།';

  @override
  String get mala_reset_count_confirm =>
      'ད་ལྟའི་གྲངས་ཀ་ལྷག་མེད་དུ་འགྱུར་ཀྱང་། ཁྱེད་ཀྱི་བསགས་གྲངས་ཚེ་གང་གི་ཁྱོན་བསྡོམས་གྲངས་ཀའི་ནང་དུ་སྡོད་ངེས།';

  @override
  String get mala_reset_confirm => 'སླར་གསོ།';

  @override
  String get mala_action_coming_soon => 'ཐོན་ལ་ཉེ།';

  @override
  String mala_rounds_count(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ཕྲེང་འཁོར་',
      one: '1 ཕྲེང་འཁོར་',
      zero: '0 ཕྲེང་འཁོར་',
    );
    return '$_temp0';
  }

  @override
  String get mala_hand_layout_tooltip => 'ལག་པའི་བཀོད་པ་བརྗེ།';

  @override
  String get mala_settings_section => 'ཕྲེང་བའི་སྒྲིག་འགོད།';

  @override
  String get mala_speed_normal => 'སྤྱིར་བཏང་།';

  @override
  String get mala_show_full_mantra => 'སྔགས་ཆ་ཚང་སྟོན།';

  @override
  String mala_counter_semantics(int bead, int total, String rounds) {
    return 'གྲངས་ཀ $bead/$total, $rounds';
  }

  @override
  String get mala_group_accumulations => 'ཞལ་འདོན་ཁ་སྣོན།';

  @override
  String get mala_groups_section => 'ཚོགས་པ།';

  @override
  String get mala_group_untitled => 'མིང་མེད་པའི་ཚོགས་པ།';

  @override
  String get mala_all_time_accumulation => 'ངའི་བསགས་གྲངས་ཁྱོན་བསྡོམས།';

  @override
  String get mala_personal_practice => 'སྒེར་གྱི་ཉམས་ལེན།';

  @override
  String get mala_events_section => 'བྱེད་སྒོ།';

  @override
  String mala_my_total(String count) {
    return 'ངའི་ཁྱོན་བསྡོམས། $count';
  }

  @override
  String mala_group_total(String count) {
    return 'ཚོགས་པའི་ཁྱོན་བསྡོམས། $count';
  }

  @override
  String get home_timer => 'སྒོམ་ཡུན།';

  @override
  String get preset_timers => 'སྔོན་སྒྲིག་དུས་ཚོད།';

  @override
  String get meditation_timer => 'སྒོམ་ཐུན།';

  @override
  String get timer_min => 'སྐར་མ།';

  @override
  String get timer_finish => 'མཇུག་སྒྲིལ།';

  @override
  String get timer_discard_session => 'ཐུན་རྩིས་མེད་ཐོངས།';

  @override
  String get home_hello_prefix => 'བཀྲ་ཤིས་བདེ་ལེགས། ';

  @override
  String home_share_prompt(String appName) {
    return '$appName ལ་དགའ་པོ་ཡོད་དམ།';
  }

  @override
  String get home_share_support =>
      'ཁྱེད་ཀྱི་རྒྱབ་སྐྱོར་གྱིས་ང་ཚོའི་ཚོགས་པ་འཕེལ་རྒྱས་ལ་རོགས་རམ་བྱེད།';

  @override
  String get no_feature_content => 'གདམ་བསྒྲིགས་ནང་དོན་མི་འདུག';

  @override
  String get nav_home => 'མདུན་ངོས།';

  @override
  String get nav_explore => 'འཚོལ་ཞིབ།';

  @override
  String get nav_learn => 'སློབ་གཉེར།';

  @override
  String get nav_practice => 'ཉམས་ལེན།';

  @override
  String get nav_settings => 'སྒྲིག་འགོད།';

  @override
  String get nav_connect => 'མཉམ་ཞུགས།';

  @override
  String get nav_me => 'རང་ཉིད།';

  @override
  String get tab_practices => 'ཉམས་ལེན།';

  @override
  String get text_search => 'འཚོལ།';

  @override
  String get text_commentary => 'འགྲེལ་བ་ཁག';

  @override
  String get resources => 'ཐོབ་ཆ།';

  @override
  String get no_translation => 'འགྱུར་རྙེད་མ་སོང་།';

  @override
  String get show_more => 'མང་ཙམ་སྟོན།';

  @override
  String get show_less => 'ཉུང་ཙམ་སྟོན།';

  @override
  String get more => 'མང་བ།';

  @override
  String get less => 'ཉུང་བ།';

  @override
  String get no_content => 'ནང་དོན་རྙེད་མ་སོང་།';

  @override
  String commentary_not_available_for_language(String language) {
    return '$language ནང་འགྲེལ་བ་མི་འདུག';
  }

  @override
  String get loading => 'ལེན་བཞིན་པ་་་';

  @override
  String get save => 'ཉར་ཚགས།';

  @override
  String get done => 'གྲུབ་སོང་།';

  @override
  String get my_plans => 'ངའི་ཉམས་ལེན་ཐུན་འཆར།';

  @override
  String get browse_plans => 'ཉམས་ལེན་ཐུན་འཆར་ལ་མིག་བཤེར་བྱོས།';

  @override
  String get plan_info => 'ཉམས་ལེན་ངོ་སྤྲོད།';

  @override
  String get start_reading => 'ཉམས་ལེན་འགོ་རྩོམ།';

  @override
  String get tibetan => 'བོད་ཡིག';

  @override
  String get sanskrit => 'ལེགས་སྦྱར་སྐད།';

  @override
  String get english => 'དབྱིན་ཡིག';

  @override
  String get chinese => 'རྒྱ་ཡིག';

  @override
  String get classicalChinese => 'རྒྱ་ཡིག་རྙིང་པ།';

  @override
  String get pali => 'པཱ་ལིའི་སྐད།';

  @override
  String get language => 'སྐད་ཡིག';

  @override
  String get plan_unenroll => 'ཞུགས་ཐོ་ཕྱིར་འཐེན།';

  @override
  String get unenroll_confirmation => 'ཞུགས་ཐོ་ཕྱིར་འཐེན་གཏན་ཁེལ་ཡིན་ནམ།';

  @override
  String get unenroll_message =>
      'ཁྱེད་ཀྱི་ཉམས་ལེན་གྱི་འཕེལ་རིམ་རྣམས་གཏན་དུ་བསུབ་འགྲོ་བས། བསྐྱར་གསོ་བྱེད་མི་ཐུབ།';

  @override
  String get practice_plan =>
      'ཉིན་རེའི་ཉམས་ལེན་ཞིག་སྒྲིག རང་ཉིད་དང་འཚམ་ཤོས་འཚོལ་ཞིབ་བྱོས།';

  @override
  String get search_plans => 'ཉམས་ལེན་འཚོལ།';

  @override
  String get search_for_plans => 'ཉམས་ལེན་འཚོལ་ཞིབ་བྱོས།';

  @override
  String get no_plans_found => 'ཉམས་ལེན་རྙེད་མ་སོང་།';

  @override
  String get no_days_available => 'ཉིན་གྲངས་རྙེད་མ་སོང་།';

  @override
  String get recitations_search => 'ཞལ་འདོན་འཚོལ།';

  @override
  String get recitations_search_for => 'ཞལ་འདོན་འཚོལ།';

  @override
  String get recitations_no_found => 'ཞལ་འདོན་རྙེད་མ་སོང་།';

  @override
  String get recitations_no_content => 'ཞལ་འདོན་མི་འདུག';

  @override
  String get chant_book_new_title => 'ཞལ་འདོན་དེབ་གསར་པ།';

  @override
  String get my_recitation_collection_next => 'རྗེས་མ།';

  @override
  String get my_recitation_collection_create => 'གསར་བཟོ།';

  @override
  String get my_recitation_collection_change_title => 'ཁ་བྱང་བསྒྱུར།';

  @override
  String get my_recitation_collection_change => 'བསྒྱུར།';

  @override
  String get my_recitation_collection_add_chants => 'ཞལ་འདོན་སྣོན།';

  @override
  String get my_recitation_collection_search_chants => 'ཞལ་འདོན་འཚོལ།';

  @override
  String get chant_book_add_to => 'ཞལ་འདོན་དེབ་ནང་སྣོན།';

  @override
  String get chant_book_edit => 'ཞལ་འདོན་དེབ་བཟོ་བཅོས།';

  @override
  String get chant_book_delete => 'ཞལ་འདོན་དེབ་སུབས།';

  @override
  String get chant_book_delete_title => 'ཞལ་འདོན་དེབ་སུབ་བམ།';

  @override
  String get chant_book_delete_message => 'ཞལ་འདོན་དེབ་འདི་གཏན་དུ་བསུབ་འགྲོ།';

  @override
  String get chant_book_fallback_title => 'ཞལ་འདོན་དེབ།';

  @override
  String get chant_book_your_books => 'ཁྱེད་ཀྱི་ཞལ་འདོན་དེབ།';

  @override
  String get chant_book_name_hint => 'ཞལ་འདོན་དེབ་ཀྱི་མིང་།';

  @override
  String chant_book_added_to(String book) {
    return '$book ནང་བསྣན་ཟིན།';
  }

  @override
  String get chant_book_view => 'ལྟ་བ།';

  @override
  String get chant_book_only_you => 'ཁྱེད་རང་ཁོ་ན།';

  @override
  String get chant_book_private_note =>
      'ཁྱེད་ཀྱི་ཞལ་འདོན་དེབ་རྣམས་སྒེར་གྱི་ཡིན།';

  @override
  String get chant_book_status_draft => 'ཟིན་བྲིས།';

  @override
  String get chant_book_status_draft_note => 'དོ་དམ་པ་ཁོ་ནས་མཐོང་ཐུབ།';

  @override
  String get chant_book_status_members => 'ཚོགས་མི་ཁོ་ན།';

  @override
  String chant_book_status_members_note(String spaceName) {
    return '$spaceName གི་ཚོགས་མི།';
  }

  @override
  String get chant_book_status_members_note_no_space => 'ཚོགས་པ་འདིའི་ཚོགས་མི།';

  @override
  String get chant_book_status_everyone => 'ཚང་མ།';

  @override
  String get chant_book_status_everyone_note =>
      'WeBuddhist ཐོག་གི་སུས་ཀྱང་རྙེད་ཐུབ།';

  @override
  String chant_book_add_chants_count(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'ཞལ་འདོན་ $count ཁ་སྣོན།',
      zero: 'ཞལ་འདོན་ཁ་སྣོན།',
    );
    return '$_temp0';
  }

  @override
  String get chant_book_add_to_label => 'ཁ་སྣོན་ས།';

  @override
  String get chant_book_just_me => 'ང་རང་ཁོ་ན།';

  @override
  String chant_book_suggested_name(String chant) {
    return '$chant ཞལ་འདོན་དེབ།';
  }

  @override
  String get chant_book_remove_chant_short => 'ཞལ་འདོན་ཕྱིར་འབུད།';

  @override
  String chant_book_removed_chant(String chant) {
    return '$chant ཕྱིར་བུད་ཟིན།';
  }

  @override
  String chant_book_empty_title(String name) {
    return '$name སྟོང་པ་ཆགས་འགྲོ།';
  }

  @override
  String get chant_book_empty_message =>
      'ཞལ་འདོན་དེབ་བསུབ་པའམ། རྗེས་སུ་ཞལ་འདོན་ཁ་སྣོན་ཆེད་ཉར་ཚགས་བྱོས། བསུབ་ཚར་ན་ཕྱིར་ལྡོག་མི་ཐུབ།';

  @override
  String get chant_book_keep_it => 'ཉར་ཚགས།';

  @override
  String get chant_book_save_failed =>
      'ཉར་ཚགས་མ་ཐུབ། དྲ་རྒྱའི་འབྲེལ་མཐུད་ལ་ལྟ་རོགས།';

  @override
  String get chant_book_no_chants_yet => 'ད་དུང་ཞལ་འདོན་མེད།';

  @override
  String get chant_book_change => 'བསྒྱུར།';

  @override
  String get chant_book_who_can_see => 'སུས་མཐོང་ཐུབ།';

  @override
  String chant_book_visible_members_toast(String spaceName) {
    return 'ད་ནི་ $spaceName གི་ཚོགས་མིས་མཐོང་ཐུབ།';
  }

  @override
  String get chant_book_visible_members_toast_no_space =>
      'ད་ནི་ཚོགས་མིས་མཐོང་ཐུབ།';

  @override
  String get chant_book_visible_everyone_toast =>
      'ད་ནི་ WeBuddhist ཐོག་གི་སུས་ཀྱང་རྙེད་ཐུབ།';

  @override
  String get chant_book_visible_draft_toast => 'ད་ནི་དོ་དམ་པ་ཁོ་ནས་མཐོང་ཐུབ།';

  @override
  String chant_book_delete_named_title(String name) {
    return '$name བསུབ་བམ།';
  }

  @override
  String get chant_book_delete_space_message =>
      'དེའི་ཞལ་འདོན་དང་སྒྲ་ཟིན་དཔེ་མཛོད་ནང་ལུས་ཡོད། འདི་ཕྱིར་ལྡོག་མི་ཐུབ།';

  @override
  String get chant_book_audio => 'སྒྲ།';

  @override
  String get chant_book_add_audio => 'སྒྲ་ཁ་སྣོན།';

  @override
  String get chant_book_update_audio => 'སྒྲ་གསར་བསྒྱུར།';

  @override
  String get chant_book_default_voice => 'སྔོན་སྒྲིག་སྐད།';

  @override
  String get chant_book_choose_default => 'སྔོན་སྒྲིག་འདེམས།';

  @override
  String get chant_book_default_badge => 'སྔོན་སྒྲིག';

  @override
  String chant_book_now_default(String name) {
    return 'ད་ནི་ $name སྔོན་སྒྲིག་ཡིན།';
  }

  @override
  String chant_book_audio_limit(int count) {
    return 'ཞལ་འདོན་རེར་སྒྲ་ཟིན་ $count ལས་མང་བ་སྤྲོད་མི་ཐུབ།';
  }

  @override
  String get chant_book_no_recordings => 'ཚོགས་པ་འདིར་ད་དུང་སྒྲ་ཟིན་མེད།';

  @override
  String get chant_book_upload_audio => 'སྒྲ་ཡར་འཇུག';

  @override
  String chant_book_uploading(int percent) {
    return 'ཡར་འཇུག་བྱེད་བཞིན་པ… $percent%';
  }

  @override
  String get chant_book_upload_failed =>
      'ཡར་འཇུག་མ་ཐུབ། · ཡང་བསྐྱར་ཚོད་ལྟ་བྱེད་པར་མནན།';

  @override
  String chant_book_upload_too_large(int max) {
    return 'MB $max ལས་ཆུང་བའི་ཡིག་ཆ་འདེམས།';
  }

  @override
  String get chant_book_upload_wrong_type =>
      'MP3, M4A, WAV, AAC ཡང་ན་ OGG ཡིག་ཆ་འདེམས།';

  @override
  String chant_book_audio_added_to_space(String spaceName) {
    return '$spaceName གི་སྒྲ་ནང་བསྣན་ཟིན།';
  }

  @override
  String get chant_book_recording_name_hint => 'སྒྲ་ཟིན་གྱི་མིང་།';

  @override
  String get chant_book_remove_file => 'ཡིག་ཆ་ཕྱིར་འབུད།';

  @override
  String get chant_book_yours => 'ཁྱེད་ཀྱི་ཞལ་འདོན་དེབ།';

  @override
  String get chant_book_start => 'འགོ་འཛུགས།';

  @override
  String get chant_book_read_along => 'མཉམ་དུ་ཀློག';

  @override
  String get chant_book_remove_chant => 'ཞལ་འདོན་དེབ་ནས་ཕྱིར་འདོན།';

  @override
  String get chant_book_remove_chant_title => 'ཞལ་འདོན་ཕྱིར་འདོན་བྱེད་དམ།';

  @override
  String chant_book_remove_chant_message(String chant) {
    return '\"$chant\" ཞལ་འདོན་དེབ་འདི་ནས་ཕྱིར་འདོན་བྱེད་ངེས།';
  }

  @override
  String get chant_book_remove => 'ཕྱིར་འདོན།';

  @override
  String get chant_book_change_cover => 'ཁ་ཤོག་བསྒྱུར།';

  @override
  String get chant_book_cover_image => 'ཁ་ཤོག་གི་འདྲ་པར།';

  @override
  String get chant_book_rename => 'ཞལ་འདོན་དེབ་ཀྱི་མིང་བསྒྱུར།';

  @override
  String get chant_book_reorder_chant => 'འཐེན་ནས་གོ་རིམ་བསྒྱུར།';

  @override
  String get chant_book_chant_options => 'ཞལ་འདོན་གདམ་ག';

  @override
  String chant_book_share_message(String name) {
    return 'WeBuddhist ཐོག་གི་ངའི་ཞལ་འདོན་དེབ། \"$name\"';
  }

  @override
  String get my_recitation_collection_unavailable => 'ད་ལྟ་མི་འདུག';

  @override
  String my_recitation_collection_chant_count(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'ཞལ་འདོན་ $count',
      one: 'ཞལ་འདོན་ 1',
      zero: 'ཞལ་འདོན་ 0',
    );
    return '$_temp0';
  }

  @override
  String my_recitation_collection_chant_count_owner(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'ཞལ་འདོན་ $count • ང་',
      one: 'ཞལ་འདོན་ 1 • ང་',
      zero: 'ཞལ་འདོན་ 0 • ང་',
    );
    return '$_temp0';
  }

  @override
  String get chant_book_bookmarks_empty_title =>
      'ད་དུང་དཔེ་རྟགས་བཀོད་པའི་ཞལ་འདོན་དེབ་མི་འདུག';

  @override
  String get chant_book_bookmarks_empty_subtitle =>
      'ཞལ་འདོན་དེབ་ཞིག་འདིར་ཉར་བར་དེ་ལ་དཔེ་རྟགས་འགོད་རོགས།';

  @override
  String get notification_allow_title => 'གསར་བརྡ་གཏོང་ཆོག';

  @override
  String get notification_allow_subtitle_disabled =>
      'ཆོག་མཆན་དགོས། སྒྲིག་འགོད་ནང་ཆོག་མཆན་སྤྲོད་པར་འདིར་ནོན།';

  @override
  String get notification_snack_permission_denied =>
      'གསར་བརྡ་ཁག་བཀག་འདུག སྒྲིག་འགོད་ནང་ནས་དེ་སྒོ་འབྱེད་རོགས།';

  @override
  String get notification_snack_disable_alarms_in_settings =>
      'སྒྲིག་འགོད་ནང་ནས་ཅོང་བརྡ་ & དྲན་སྐུལ་སྒོ་རྒྱོབས།';

  @override
  String get notification_allow_subtitle_on =>
      'WeBuddhist ནས་དྲན་སྐུལ་དང་གསར་འགྱུར།';

  @override
  String get notification_allow_subtitle_off =>
      'བཀག་ཡོད། དྲན་སྐུལ་དང་གསར་འགྱུར་ཐོབ་པར་སྒོ་ཕྱེ་རོགས།';

  @override
  String get notification_section_practice => 'ཉམས་ལེན།';

  @override
  String get notification_section_connect => 'མཉམ་ཞུགས།';

  @override
  String get notification_row_plans => 'ཐུན་འཆར།';

  @override
  String get notification_row_chants => 'ཞལ་འདོན།';

  @override
  String get notification_row_mala => 'ཕྲེང་བ་དང་བསགས་གྲངས།';

  @override
  String get notification_row_timer => 'དུས་འཛིན།';

  @override
  String get notification_row_group_posts => 'ཚོགས་པའི་སྤེལ་བ།';

  @override
  String get notification_row_group_chats => 'ཚོགས་པའི་གླེང་མོལ།';

  @override
  String get notification_row_my_prayer_requests => 'ངའི་སྐྱབས་ཞུ།';

  @override
  String get notification_row_others_prayer_requests =>
      'གཞན་གྱི་ཐུགས་སྨོན་སྐྱབས་འཇུག་ཞུ་བ།';

  @override
  String get profile_default_bio => 'WeBuddhist ལ་ཕེབས་པར་དགའ་བསུ་ཞུ།';

  @override
  String get profile_guest_title => 'མགྲོན་པོ་ལྟར་སྤྱོད་མཁན།';

  @override
  String get profile_guest_subtitle =>
      'ཁྱེད་ཀྱིས་མགྲོན་པོའི་ངོ་བོའི་ཐོག་ནས་མིག་བཤེར་བྱེད་བཞིན་ཡོད།';

  @override
  String get profile_guest_benefits_header => 'སྒོ་འབྱེད་པར་ནང་འཇུལ་བྱོས།:';

  @override
  String get profile_guest_benefit_save_progress =>
      'རང་གི་འཕེལ་རིམ་ཉར་ཚགས་བྱོས།';

  @override
  String get profile_guest_benefit_personalized =>
      'སྒེར་སྤྱོད་ཆེད་སྒྲིག་ནང་དོན།';

  @override
  String get profile_guest_benefit_notifications => 'གསར་བརྡ་རང་མོས་སྒྲིག་བཟོ།';

  @override
  String get auth_drawer_title => 'མུ་མཐུད་དུ་འགྲོ་བར་ནང་འཛུལ་བྱོས།';

  @override
  String get auth_drawer_subtitle =>
      'ས་ཕྱོགས་གང་དུ་ཕེབས་ཀྱང་གློག་ཆས་གང་རུང་ཐོག་ནས་རང་གི་ཉམས་ལེན་གྱི་འཕྲོ་སྐྱོང་ཆོག';

  @override
  String get routine_delete_block_message =>
      'འདི་དང་འབྲེལ་བའི་དུས་ཚོད་དང་ནང་དོན་བཅས་པ་ཚང་མ་བསྲུབ་རྒྱུ་ཡིན།';

  @override
  String get something_went_wrong => 'ཅིག་འགྲིག་མ་སོང་། བསྐྱར་དུ་ཚོད་ལྟ་བྱོས།';

  @override
  String get onboarding_tradition_title =>
      'ཁྱེད་ཀྱིས་སངས་རྒྱས་ཀྱི་བསྟན་པའི་རྗེས་སུ་ཇི་ལྟར་འབྲང་ངམ།';

  @override
  String get onboarding_tradition_subtitle =>
      'ཁྱེད་ཀྱི་ནང་དོན་ཆེད་དུ་བརྒྱུད་པ་གཅིག་གམ་མང་བ་འདེམས་རོགས། འདི་དུས་ནམ་ཡིན་ཡང་སྒྲིག་འགོད་ནང་བསྒྱུར་ཆོག';

  @override
  String get onboarding_tradition_show_all_title => 'ཡོངས་རྫོགས་སྟོན་རོགས།';

  @override
  String get onboarding_live_events_title => 'འགྲོ་བཞིན་པའི་བྱེད་སྒོ།';

  @override
  String get onboarding_live_events_subtitle =>
      'བྱེད་སྒོར་བསྣུན་ནས་མཉམ་ཞུགས་བྱོས།';

  @override
  String get onboarding_live_events_live_now => 'ཐད་གཏོང་བྱེད་བཞིན་པ།';

  @override
  String get onboarding_live_events_maybe_later => 'རྗེས་སུ་བལྟ།';

  @override
  String get onboarding_live_events_empty =>
      'ད་ལྟ་ཐད་གཏོང་བྱེད་སྒོ་མི་འདུག རྗེས་སུ་མཉམ་ཞུགས་ནང་བྱེད་སྒོ་འཚོལ་ཐུབ།';

  @override
  String get onboarding_live_events_join_failed =>
      'བྱེད་སྒོ་འདིར་ཞུགས་ཐུབ་མ་སོང་། བསྐྱར་དུ་ཚོད་ལྟ་བྱོས།';

  @override
  String get plan_go_to_practice => 'ཉམས་ལེན་ཚན་པར་ཕེབས།';

  @override
  String get plan_starts_soon_title => 'མི་འགྱངས་བར་འགོ་འཛུགས་རྒྱུ།';

  @override
  String get plan_joining_late_title =>
      'འགོ་འཛུགས་ཟླ་ཚེས་ཀྱི་རྗེས་སུ་འཛུལ་ཞུགས་བྱེད་པ།';

  @override
  String get got_it => 'ལགས་སོ།།';

  @override
  String get plan_no_tasks_error => 'ཉམས་ལེན་ལེན་མི་ཐུབ།';

  @override
  String get plan_day_tasks_load_error => 'ལས་ཀ་ཁག་ལེན་ཐུབ་མ་སོང་།';

  @override
  String get plans_empty_title => 'ནང་དོན་གང་མང་མང་བཟོ་བཞིན་པའི་སྒང་ཡིན།';

  @override
  String get plans_empty_subtitle =>
      'ང་ཚོས་དཔེ་མཛོད་ཀྱི་ནང་དོན་གསར་པ་ཁ་སྣོན་བྱེད་བཞིན་ཡོད། རྗེས་སུ་ཡང་བསྐྱར་གཟིགས་རོགས།';

  @override
  String get find_plans_load_error =>
      'ལེན་ཐུབ་མ་སོང་། ཁྱེད་ཀྱིས་རང་གི་དྲ་རྒྱར་བསྐྱར་ཞིབ་བྱས་ཏེ། བསྐྱར་དུ་ཚོད་ལྟ་བྱོས།';

  @override
  String get connect_subtitle => 'ཁྱེད་ཀྱི་ཚོགས་པ་བཙལ་ཏེ་མཉམ་དུ་ཉམས་ལེན་བྱོས།';

  @override
  String get discover_groups => 'ཚོགས་པ་འཚོལ།';

  @override
  String get my_groups => 'ངའི་ཚོགས་པ།';

  @override
  String get see_all => 'ཡོངས་ལ་གཟིགས།';

  @override
  String get see_more => 'མང་ཙམ་གཟིགས།';

  @override
  String get connect_groups_load_error =>
      'ཚོགས་པ་ལེན་མ་ཐུབ།\nཁྱེད་ཀྱི་དྲ་རྒྱར་བསྐྱར་ཞིབ་བྱས་ཏེ་བསྐྱར་དུ་ཚོད་ལྟ་བྱོས།';

  @override
  String get connect_groups_empty_title => 'ཚོགས་པ་དེ་ལས་མང་བ་མེད།';

  @override
  String get connect_tab_feed => 'གསར་འགྱུར།';

  @override
  String get connect_tab_events => 'བྱེད་སྒོ།';

  @override
  String get connect_tab_practices => 'ཉམས་ལེན།';

  @override
  String get connect_tab_groups => 'ཚོགས་པ།';

  @override
  String get connect_landing_title =>
      'ཁྱེད་ཀྱི་ནང་པའི་སྤྱི་ཚོགས་དང་འབྲེལ་མཐུད་བྱོས།';

  @override
  String get connect_looking_for => 'འཚོལ་བཞིན་པ།';

  @override
  String get connect_sort_spaces => 'ཚོགས་པ་གོ་རིམ་སྒྲིག';

  @override
  String get connect_sort_popular => 'དར་ཆེ་ཤོས།';

  @override
  String get connect_sort_newly_added => 'གསར་དུ་བསྣན་པ།';

  @override
  String get connect_sort_most_active => 'འགུལ་སྐྱོད་མང་ཤོས།';

  @override
  String get connect_find_your_space => 'ཁྱེད་ཀྱི་ཚོགས་པ་འཚོལ།';

  @override
  String connect_no_spaces_match(String query) {
    return '\"$query\" དང་མཐུན་པའི་ཚོགས་པ་མ་རྙེད།';
  }

  @override
  String get connect_your_spaces => 'ཁྱེད་ཀྱི་ཚོགས་པ།';

  @override
  String get connect_segment_my => 'ཁྱེད་ཀྱི་ཚོགས་པ།';

  @override
  String get connect_segment_discover => 'གསར་རྙེད།';

  @override
  String get connect_empty_discover_events => 'འཚོལ་རྒྱུའི་བྱེད་སྒོ་མི་འདུག';

  @override
  String get connect_empty_discover_feed => 'འཚོལ་རྒྱུ་གང་ཡང་མི་འདུག';

  @override
  String get connect_empty_discover_groups => 'འཚོལ་རྒྱུའི་ཚོགས་པ་མི་འདུག';

  @override
  String get connect_all_groups => 'ཚོགས་པ་ཡོངས།';

  @override
  String get connect_my_empty_feed_title => 'གསར་འགྱུར་གསར་པ་མི་འདུག';

  @override
  String get connect_my_empty_events_title =>
      'འབྱུང་འགྱུར་གྱི་བྱེད་སྒོ་མི་འདུག';

  @override
  String get connect_my_empty_groups_title => 'ད་དུང་ཚོགས་པ་མི་འདུག';

  @override
  String get connect_my_empty_feed_subtitle =>
      'ཁྱེད་ཀྱི་ཚོགས་པ་ཁག་གིས་གསར་པ་གང་ཡང་སྤེལ་མི་འདུག';

  @override
  String get connect_my_empty_events_subtitle =>
      'ཁྱེད་ཀྱི་ཚོགས་པ་ཁག་གིས་བྱེད་སྒོ་གང་ཡང་བསྒྲིགས་མི་འདུག';

  @override
  String get connect_my_empty_groups_subtitle =>
      'ཁྱེད་ད་དུང་ཚོགས་པ་གང་ལའང་ཞུགས་མི་འདུག མཉམ་དུ་ཉམས་ལེན་བྱེད་སའི་སྤྱི་ཚོགས་འཚོལ།';

  @override
  String get connect_my_empty_feed_browse => 'ཚོགས་པ་གཞན་གྱིས་སྤེལ་བ་ལ་གཟིགས།';

  @override
  String get connect_my_empty_events_browse =>
      'ཐམས་ཅད་ཞུགས་ཆོག་པའི་བྱེད་སྒོ་ལ་གཟིགས།';

  @override
  String connect_comment_replying_to(String handle) {
    return '@$handle ལ་ལན་འདེབས་བཞིན་པ།';
  }

  @override
  String get connect_comment_hint => 'འདིའི་སྐོར་ལ་ཁྱེད་ཀྱི་བསམ་ཚུལ་ག་རེ་ཡིན།';

  @override
  String get connect_comment_reply_hint => 'ལན་ཞིག་འབྲི་རོགས།...';

  @override
  String get connect_comment_reply => 'ལན་འདེབས།';

  @override
  String get connect_comment_delete_title => 'བསམ་ཚུལ་བསུབ་རྒྱུ་ཡིན་ནམ།';

  @override
  String get connect_comment_delete_message => 'བསམ་ཚུལ་འདི་གཏན་དུ་བསུབ་འགྲོ།';

  @override
  String get connect_comment_delete_failed => 'མཆན་བསུབ་ཐུབ་མ་སོང་།';

  @override
  String connect_post_comments_count(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'བསམ་ཚུལ་ $count',
    );
    return '$_temp0';
  }

  @override
  String get connect_post_comments_empty =>
      'ད་དུང་བསམ་ཚུལ་མི་འདུག གླེང་མོལ་འགོ་བཙུགས།';

  @override
  String get connect_post_unavailable => 'འགྲེམས་སྟོན་འདི་ད་ལྟ་མི་འདུག';

  @override
  String get connect_post_media_viewer_hint =>
      'ཆེ་རུ་གཏོང་བར་མཛུབ་མོས་བསྐྱེད་པའམ་ཐེངས་གཉིས་རྡེབ། · པར་རྗེས་མར་སྤོ་བར་འདྲུད།';

  @override
  String get connect_online => 'དྲ་ཐོག';

  @override
  String get connect_ended => 'མཇུག་སྒྲིལ་ཟིན།';

  @override
  String connect_ended_on(String date) {
    return '$date ལ་མཇུག་སྒྲིལ།';
  }

  @override
  String get home_group_events => 'གདམ་བསྒྲིགས་བྱེད་སྒོ།';

  @override
  String get home_community_feed => 'ཚོགས་སྡེ་ཁག་ནས་སྤེལ་བ།';

  @override
  String get home_poems => 'སྙན་ངག';

  @override
  String get poems_load_error =>
      'སྙན་ངག་སྟོན་ཐུབ་མ་སོང་།\nཁྱེད་ཀྱིས་རང་གི་དྲ་རྒྱར་བསྐྱར་ཞིབ་བྱས་ཏེ་བསྐྱར་དུ་ཚོད་ལྟ་བྱོས།';

  @override
  String get poems_empty => 'ད་ལྟ་སྙན་ངག་མེད། ཡང་བསྐྱར་ཤོག';

  @override
  String get connect_events_filter_all => 'ཆ་ཚང་།';

  @override
  String get connect_events_filter_in_person => 'ངོ་བཅར།';

  @override
  String get connect_events_filter_empty_online => 'དྲ་ཐོག་གི་ལས་འགུལ་མེད།';

  @override
  String get connect_events_filter_empty_in_person => 'ངོ་བཅར་གྱི་ལས་རིམ་མེད།';

  @override
  String get connect_events_filter_hybrid => 'མཉམ་བསྲེས།';

  @override
  String get connect_events_filter_empty_hybrid =>
      'རྣམ་པ་བསྲེས་མའི་ལས་རིམ་མེད།';

  @override
  String get connect_event_fallback_title => 'བྱེད་སྒོ།';

  @override
  String get connect_group_fallback_title => 'ཚོགས་པ།';

  @override
  String get connect_event_participation_prompt =>
      'ཁྱེད་རང་ཇི་ལྟར་ཞུགས་ཀྱི་ཡིན་ནམ།';

  @override
  String get connect_event_practice_in_person => 'ངོ་བཅར་ཉམས་ལེན།';

  @override
  String get connect_event_practice_online => 'དྲ་ཐོག་ཉམས་ལེན།';

  @override
  String get connect_event_view_in_person => 'ངོ་བཅར་ལ་ལྟ།';

  @override
  String get connect_event_view_online => 'དྲ་ཐོག་ལ་ལྟ།';

  @override
  String get connect_event_accumulation_online => 'དྲ་ཐོག';

  @override
  String get connect_event_accumulation_in_person => 'ངོ་བཅར།';

  @override
  String get connect_event_has_ended => 'བྱེད་སྒོ་འདི་མཇུག་སྒྲིལ་ཟིན།';

  @override
  String get connect_event_join_to_practice => 'ཉམས་ལེན་ཆེད་བྱེད་སྒོར་ཞུགས།';

  @override
  String get connect_event_leave => 'བྱེད་སྒོ་ནས་ཕྱིར་ཐོན།';

  @override
  String get connect_event_leave_confirm_title =>
      'བྱེད་སྒོ་འདི་ནས་ཕྱིར་ཐོན་ནམ།';

  @override
  String connect_event_leave_confirm_message(String title) {
    return 'ཁྱེད་ཀྱིས་$titleལ་མཉམ་ཞུགས་མི་བྱེད། བྱེད་སྒོ་ལ་ད་དུང་ལྟ་ཐུབ་ལ་དུས་ནམ་ཡིན་ཡང་བསྐྱར་དུ་ཞུགས་ཆོག';
  }

  @override
  String connect_event_participants_attending(int count) {
    return 'མཉམ་ཞུགས་མཁན་ $count །';
  }

  @override
  String connect_event_participants_attended(int count) {
    return 'མི་གྲངས་ $count ཞུགས་ཟིན།';
  }

  @override
  String get connect_event_participants_empty => 'ད་དུང་ཞུགས་མཁན་མེད';

  @override
  String get connect_event_organizer => 'གོ་སྒྲིག་པ།';

  @override
  String get connect_event_tab_videos => 'བརྙན་ཐུང་།';

  @override
  String get connect_event_tab_about => 'ངོ་སྤྲོད།';

  @override
  String get connect_event_links_title => 'བྱུང་རིམ་གྱི་ཞིབ་ཕྲ་མང་ཙམ';

  @override
  String get connect_event_date_tba => 'ཚེས་གྲངས་རྗེས་སུ་ཁྱབ་བསྒྲགས་བྱ་རྒྱུ';

  @override
  String get connect_event_when => 'ཚོགས་དུས།';

  @override
  String get connect_event_where => 'ཚོགས་ཡུལ།';

  @override
  String get connect_event_tab_accumulations => 'གསོག་སྒྲུབ།';

  @override
  String get connect_event_add_recitations => 'ཞལ་འདོན་ཁ་སྣོན།';

  @override
  String get connect_event_add_recitations_message =>
      'ཐད་གཏོང་དང་མཉམ་དུའམ་ཡང་ན་ཉེར་སྤྱོད་འདིའི་ཕྱི་རོལ་དུ་ཁྱེད་ཀྱིས་བཏོན་པའི་འདོན་པ་ཁ་སྣོན་བྱོས';

  @override
  String get connect_event_every_day => 'ཉིན་རེར';

  @override
  String connect_event_every_weekday(String weekday) {
    return '$weekday རེར';
  }

  @override
  String get connect_event_every_month => 'ཟླ་རེར';

  @override
  String connect_event_every_date(String date) {
    return '$date རེ་རེར';
  }

  @override
  String get connect_event_about_empty => 'ད་ལྟ་བྱེད་སྒོའི་ཆ་འཕྲིན་མེད།';

  @override
  String get search_groups => 'ཚོགས་པ་འཚོལ།';

  @override
  String get search_for_groups => 'ཚོགས་པ་འཚོལ།';

  @override
  String get no_groups_found => 'མཐུན་པའི་ཚོགས་པ་མ་རྙེད།';

  @override
  String get explore_coming_soon_subtitle =>
      'ཉམས་ལེན་དང་། གསུང་ཆོས། ཚོགས་པའི་བྱེད་སྒོ་བཅས་འཆར་སྟོན་བྱེད་གནས།';

  @override
  String get learn_coming_soon_subtitle =>
      'སྐུ་ཉིད་ཀྱི་ཉིན་རེའི་འཚོ་བ་དང་འཚམ་པའི་སྒེར་གྱི་སློབ་གཉེར་ཐུན་འཆར།';

  @override
  String get creator_featured_plan => 'གདམ་བསྒྲིགས་ཉམས་ལེན།';

  @override
  String get home_no_series_found => 'དཔེ་ཚོགས་རྙེད་མ་སོང་།';

  @override
  String get home_no_tags_found => 'རྟགས་རྙེད་མ་སོང་།';

  @override
  String get home_celebrated_by => 'སྲུང་བརྩི་བྱེད་མཁན།';

  @override
  String get reader_font_size_tooltip => 'ཡིག་གཟུགས་ཆེ་ཆུང་།';

  @override
  String get reader_versions_load_error => 'པར་མ་གཞན་ལེན་ཐུབ་མ་སོང་།';

  @override
  String get reader_languages_load_error => 'སྐད་ཡིག་ལེན་ཐུབ་མ་སོང་།';

  @override
  String reader_no_versions_in_language(String language) {
    return 'སྐད་ཡིག་ $language འདིའི་ཐོག་མི་འདུག';
  }

  @override
  String get reader_no_languages => 'ནང་དོན་འདི་སྐད་ཡིག་གཞན་གྱི་ནང་མི་འདུག';

  @override
  String get reader_license => 'ཆོག་མཆན།';

  @override
  String get text_search_hint => 'བཙལ་བྱ་ཕྲིས།';

  @override
  String get text_search_press_button =>
      'འཚོལ་གཤེར་བྱེད་པར་འཚོལ་གྱི་གནོན་ཐེབས་དེར་ནོན།';

  @override
  String get text_search_error => 'བཙལ་ཐུབ་མ་སོང་། བསྐྱར་དུ་ཚོད་ལྟ་བྱོས།';

  @override
  String get create_image_share_error =>
      'མཉམ་སྤྱོད་བྱེད་ཐུབ་མ་སོང་། བསྐྱར་དུ་ཚོད་ལྟ་བྱེད་རོགས།';

  @override
  String get my_plans_sign_in_prompt =>
      'ཁྱེད་ཀྱི་ཉམས་ལེན་ཐུན་འཆར་ལ་གཟིགས་ན་ནང་འཛུལ་བྱོས།';

  @override
  String plan_starts_soon_message(String date) {
    return '$date ཉིན་འགོ་འཛུགས་བྱ་རྒྱུ་ཡིན། ནང་དོན་ཁག་ལ་ད་ལྟ་མིག་བཤེར་བྱས་ཆོག';
  }

  @override
  String plan_joining_late_message(String date) {
    return '$date ཉིན་འགོ་བཙུགས་ཟིན། འོན་ཀྱང་ཁྱེད་ཀྱིས་ཉིན་སྔ་མ་དག་གི་ཉམས་ལེན་ཚན་པ་རྣམས་ད་ལྟ་ཁ་སྐོང་བྱེད་ཆོག';
  }

  @override
  String get select_language => 'སྐད་ཡིག་འདེམས།';

  @override
  String get logout_confirmation => 'ཁྱེད་རང་ཕྱིར་ཐོན་རྒྱུ་གཏན་འཁེལ་ཡིན་ནམ།';

  @override
  String get cancel => 'ཕྱིར་འཐེན།';

  @override
  String get copy => 'བཤུས་དང་།';

  @override
  String get copied => 'བཤུས་ཟིན།';

  @override
  String get share => 'མཉམ་སྤྱོད།';

  @override
  String get bookmark => 'དཔེ་རྟགས།';

  @override
  String get collection_audio_versions => 'སྒྲ་ལྡན་པར་གཞི།';

  @override
  String get playback_speed => 'གཏོང་མགྱོགས་ཚད།';

  @override
  String get author => 'རྩོམ་སྒྲིག་པ།';

  @override
  String get plans_created => 'བཟོས་པའི་ཐུན་འཆར།';

  @override
  String get ai_confirm => 'གཏན་འཁེལ།';

  @override
  String search_no_results(String query) {
    return 'བཙལ་འབྲས་ \"$query\" འདི་རྙེད་མ་སོང་།';
  }

  @override
  String get search_all => 'ཆ་ཚང་།';

  @override
  String get common_ok => 'འགྲིག';

  @override
  String get comingSoonHeadline => 'ཐོན་ལ་ཉེ།';

  @override
  String get routine_title => 'ངའི་འཆར་ཅན་ཉམས་ལེན།';

  @override
  String routine_block_default_title(String title, int count) {
    return '$title +$count གཞན།';
  }

  @override
  String get bookmarks => 'དཔེ་རྟགས།';

  @override
  String get routine_empty_title => 'འཆར་ཅན་ཉམས་ལེན།';

  @override
  String get routine_edit => 'བཟོ་བཅོས།';

  @override
  String get routine_empty_description =>
      'གསུང་ཆོས་དང་འཆར་ཅན་ཉམས་ལེན་གང་མང་འཚོལ་ཞིབ་བྱས་ཏེ། ཐོ་འགོད་དང་རང་གི་འཆར་ཅན་ཉམས་ལེན་གྱི་ལས་རིམ་ནང་སྣོན་སྒྲིག་བྱོས།';

  @override
  String get routine_build => 'འཆར་ཅན་ཉམས་ལེན་གསར་སྣོན།';

  @override
  String get routine_add_session => 'ཉམས་ལེན་ཚན་པའི་ནང་སྣོན།';

  @override
  String get routine_edit_title => 'འཆར་ཅན་ཉམས་ལེན་བཟོ་བཅོས།';

  @override
  String get routine_delete_block => 'ཚན་པ་བསུབ།';

  @override
  String get routine_session_title_hint => 'ཁ་བྱང་།...';

  @override
  String get routine_expand_all => 'ཚང་མ་ཁ་ཕྱེ།';

  @override
  String get routine_collapse_all => 'ཚང་མ་བསྡུས།';

  @override
  String get routine_add_plan => 'ཉམས་ལེན་ཁ་སྣོན།';

  @override
  String get routine_add_recitation => 'ཞལ་འདོན་ཁ་སྣོན།';

  @override
  String get routine_add_plan_to_routine => 'འཆར་ཅན་ཉམས་ལེན་ནང་སྣོན།';

  @override
  String get routine_load_error =>
      'ལེན་ཐུབ་མ་སོང་། ཁྱེད་ཀྱིས་རང་གི་དྲ་རྒྱར་བསྐྱར་ཞིབ་བྱས་ཏེ། བསྐྱར་དུ་ཚོད་ལྟ་བྱོས།';

  @override
  String get routine_time_conflict =>
      'དུས་ཚོད་འདི་ཁྱེད་ཀྱི་འཆར་ཅན་ཉམས་ལེན་ནང་ཡོད་ཟིན། དུས་ཚོད་གཞན་ཞིག་འདེམས་རོགས།';

  @override
  String get routine_already_exists =>
      'ཁྱེད་ལ་འཆར་ཅན་ཉམས་ལེན་ཡོད་ཟིན། ངོས་འདི་ཁ་བརྒྱབ་ནས་ཡང་བསྐྱར་ཁ་ཕྱེ་རོགས།';

  @override
  String get routine_empty_block_title_singular => 'ཆུ་ཚོད་ཀྱི་ཚན་པ་སྟོང་བ།';

  @override
  String routine_empty_block_title_plural(int count) {
    return 'ཆུ་ཚོད་ཀྱི་ཚན་པ་ ($count) སྟོང་བ།';
  }

  @override
  String get routine_empty_block_message_singular =>
      'དུས་ཚོད་ཀྱི་ཚན་པ་འདི་སྟོང་པ་རེད། ནང་དོན་ཁ་སྣོན་བྱ་རྒྱུ་ཡིན་ནམ། ཡང་ན། ཁྱེད་ཀྱི་འཆར་ཅན་ཉམས་ལེན་ནས་བསུབ་རྒྱུ་ཡིན།';

  @override
  String routine_empty_block_message_plural(int count) {
    return 'དུས་ཚོད་ཀྱི་ཚན་པ་ $count སྟོང་པ་རེད། ནང་དོན་ཁ་སྣོན་བྱ་རྒྱུ་ཡིན་ནམ། ཡང་ན། ཁྱེད་ཀྱི་འཆར་ཅན་ཉམས་ལེན་ནས་བསུབ་རྒྱུ་ཡིན།';
  }

  @override
  String get routine_empty_block_add_items => 'དངོས་རིགས་ཁ་སྣོན།';

  @override
  String get routine_empty_block_delete_singular => 'ཚན་པ་བསུབ།';

  @override
  String get routine_empty_block_delete_plural => 'ཚན་པ་བསུབ།';

  @override
  String get routine_notification_title =>
      'ཉམས་ལེན་གྱི་གོམས་གཤིས་འཇགས་ཐབས་བྱོས།';

  @override
  String get routine_notification_description =>
      'གསར་བརྡ་གཏོང་བར་ཆོག་མཆན་གནང་དང་། ང་ཚོས་ཁྱེད་ཀྱི་ཉམས་ལེན་གྱི་དྲན་སྐུལ་གཏོང་ཐུབ།';

  @override
  String get routine_notification_enable => 'གསར་བརྡ་སྒོ་འབྱེད་རོགས།';

  @override
  String get routine_notification_skip => 'མཆོང་ནས་འགྲོ།';

  @override
  String routine_time_adjusted(String time, int gap) {
    return '$time ($gap-min minimum gap) ལ་སྙོམས་སྒྲིག་བྱས་ཡོད།';
  }

  @override
  String get routine_add_block_label => 'དུས་ཚོད་སྒྲིག་གནས།';

  @override
  String get continueWithGoogle => 'Google བརྒྱུད་ནས་མུ་མཐུད་རོགས།';

  @override
  String get continueWithApple => 'Apple བརྒྱུད་ནས་མུ་མཐུད་རོགས།';

  @override
  String get continueWithPhone => 'ཁ་པར་བརྒྱུད་ནས་མུ་མཐུད་རོགས།';

  @override
  String get login_last_used => 'ཐེངས་སྔོན་མར་བེད་སྤྱོད་བྱས།';

  @override
  String get phone_login_title => 'ཁྱེད་ཀྱི་ཁ་པར་ཨང་གྲངས་འཇུག་རོགས།';

  @override
  String get phone_login_subtitle =>
      'ཁྱེད་རང་ཡིན་པ་གཏན་འཁེལ་བྱེད་ཆེད། ང་ཚོས་འཕྲིན་ཐུང་བརྒྱུད་ནས་ཨང་རྟགས་ཤིག་བསྐུར་རྒྱུ་ཡིན།';

  @override
  String get phone_login_number_hint => 'ཁ་པར་ཨང་གྲངས།';

  @override
  String get phone_login_country_search => 'རྒྱལ་ཁབ་འཚོལ།';

  @override
  String get phone_login_send_code => 'ཨང་རྟགས་བསྐུར།';

  @override
  String get phone_login_code_title => 'ཨང་རྟགས་འཇུག་རོགས།';

  @override
  String phone_login_code_subtitle(String phoneNumber) {
    return 'ང་ཚོས་ $phoneNumber ལ་ཨང་ཀི་ 6 ཅན་གྱི་ཨང་རྟགས་བསྐུར་ཟིན།';
  }

  @override
  String get phone_login_code_hint => 'ཨང་ཀི་ 6 ཅན་གྱི་ཨང་རྟགས།';

  @override
  String get phone_login_verify => 'གཏན་འཁེལ་བྱེད།';

  @override
  String get phone_login_resend => 'ཨང་རྟགས་བསྐྱར་དུ་བསྐུར།';

  @override
  String phone_login_resend_in(int seconds) {
    return 'སྐར་ཆ་ $seconds རྗེས་ཨང་རྟགས་བསྐྱར་དུ་བསྐུར་ཆོག';
  }

  @override
  String get phone_login_change_number => 'ཨང་གྲངས་བརྗེ།';

  @override
  String get continueWithEmail => 'གློག་འཕྲིན་བརྒྱུད་ནས་མུ་མཐུད་རོགས།';

  @override
  String get email_login_title => 'གློག་འཕྲིན་བརྒྱུད་ནས་ནང་འཛུལ།';

  @override
  String get email_login_subtitle =>
      'ཁྱེད་ཀྱི་ WeBuddhist མིང་ཐོའི་གློག་འཕྲིན་དང་གསང་གྲངས་བེད་སྤྱོད་བྱོས།';

  @override
  String get email_register_title => 'མིང་ཐོ་གསར་བཟོ།';

  @override
  String get email_register_subtitle =>
      'གློག་འཕྲིན་ཁ་བྱང་གང་རུང་ཞིག་གིས་མིང་ཐོ་འགོད་ཆོག ལམ་སང་མཉེན་ཆས་བེད་སྤྱོད་བྱེད་འགོ་འཛུགས་ཆོག';

  @override
  String get email_login_first_name_hint => 'མིང་།';

  @override
  String get email_login_last_name_hint => 'རུས་མིང་།';

  @override
  String get email_login_email_hint => 'གློག་འཕྲིན།';

  @override
  String get email_login_password_hint => 'གསང་གྲངས།';

  @override
  String get email_login_confirm_password_hint => 'གསང་གྲངས་གཏན་འཁེལ།';

  @override
  String get email_login_show_password => 'གསང་གྲངས་སྟོན།';

  @override
  String get email_login_hide_password => 'གསང་གྲངས་སྦས།';

  @override
  String get email_login_sign_in => 'ནང་འཛུལ།';

  @override
  String get email_login_create_account => 'མིང་ཐོ་གསར་བཟོ།';

  @override
  String get email_login_no_account => 'གསར་པ་ཡིན་ནམ། མིང་ཐོ་གསར་བཟོ་བྱོས།';

  @override
  String get email_login_have_account => 'མིང་ཐོ་ཡོད་ཟིན་ནམ། ནང་འཛུལ་བྱོས།';

  @override
  String get email_login_forgot_password => 'གསང་གྲངས་བརྗེད་སོང་ངམ།';

  @override
  String get email_login_password_length =>
      'ཡིག་འབྲུ་ 8 ནས་ 20 བར་བེད་སྤྱོད་བྱོས།';

  @override
  String get email_login_error_invalid_email =>
      'གློག་འཕྲིན་ཁ་བྱང་ཡང་དག་པ་ཞིག་འཇུག་རོགས།';

  @override
  String get email_login_error_password_required =>
      'ཁྱེད་ཀྱི་གསང་གྲངས་འཇུག་རོགས།';

  @override
  String get email_login_error_name_required => 'ཁྱེད་ཀྱི་མིང་འབྲི་རོགས།';

  @override
  String get email_login_error_last_name_required =>
      'ཁྱེད་ཀྱི་རུས་མིང་འབྲི་རོགས།';

  @override
  String get email_login_error_passwords_differ => 'གསང་གྲངས་གཉིས་མི་མཐུན།';

  @override
  String get email_login_error_wrong_credentials =>
      'གློག་འཕྲིན་དང་གསང་གྲངས་དེ་མིང་ཐོ་གང་དང་ཡང་མི་མཐུན། ཞིབ་བཤེར་བྱོས། ཡང་ན་གསང་གྲངས་སླར་གསོ་བྱོས།';

  @override
  String get email_login_error_email_taken =>
      'གློག་འཕྲིན་འདི་ལ་མིང་ཐོ་ཡོད་ཟིན། དེའི་ཚབ་ཏུ་ནང་འཛུལ་བྱོས།';

  @override
  String get email_login_error_no_password =>
      'མིང་ཐོ་འདི་ Google དང་ Apple ཡང་ན་ཁ་པར་བརྒྱུད་ནས་ནང་འཛུལ་བྱེད། གནོན་ཐེབས་དེ་བེད་སྤྱོད་བྱོས།';

  @override
  String get email_reset_title => 'གསང་གྲངས་སླར་གསོ།';

  @override
  String get email_reset_subtitle =>
      'ཁྱེད་ཀྱི་མིང་ཐོའི་གློག་འཕྲིན་འཇུག་རོགས། གསང་གྲངས་གསར་པ་གཏན་འཁེལ་བྱེད་པའི་སྦྲེལ་ཐག་ཅིག་ང་ཚོས་ཁྱེད་ལ་བསྐུར་ཡོང་།';

  @override
  String get email_reset_send => 'སྦྲེལ་ཐག་བསྐུར།';

  @override
  String get email_reset_error_generic =>
      'སྦྲེལ་ཐག་བསྐུར་མ་ཐུབ། རྗེས་སུ་བསྐྱར་དུ་ཚོད་ལྟ་བྱོས།';

  @override
  String email_reset_sent(String email) {
    return 'གལ་ཏེ་ $email ལ་མིང་ཐོ་ཡོད་ན། གསང་གྲངས་གསར་པ་གཏན་འཁེལ་བྱེད་པའི་སྦྲེལ་ཐག་བསྐུར་ཡོད། དེ་ཁ་ཕྱེ་ནས་གསང་གྲངས་གསར་པ་འདེམས་རྗེས་འདིར་ནང་འཛུལ་བྱོས།';
  }

  @override
  String get email_reset_back => 'ནང་འཛུལ་ལ་ཕྱིར་ལོག';

  @override
  String get login_error_invalid_phone => 'ཁ་པར་ཨང་གྲངས་ཡང་དག་པ་ཞིག་འཇུག་རོགས།';

  @override
  String get login_error_invalid_code =>
      'ཨང་རྟགས་དེ་མ་འགྲིག ཞིབ་བཤེར་བྱས་ནས་བསྐྱར་དུ་ཚོད་ལྟ་བྱོས།';

  @override
  String get login_error_code_expired =>
      'ཨང་རྟགས་དེའི་དུས་ཚོད་རྫོགས་ཟིན། གསར་པ་ཞིག་ལེན་རོགས།';

  @override
  String get login_error_too_many_requests =>
      'ཚོད་ལྟ་ཐེངས་མང་དྲགས་སོང་། རྗེས་སུ་བསྐྱར་དུ་ཚོད་ལྟ་བྱོས།';

  @override
  String get login_error_network =>
      'དྲ་རྒྱའི་འབྲེལ་མཐུད་ལ་ཞིབ་བཤེར་བྱས་ནས་བསྐྱར་དུ་ཚོད་ལྟ་བྱོས།';

  @override
  String get login_error_email_not_verified =>
      'རྩིས་ཁྲ་འདིའི་གློག་འཕྲིན་ཁ་བྱང་གཏན་འཁེལ་བྱས་མེད། ཁྱེད་ཀྱི་ཞབས་ཞུ་མཁོ་སྤྲོད་པ་བརྒྱུད་ནས་གཏན་འཁེལ་བྱས་རྗེས་བསྐྱར་དུ་ཚོད་ལྟ་བྱོས།';

  @override
  String get login_error_generic => 'ནང་འཛུལ་བྱེད་མ་ཐུབ། བསྐྱར་དུ་ཚོད་ལྟ་བྱོས།';

  @override
  String get exploreAsGuest => 'མགྲོན་པོའི་ངོ་བོར་ཉུལ་ཞིབ་བྱོས།';

  @override
  String get signIn => 'ནང་འཛུལ།';

  @override
  String get profileError => 'ངོ་སྤྲོད་སྙིང་བསྡུས་ལེན་པར་གནད་དོན་བྱུང་སོང་།';

  @override
  String get profileTitle => 'ངོ་སྤྲོད་སྙིང་བསྡུས།';

  @override
  String get notLoggedIn => 'ནང་འཛུུལ་བྱས་མི་འདུག';

  @override
  String get retry => 'བསྐྱར་དུ་ཚོད་ལྟ་བྱོས།';

  @override
  String get back => 'ཕྱིར་ལོག';

  @override
  String get delete => 'སུབས།';

  @override
  String get close => 'སྒོ་རྒྱོབས།';

  @override
  String get tryAgain => 'བསྐྱར་དུ་ཚོད་ལྟ་བྱོས།';

  @override
  String get pleaseTryAgain => 'བསྐྱར་དུ་ཚོད་ལྟ་བྱོས།';

  @override
  String get error => 'ནོར་འཛོལ།';

  @override
  String get anonymous => 'ངོས་འཛིན་མེད་པའི་མིང་།';

  @override
  String get noContentAvailable => 'ནང་དོན་མི་འདུག';

  @override
  String get unableToLoad =>
      'སྟོན་ཐུབ་མ་སོང་། ཁྱེད་ཀྱིས་རང་གི་དྲ་རྒྱར་བསྐྱར་ཞིབ་བྱས་ཏེ་བསྐྱར་དུ་ཚོད་ལྟ་བྱོས།';

  @override
  String get reader_not_translated => 'ཡིག་སྒྱུར་མ་བྱས།';

  @override
  String get error_offline_title => 'དྲ་རྒྱ་མཐུད་མེད།';

  @override
  String get error_server_title => 'ད་ལྟ་སྟོན་ཐུབ་མ་སོང་།';

  @override
  String get reader_error_server_message =>
      'དཔེ་ཆ་འདི་ད་ལྟ་སྟོན་ཐུབ་མ་སོང་། རྗེས་སུ་བསྐྱར་དུ་ཚོད་ལྟ་བྱོས།';

  @override
  String get chants_error_server_message =>
      'ཞལ་འདོན་ད་ལྟ་སྟོན་ཐུབ་མ་སོང་། རྗེས་སུ་བསྐྱར་དུ་ཚོད་ལྟ་བྱོས།';

  @override
  String get error_offline_message =>
      'དྲ་རྒྱ་མཐུད་མེད། དྲ་རྒྱའི་འབྲེལ་མཐུད་ལ་ཞིབ་བཤེར་བྱས་ནས་བསྐྱར་དུ་ཚོད་ལྟ་བྱོས།';

  @override
  String get error_server_message =>
      'ང་ཚོའི་ཕྱོགས་ནས་སྐྱོན་ཞིག་བྱུང་སོང་། རྗེས་སུ་བསྐྱར་དུ་ཚོད་ལྟ་བྱོས།';

  @override
  String get error_no_permission => 'ཁྱེད་ལ་འདི་བྱེད་པའི་དབང་ཚད་མི་འདུག';

  @override
  String get error_too_many_requests =>
      'ཚོད་ལྟ་ཐེངས་མང་དྲགས་སོང་། ཅུང་ཙམ་སྒུག་ནས་བསྐྱར་དུ་ཚོད་ལྟ་བྱོས།';

  @override
  String get somethingWrong =>
      'ཅིག་འགྲིག་མ་སོང་། རང་གི་དྲ་རྒྱར་བསྐྱར་ཞིབ་བྱས་ཏེ་བསྐྱར་དུ་ཚོད་ལྟ་བྱོས།';

  @override
  String get source => 'ཡོང་ཁུངས།';

  @override
  String get noTasks => 'ལས་དོན་མི་འདུག';

  @override
  String get taskNotFound => 'ལས་ཀ་རྙེད་མ་སོང་།';

  @override
  String get updateTaskError => 'ལས་ཀའི་གནས་བབ་གསར་སྒྱུར་བྱེད་ཐུབ་མ་སོང་།';

  @override
  String get enrollError =>
      'ཞུགས་ཐོ་འགོད་ཐུབ་མ་སོང་། ཁྱེད་ཀྱིས་རང་གི་དྲ་རྒྱར་བསྐྱར་ཞིབ་བྱས་ཏེ་བསྐྱར་དུ་ཚོད་ལྟ་བྱོས།';

  @override
  String unenrollSuccess(String planTitle) {
    return 'ཁྱེད་རང་གི་ཞུགས་ཐོ་ $planTitle འདི་ནས་ཕྱིར་འཐེན་བྱས་ཟིན།';
  }

  @override
  String get unenrollError =>
      'ཁྱེད་ཀྱི་ཞུགས་ཐོ་ཕྱིར་འཐེན་ཐུབ་མ་སོང་། ཁྱེད་ཀྱིས་རང་གི་དྲ་རྒྱར་བསྐྱར་ཞིབ་བྱས་ཏེ། བསྐྱར་དུ་ཚོད་ལྟ་བྱོས།';

  @override
  String get unenrollGenericError =>
      'ནོར་འཁྲུལ་ཞིག་བྱུང་སོང་། ཁྱེད་ཀྱིས་རང་གི་དྲ་རྒྱར་བསྐྱར་ཞིབ་བྱས་ཏེ། བསྐྱར་དུ་ཚོད་ལྟ་བྱོས།';

  @override
  String get notFound =>
      'འདི་ད་ལྟ་མི་འདུག ཁ་གསོ་བྱེད་པར་ཁྱེད་ཀྱི་འཆར་ཅན་ཉམས་ལེན་བཟོ་བཅོས་གནང་རོགས།';

  @override
  String get noTimeSlot =>
      'དུས་ཚོད་སྒྲིག་སའི་བར་སྟོང་མི་འདུག ཐོག་མར་བར་སྟོང་ཞིག་སུབ་རོགས།';

  @override
  String maxBlocks(int max) {
    return 'དུས་ཚོད་ཀྱི་ཚད་བཀག་མཐོ་ཤོས་ $max ཟིན་སོང་།';
  }

  @override
  String get duplicateItem => 'དངོས་པོ་འདི་ཚན་པའི་ནང་བཞག་ཟིན་འདུག';

  @override
  String get removeItem => 'རྒྱུ་ཆ་འདོར་རྒྱུ་ཡིན་ནམ།';

  @override
  String removeConfirmation(String itemName) {
    return '\"$itemName\" འདི་ཚན་པ་ནས་ཟུབ་རྒྱུ་རེད།';
  }

  @override
  String shareError(String error) {
    return 'མཉམ་སྤྱོད་བྱེད་ཐུབ་མ་སོང་། བསྐྱར་དུ་ཚོད་ལྟ་བྱོས།';
  }

  @override
  String get captureError =>
      'QR བཤེར་རིས་འདི་བཤེར་ཐུབ་མ་སོང་། བསྐྱར་དུ་ཚོད་ལྟ་བྱེད་རོགས།';

  @override
  String get qrShareError =>
      'བཤེར་རིས་ QR མཉམ་སྤྱོད་བྱེད་མི་ཐུབ། རྗེས་ནས་ཚོད་ལྟ་བྱོས།';

  @override
  String errorDetail(String error) {
    return 'ནོར་འཛོལ། $error';
  }

  @override
  String missedDaysCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'ཞག་མ་ $count ཆད།',
      one: 'ཞག་མ་ ༡ ཆད།',
      zero: 'ཞག་མ་ ༠ ཆད།',
    );
    return '$_temp0';
  }

  @override
  String get plan_status_on_track => 'དུས་ཐོག་ལ་ཡོད།';

  @override
  String get start_now => 'མྱུར་ཏུ་འགོ་རྩོམ།';

  @override
  String get plan_enroll => 'ཞུགས་ཐོ།';

  @override
  String get root_text => 'རྩ་བ།';

  @override
  String get version => 'པར་གཞི།';

  @override
  String get reader_languages_title => 'སྐད་ཡིག';

  @override
  String get reader_sections_title => 'ས་བཅད།';

  @override
  String get reader_original_label => 'མ་ཡིག';

  @override
  String get reader_translation_label => 'འགྱུར།';

  @override
  String get version_not_available => 'མི་འདུག';

  @override
  String series_stats(int planCount, int totalDays) {
    return '$planCount ལེའུ · ཉིན་ $totalDays';
  }

  @override
  String get force_update_title => 'གསར་སྒྱུར་བྱེད་དགོས་འདུག';

  @override
  String get force_update_message =>
      'མཉེན་ཆས་ཀྱི་པར་གཞི་གསར་པ་ཞིག་ཡོད་པས། མུ་མཐུད་ནས་བེད་སྤྱོད་བྱེད་པར་གསར་སྒྱུར་བྱེད་རོགས།';

  @override
  String get force_update_button => 'གསར་སྒྱུར་བྱོས།';

  @override
  String get settings_section_personalisation => 'སྒེར་གཤིས་སྒྲིག་འགོད།';

  @override
  String get settings_section_more => 'མང་ཙམ།';

  @override
  String get settings_section_account => 'མིང་ཐོ།';

  @override
  String get settings_edit_profile => 'ངོ་སྤྲོད་བཟོ་བཅོས།';

  @override
  String get settings_signed_in_with_google =>
      'Google བརྒྱུད་ནས་ནང་འཛུལ་བྱས་ཟིན།';

  @override
  String get settings_signed_in_with_apple =>
      'Apple བརྒྱུད་ནས་ནང་འཛུལ་བྱས་ཟིན།';

  @override
  String get settings_signed_in_with_phone =>
      'ཁ་པར་ཨང་གྲངས་བརྒྱུད་ནས་ནང་འཛུལ་བྱས་ཟིན།';

  @override
  String get settings_signed_in_with_email =>
      'གློག་འཕྲིན་བརྒྱུད་ནས་ནང་འཛུལ་བྱས་ཟིན།';

  @override
  String get settings_signed_in_as => 'ནང་འཛུལ་མིང་།';

  @override
  String get settings_theme => 'རྣམ་པ།';

  @override
  String get settings_notification_row => 'གསར་བརྡ།';

  @override
  String get settings_feedback_row => 'བསམ་འཆར།';

  @override
  String get edit_profile_title => 'ངོ་སྤྲོད་བཟོ་བཅོས་བྱོས།';

  @override
  String get edit_profile_save => 'ཉོར།';

  @override
  String get edit_profile_display_name => 'མངོན་མིང་།';

  @override
  String get edit_profile_bio => 'རང་ངོ་སྤྲོད།';

  @override
  String get edit_profile_bio_hint => 'ཁྱེད་ཀྱི་ངོ་སྤྲོད་སྙིང་བསྡུས་ཤིག་ཕྲིས།';

  @override
  String get edit_profile_delete_account => 'མིང་ཐོ་སུབས།';

  @override
  String get edit_profile_photo_not_uploaded => 'འདྲ་པར་ཡར་འཇུག་བྱས་མ་སོང་།';

  @override
  String get edit_profile_photo_too_large =>
      'འདྲ་པར་ཆེ་དྲགས་འདུག MB 1 ཡན་མན་གྱི་འདྲ་པར་ཞིག་འདེམས་ཏེ་བསྐྱར་དུ་ཚོད་ལྟ་བྱོས།';

  @override
  String get edit_profile_photo_upload_failed =>
      'ཁྱེད་ཀྱི་འདྲ་པར་ཡར་འཇུག་བྱེད་མ་ཐུབ། བསྐྱར་དུ་ཚོད་ལྟ་བྱོས།';

  @override
  String get edit_profile_choose_from_library => 'འདྲ་པར་མཛོད་ནས་འདེམས།';

  @override
  String get edit_profile_take_photo => 'འདྲ་པར་རྒྱོབ།';

  @override
  String get edit_profile_offline =>
      'དྲ་འབྲེལ་མི་འདུག དྲ་རྒྱ་དང་སྦྲེལ་ཏེ་བསྐྱར་དུ་ཚོད་ལྟ་བྱོས།';

  @override
  String get edit_profile_save_failed =>
      'ཁྱེད་ཀྱི་བཟོ་བཅོས་ཉར་ཐུབ་མ་སོང་། བསྐྱར་དུ་ཚོད་ལྟ་བྱོས།';

  @override
  String get edit_profile_traditions => 'ཆོས་བརྒྱུད།';

  @override
  String get edit_profile_choose_traditions =>
      'ཁྱེད་ཀྱི་ཆོས་བརྒྱུད་འདེམས་རོགས།';

  @override
  String get edit_profile_tradition_remove_failed =>
      'ཆོས་བརྒྱུད་བསུབ་ཐུབ་མ་སོང་། བསྐྱར་དུ་ཚོད་ལྟ་བྱོས།';

  @override
  String get edit_profile_tradition_save_failed =>
      'ཆོས་བརྒྱུད་ཉར་ཚགས་བྱེད་ཐུབ་མ་སོང་། བསྐྱར་དུ་ཚོད་ལྟ་བྱོས།';

  @override
  String get username_label => 'སྤྱོད་མིང་།';

  @override
  String get username_taken => 'མིང་འདི་གཞན་གྱིས་བེད་སྤྱོད་བྱས་ཚར་འདུག';

  @override
  String get username_available_label => 'སྤྱོད་རུང་བ།:';

  @override
  String get username_check_error =>
      'མིང་ཞིབ་བཤེར་བྱེད་མ་ཐུབ། བསྐྱར་དུ་ཚོད་ལྟ་བྱོས།';

  @override
  String get username_invalid_format => 'མིང་གི་རྣམ་གཞག་ནོར་འདུག';

  @override
  String get username_min_length => 'མིང་ལ་ཉུང་མཐར་ཡིག་འབྲུ་ 3 དགོས།';

  @override
  String get username_max_length => 'མིང་ལ་ཡིག་འབྲུ་ 30 ལས་མི་མང་བ་དགོས།';

  @override
  String get username_no_spaces => 'མིང་ནང་བར་སྟོང་ཡོད་མི་ཆོག';

  @override
  String get username_invalid_chars => 'ཡི་གེ། ཨང་ཀི། _ . - འདི་དག་ཁོ་ན་ཆོག';

  @override
  String get username_must_start_alphanumeric =>
      'མིང་ནི་ཡི་གེ་འམ་ཨང་ཀིས་འགོ་འཛུགས་དགོས།';

  @override
  String get username_must_end_alphanumeric =>
      'མིང་ནི་ཡི་གེ་འམ་ཨང་ཀིས་མཇུག་སྡོམ་དགོས།';

  @override
  String get person_name_min_length => 'ཉུང་མཐར་ཡིག་འབྲུ་ 1 དགོས།';

  @override
  String get person_name_max_length => 'ཡིག་འབྲུ་ 50 ལས་མི་མང་བ་དགོས།';

  @override
  String get person_name_invalid_chars =>
      'ཡི་གེ བར་སྟོང་། ཐིག་ཕྲན་དང་ཚེག་འགུག་ཁོ་ན་ཆོག';

  @override
  String get onboarding_profile_title => 'ཁྱེད་ལ་མིང་ག་རེ་ཟེར་ནས་འབོད་དགོས།';

  @override
  String get onboarding_profile_subtitle =>
      'ཚོགས་པའི་ནང་མི་གཞན་གྱིས་ཁྱེད་ལ་འདི་ལྟར་མཐོང་ཐུབ།';

  @override
  String get onboarding_profile_note =>
      'འདི་དུས་ནམ་ཡིན་ཡང་སྒྲིག་འགོད་ནང་བསྒྱུར་ཆོག';

  @override
  String get onboarding_profile_display_name_required => 'མངོན་མིང་འབྲི་རོགས།';

  @override
  String get about_title => 'ང་ཚོའི་སྐོར།';

  @override
  String get about_connect_with_us => 'ང་ཚོར་འབྲེལ་བ་གནང་རོགས།';

  @override
  String get about_description =>
      'ང་ཚོས་ནང་པ་སངས་རྒྱས་པ་རྣམས་ལ། ཉིན་རེ་བཞིན་སློབ་སྦྱོང་དང་། ཉམས་ལེན། འབྲེལ་འདྲིས་བཅས་ཀྱི་ལམ་ནས། གནོད་པ་སྤོང་བ་དང་། ཕན་པ་སྒྲུབ་པ། རང་སེམས་འདུལ་བ་བཅས་ཀྱི་ཐོག་ལ་མཐུན་རྐྱེན་སྐྲུན་གྱི་ཡོད།';

  @override
  String get about_social_website => 'དྲ་ཚིགས།';

  @override
  String get me_guest_headline => 'ཉམས་མྱོང་ཡོངས་རྫོགས་ལ་ལོངས་སུ་སྤྱོད།';

  @override
  String get me_guest_subtitle =>
      'ཁྱེད་ཀྱི་ཡར་ཐོན་ཉར་ཚགས་སླད་རིན་མེད་རྩིས་ཐོ་ཞིག་གསར་འཛུགས་གྱིས།';

  @override
  String get me_my_stats => 'ངའི་གྲངས་ཐོ།';

  @override
  String me_day_streak(int count) {
    return 'ཉིན་ $count རྒྱུན་མཐུད།';
  }

  @override
  String me_best_streak(int count) {
    return 'རྒྱུན་མཐུད་རིང་ཤོས། ཉིན་ $count';
  }

  @override
  String get accumulations => 'བསགས་གྲངས།';

  @override
  String get accumulations_search => 'བསགས་གྲངས་འཚོལ།';

  @override
  String get accumulations_search_for => 'བསགས་གྲངས་འཚོལ།';

  @override
  String get accumulations_no_found => 'བསགས་གྲངས་རྙེད་མ་སོང་།';

  @override
  String get me_accumulation => 'བསགས་གྲངས་ཁྱོན་བསྡོམས།';

  @override
  String get me_minutes => 'སྐར་མ།';

  @override
  String get me_hours => 'ཆུ་ཚོད';

  @override
  String get me_total_meditation_time => 'སྒོམ་ཡུན་ཁྱོན་བསྡོམས།';

  @override
  String get me_days_plan_practiced_suffix =>
      'ཐུན་འཆར་གྲུབ་པའི་ཉིན་གྲངས་ཁྱོན་བསྡོམས།';

  @override
  String get me_streak_share_quote => 'WeBuddhist སྟེང་ངའི་ད་ལྟའི་རྒྱུན་མཐུད།';

  @override
  String me_streak_days_count(int count) {
    return 'ཉིན་ $count';
  }

  @override
  String get share_this_streak => 'ངའི་རྒྱུན་མཐུད་སྤེལ།';

  @override
  String get me_streak_share_error =>
      'རྒྱུན་མཐུད་སྤེལ་མ་ཐུབ། བསྐྱར་དུ་ཚོད་ལྟ་བྱོས།';

  @override
  String get delete_account_title => 'མིང་ཐོ་སུབས།';

  @override
  String get delete_account_description =>
      'གལ་ཏེ་ཁྱེད་ཀྱིས་རང་གི་མིང་ཐོ་གསུབ་ན། WeBuddhist ནང་གི་ཁྱེད་ཀྱི་གནས་ཚུལ་དང་། ལོ་རྒྱུས། སྒེར་གྱི་སྒྲིག་འགོད་བཅས་ཡོངས་རྫོགས་གཏན་དུ་བསུབ་འགྲོ། བསུབ་རྗེས་བསྐྱར་གསོ་བྱེད་ཐབས་མེད་པས་ཐུགས་གཟབ་གནང་རོགས། མུ་མཐུད་དགོས་ན་གཤམ་གྱི་གནོན་ཐེབས་དེར་ནོན།';

  @override
  String get delete_account_button => 'མིང་ཐོ་སུབས།';

  @override
  String get delete_account_confirm_message =>
      'ཁྱེད་ཀྱིས་རང་གི་ WeBuddhist ཡི་མིང་ཐོ་བསུབ་གཏན་འཁེལ་ཡིན་ནམ།';

  @override
  String get legal_title => 'ཁྲིམས་དོན།';

  @override
  String get legal_terms_of_service => 'ཞབས་ཞུའི་ཆ་རྐྱེན།';

  @override
  String get legal_privacy_policy => 'སྒེར་དོན་གསང་རྒྱ།';

  @override
  String get follow => 'རྗེས་འབྲང་བྱོས།';

  @override
  String get calendar_title => 'ལོ་ཐོ།';

  @override
  String get calendar_choose_calendar => 'ལོ་ཐོ་འདེམས།';

  @override
  String get settings_calendar_row => 'ལོ་ཐོ།';

  @override
  String get calendar_tradition_vajrayana => 'རྡོ་རྗེ་ཐེག་པ།';

  @override
  String get calendar_tradition_theravada => 'གནས་བརྟན་པ།';

  @override
  String get calendar_tradition_mahayana => 'ཐེག་པ་ཆེན་པོ།';

  @override
  String get calendar_type_phugpa => 'བོད། (ཕུག་ལུགས།)';

  @override
  String get calendar_type_tsurphu => 'བོད། (མཚུར་ལུགས།)';

  @override
  String get calendar_type_nyingmapa => 'རྙིང་མ།';

  @override
  String get calendar_type_sinhalese => 'སིང་ག་ལ།';

  @override
  String get calendar_type_thai => 'ཐའི།';

  @override
  String get calendar_type_burmese => 'འབར་མ།';

  @override
  String get calendar_type_mahanikaya => 'མ་ཧཱ་ནི་ཀཱ་ཡ།';

  @override
  String get calendar_type_myanmar => 'མྱན་མར།';

  @override
  String get calendar_type_lao => 'ལའོ།';

  @override
  String get calendar_type_chinese => 'རྒྱ་ནག';

  @override
  String get calendar_type_vietnamese => 'ཝེད་ནམ།';

  @override
  String get calendar_type_korean => 'ཀོ་རི་ཡ།';

  @override
  String get calendar_type_japanese => 'ཉི་ཧོང་།';

  @override
  String get calendar_today => 'དེ་རིང་།';

  @override
  String get calendar_no_events => 'བྱེད་སྒོ་མེད།';

  @override
  String get calendar_source_lunar => 'ཟླ་ཐོ།';

  @override
  String get calendar_add_event => 'བྱེད་སྒོ་སྣོན།';

  @override
  String get calendar_event_name => 'བྱེད་སྒོའི་མིང་།';

  @override
  String get calendar_event_name_hint => 'ཁྱེད་ཀྱི་ལོ་ཐོར་བྱེད་སྒོ་ཞིག་སྣོན།';

  @override
  String get calendar_repeat => 'བསྐྱར་ཟློས།';

  @override
  String get calendar_does_not_repeat => 'བསྐྱར་ཟློས་མི་བྱེད།';

  @override
  String get calendar_repeat_weekly => 'བདུན་ཕྲག་རེ་བཞིན།';

  @override
  String get calendar_repeat_monthly => 'ཟླ་བ་རེ་བཞིན།';

  @override
  String get calendar_repeat_yearly => 'ལོ་རེ་བཞིན།';

  @override
  String calendar_repeat_monthly_lunar(String day) {
    return 'ཟླ་བ་རེ་བཞིན། (ཚེས་$day)';
  }

  @override
  String get calendar_repeat_yearly_lunar => 'ལོ་རེ་བཞིན། (ཟླ་ཚེས།)';

  @override
  String get calendar_delete_event => 'བྱེད་སྒོ་སུབས།';

  @override
  String get calendar_delete_event_title => 'བྱེད་སྒོ་སུབས་སམ།';

  @override
  String calendar_delete_event_body(String title) {
    return '\"$title\" ཁྱེད་ཀྱི་ལོ་ཐོ་ནས་སུབས་ངེས། འདི་ཕྱིར་ལོག་བྱེད་ཐབས་མེད།';
  }

  @override
  String get calendar_delete_repeating_title => 'བསྐྱར་ཟློས་བྱེད་སྒོ་སུབས་སམ།';

  @override
  String calendar_delete_repeating_body(String title, String repeat) {
    return '\"$title\" ($repeat) ཡི་ཚེས་གྲངས་ཚང་མ་ཁྱེད་ཀྱི་ལོ་ཐོ་ནས་སུབས་ངེས། འདི་ཕྱིར་ལོག་བྱེད་ཐབས་མེད།';
  }

  @override
  String get calendar_event_deleted => 'བྱེད་སྒོ་སུབས་ཟིན།';

  @override
  String get calendar_upcoming_events => 'འབྱུང་འགྱུར་བྱེད་སྒོ།';

  @override
  String get calendar_day_short => 'ཚེས།';

  @override
  String get calendar_day_label => 'ཚེས།';

  @override
  String calendar_lunar_month(String ordinal) {
    return 'ཟླ་བ་$ordinalཔ།';
  }

  @override
  String get moon_phase_new_moon => 'གནམ་སྟོང་།';

  @override
  String get moon_phase_first_quarter => 'ཡར་ངོའི་ཟླ་ཕྱེད།';

  @override
  String get moon_phase_full_moon => 'ཟླ་ཉ།';

  @override
  String get join => 'ཞུགས།';

  @override
  String get group_member => 'ཚོགས་མི།';

  @override
  String get group_members => 'ཚོགས་མི།';

  @override
  String get group_tab_members => 'ཚོགས་མི།';

  @override
  String get group_tab_followers => 'རྗེས་འབྲང་པ།';

  @override
  String group_members_heading(int count) {
    return 'ཚོགས་མི་ ($count)';
  }

  @override
  String group_followers_heading(int count) {
    return 'རྗེས་འབྲང་པ་ ($count)';
  }

  @override
  String get group_invite => 'གདན་ཞུ་བྱེད།';

  @override
  String get group_notifications_title => 'གསར་བརྡ་ཁག';

  @override
  String get group_notifications_chat => 'ཚོགས་པའི་གླེང་མོལ།';

  @override
  String get group_notifications_content => 'ཚོགས་པའི་ནང་དོན།';

  @override
  String get group_notifications_master_off =>
      'མཉེན་ཆས་འདིའི་གསར་བརྡ་སྒོ་བརྒྱབ་འདུག';

  @override
  String get group_notifications_open_settings => 'སྒོ་ཕྱེས།';

  @override
  String get group_notifications_update_failed =>
      'གསར་བརྡའི་སྒྲིག་འགོད་ཁ་གསོ་ཐུབ་མ་སོང་། བསྐྱར་དུ་ཚོད་ལྟ་བྱོས།';

  @override
  String get group_notifications_load_failed =>
      'གསར་བརྡའི་སྒྲིག་འགོད་ལེན་ཐུབ་མ་སོང་།';

  @override
  String get group_chat_mute_notifications => 'གླེང་མོལ་གསར་བརྡའི་སྒྲ་ཁོགས།';

  @override
  String get group_chat_unmute_notifications =>
      'གླེང་མོལ་གསར་བརྡའི་སྒྲ་སྒོ་ཕྱེས།';

  @override
  String get group_chat_notifications_muted =>
      'གླེང་མོལ་གསར་བརྡའི་སྒྲ་བཀག་ཡོད།';

  @override
  String get group_chat_notifications_unmuted =>
      'གླེང་མོལ་གསར་བརྡའི་སྒྲ་སྒོ་ཕྱེས་ཡོད།';

  @override
  String get group_leave_confirm_message =>
      'ཚོགས་པ་འདི་ནས་འཕྲིན་ཡིག་དང་གསར་འགྱུར་ཡོང་མི་སྲིད།';

  @override
  String get space_mala_name_label => 'ཕྲེང་བའི་མིང་།';

  @override
  String get space_mala_name_hint => 'དཔེར་ན། སྨན་བླ།';

  @override
  String get space_mala_mantra => 'སྔགས།';

  @override
  String get space_mala_script_label => 'ཡིག་གཟུགས་ཐོག་མ།';

  @override
  String get space_mala_script_hint => 'དཔེར་ན། བོད་ཡིག་གམ་ལེགས་སྦྱར།';

  @override
  String get space_mala_pronunciation_hint => 'སྐད་ཡིག་འདིའི་ནང་ཇི་ལྟར་འདོན་པ།';

  @override
  String get space_mala_back_to_space => 'ཚོགས་པར་ཕྱིར་ལོག';

  @override
  String get space_malas_heading => 'ཕྲེང་བ།';

  @override
  String get space_mala_request_title => 'ཕྲེང་བ་རེ་ཞུ་ཞུ།';

  @override
  String get space_mala_request_row => 'ཕྲེང་བ་གསར་པ་རེ་ཞུ་ཞུ།';

  @override
  String get space_mala_request_banner_title =>
      'ཁྱེད་ཀྱི་རེ་ཞུ་ WeBuddhist ཚོགས་ཆུང་ལ་འགྲོ།';

  @override
  String get space_mala_request_banner_body =>
      'ང་ཚོས་རེ་ཞུ་ཚང་མར་ཞིབ་བཤེར་བྱས་ནས་ཕྲེང་བ་སྣོན། གྲ་སྒྲིག་ཚར་དུས་བརྡ་ཐོ་འབྱོར་ངེས།';

  @override
  String get space_mala_mantra_add_one =>
      'ཡིག་གཟུགས་ཐོག་མ་དགོས། བཀླག་སྟངས་འདེམས་རུང་།';

  @override
  String get space_mala_pronunciation => 'བཀླག་སྟངས།';

  @override
  String get space_mala_beads_per_round => 'སྐོར་རེའི་ཕྲེང་རྡོག';

  @override
  String get space_mala_reference_image => 'དཔྱད་གཞིའི་པར་རིས། (འདེམས་རུང་)';

  @override
  String get space_mala_notes_label => 'ང་ཚོའི་ཚོགས་ཆུང་ལ་མཆན། (འདེམས་རུང་)';

  @override
  String get space_mala_notes_hint =>
      'བརྒྱུད་པ། བླ་མ། ཁུངས། ཡང་ན་ང་ཚོའི་ཚོགས་ཆུང་གིས་ཤེས་དགོས་པ་གཞན།';

  @override
  String get space_mala_send_request => 'རེ་ཞུ་གཏོང་།';

  @override
  String get space_mala_send_helper => 'གཏོང་བར་མིང་དང་ཡིག་གཟུགས་ཐོག་མ་སྣོན།';

  @override
  String get space_mala_request_discard_title => 'རེ་ཞུ་འདི་དོར་རམ།';

  @override
  String get space_mala_request_failed =>
      'རེ་ཞུ་གཏོང་མ་ཐུབ། ཡང་བསྐྱར་ཚོད་ལྟ་གནང་།';

  @override
  String get space_mala_request_forbidden =>
      'ཚོགས་པའི་དོ་དམ་པས་ཁོ་ན་ཕྲེང་བའི་རེ་ཞུ་ཞུ་ཐུབ།';

  @override
  String get space_mala_request_sent_title => 'རེ་ཞུ་བཏང་ཟིན།';

  @override
  String get space_mala_request_sent_body =>
      'ཐུགས་རྗེ་ཆེ། ང་ཚོས་ཁྱེད་ཀྱི་རེ་ཞུར་ཞིབ་བཤེར་བྱས་ནས་ཕྲེང་བ་དཔེ་མཛོད་དུ་སྣོན་ངེས། གྲ་སྒྲིག་ཚར་དུས་བརྡ་ཐོ་འབྱོར་ངེས།';

  @override
  String get space_mala_in_review => 'ཞིབ་བཤེར་འོག';

  @override
  String space_mala_beads_sent_now(String count) {
    return 'ཕྲེང་རྡོག་ $count · ད་ལྟ་བཏང་།';
  }

  @override
  String get group_leave_space => 'ཚོགས་པ་ནས་ཕྱིར་ཐོན།';

  @override
  String get group_leave_space_confirm_title => 'ཚོགས་པ་འདི་ནས་ཕྱིར་ཐོན་ནམ།';

  @override
  String get group_leave_space_failed =>
      'ཚོགས་པ་ནས་ཕྱིར་ཐོན་ཐུབ་མ་སོང་། ཡང་བསྐྱར་ཚོད་ལྟ་གནང་རོགས།';

  @override
  String get group_request_to_join => 'མཉམ་ཞུགས་རེ་ཞུ།';

  @override
  String get group_request => 'མཉམ་ཞུགས་རེ་ཞུ།';

  @override
  String get group_request_sent => 'མཉམ་ཞུགས་རེ་ཞུ་བསྐུར་ཟིན།';

  @override
  String get group_join_request_title => 'མཉམ་ཞུགས་རེ་ཞུ།';

  @override
  String get group_join_request_message_label => 'འཕྲིན་ཡིག (གདམ་ཀ)';

  @override
  String get group_join_request_message_hint =>
      'ཁྱེད་ཀྱིས་ཉམས་ལེན་ཇི་ལྟར་གནང་གི་ཡོད་དམ། ཡང་ན་སུས་ཁྱེད་ལ་མགྲོན་འབོད་བྱས་སམ།';

  @override
  String get group_join_request_send => 'རེ་ཞུ་གཏོང་།';

  @override
  String get group_join_request_sent_snackbar =>
      'རེ་ཞུ་བཏང་ཟིན། དོ་དམ་པས་ཞིབ་བཤེར་བྱེད་ངེས།';

  @override
  String get group_join_request_error =>
      'རེ་ཞུ་གཏོང་ཐུབ་མ་སོང་། ཡང་བསྐྱར་ཚོད་ལྟ་གནང་རོགས།';

  @override
  String get group_join_requests_title => 'མཉམ་ཞུགས་རེ་ཞུ།';

  @override
  String get group_join_requests_admit => 'ཆོག་མཆན།';

  @override
  String get group_join_requests_deny => 'ངོས་ལེན་མི་བྱེད།';

  @override
  String get group_join_requests_empty => 'སྒུག་བཞིན་པའི་རེ་ཞུ་མི་འདུག';

  @override
  String get group_join_requests_load_error =>
      'མཉམ་ཞུགས་རེ་ཞུ་ལེན་ཐུབ་མ་སོང་། ཡང་བསྐྱར་ཚོད་ལྟ་གནང་རོགས།';

  @override
  String get group_join_requests_admit_error =>
      'རེ་ཞུ་འདི་ལ་ཆོག་མཆན་སྤྲོད་ཐུབ་མ་སོང་། ཡང་བསྐྱར་ཚོད་ལྟ་གནང་རོགས།';

  @override
  String get group_join_requests_deny_error =>
      'རེ་ཞུ་འདི་ཁས་མི་ལེན་ཐུབ་མ་སོང་། ཡང་བསྐྱར་ཚོད་ལྟ་གནང་རོགས།';

  @override
  String get group_reports_title => 'སྙན་ཞུ།';

  @override
  String get group_reports_section_posts => 'འགྲེམས་སྟོན།';

  @override
  String get group_reports_section_comments => 'མཆན།';

  @override
  String get group_reports_section_messages => 'འཕྲིན་ཐུང་།';

  @override
  String group_reports_count(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'སྙན་ཞུ་ $count',
    );
    return '$_temp0';
  }

  @override
  String get group_reports_view_post => 'འགྲེམས་སྟོན་ལ་ལྟ།';

  @override
  String get group_reports_view_message => 'འཕྲིན་ལ་ལྟ།';

  @override
  String get group_reports_delete_post => 'འགྲེམས་སྟོན་སུབས།';

  @override
  String get group_reports_delete_comment => 'བསམ་ཚུལ་སུབས།';

  @override
  String get group_reports_delete_message => 'འཕྲིན་སུབས།';

  @override
  String get group_reports_empty => 'བརྟག་དཔྱད་བྱ་རྒྱུའི་སྙན་ཞུ་མེད།';

  @override
  String get group_reports_load_error =>
      'སྙན་ཞུ་ཕབ་ལེན་བྱེད་ཐུབ་མ་སོང་། ཡང་བསྐྱར་ཚོད་ལྟ་གནང་རོགས།';

  @override
  String get group_reports_delete_confirm_title => 'ཁྱེད་རང་གཏན་འཁེལ་ཡིན་ནམ།';

  @override
  String get group_reports_delete_message_confirm =>
      'འཕྲིན་ཡིག་འདི་གཏན་དུ་བསུབ་འགྲོ།';

  @override
  String get group_reports_message_removed => 'འཕྲིན་ཡིག་བསུབས་ཟིན།';

  @override
  String get group_reports_delete_message_error =>
      'འཕྲིན་ཡིག་བསུབ་མ་ཐུབ། ཡང་བསྐྱར་ཚོད་ལྟ་བྱོས།';

  @override
  String get group_members_only_title => 'ཚོགས་མི་ཁོ་ནར།';

  @override
  String get group_members_only_message =>
      'ནང་དོན་ལ་གཟིགས་པར་ཚོགས་པ་འདིར་ཞུགས་རོགས།';

  @override
  String get group_join_request_waiting_title => 'དོ་དམ་པར་སྒུག་བཞིན་པ།';

  @override
  String get group_join_request_waiting_message =>
      'ཁྱེད་ཀྱི་རེ་ཞུ་ཞིབ་བཤེར་བྱས་རྗེས་ང་ཚོས་བརྡ་ལན་སྤྲོད་ངེས།';

  @override
  String get group_members_load_error =>
      'ཚོགས་མི་སྟོན་ཐུབ་མ་སོང་། ཡང་བསྐྱར་ཚོད་ལྟ་གནང་རོགས།';

  @override
  String get group_followers_load_error =>
      'རྗེས་འབྲང་པ་སྟོན་ཐུབ་མ་སོང་། ཡང་བསྐྱར་ཚོད་ལྟ་གནང་རོགས།';

  @override
  String get group_members_empty => 'ཚོགས་མི་མེད།';

  @override
  String get group_member_admin => 'དོ་དམ་པ།';

  @override
  String get group_member_owner => 'བདག་པོ།';

  @override
  String group_remove_member(String name) {
    return '$name ཕུད།';
  }

  @override
  String group_remove_member_title(String name) {
    return '$name ཕྱིར་འབུད་བྱོས།';
  }

  @override
  String group_remove_member_message(String duration) {
    return 'ཁོང་ཚོགས་པ་འདི་ནས་ཕྱིར་འབུད་བྱེད་རྒྱུ་དང་། $duration རིང་བསྐྱར་དུ་ཞུགས་མི་ཐུབ།';
  }

  @override
  String get group_remove_member_blocked_for => 'བཀག་སྡོམ་དུས་ཡུན།';

  @override
  String get group_remove_member_duration_day => 'ཉིན་ 1';

  @override
  String group_remove_member_duration_days(int count) {
    return 'ཉིན་ $count';
  }

  @override
  String get group_remove_member_duration_year => 'ལོ་ 1';

  @override
  String get group_remove_member_reason_label => 'རྒྱུ་མཚན། (གདམ་ཀ)';

  @override
  String get group_remove_member_reason_hint => 'གཞན།...';

  @override
  String get group_remove_member_action => 'ཕུད།';

  @override
  String group_remove_member_success(String name) {
    return '$name ཚོགས་པ་ནས་ཕུད་ཟིན།';
  }

  @override
  String get group_remove_member_error =>
      'ཚོགས་མི་འདི་ཕུད་ཐུབ་མ་སོང་། ཡང་བསྐྱར་ཚོད་ལྟ་གནང་རོགས།';

  @override
  String group_join_banned_until(String date) {
    return 'ཁྱེད་ཚོགས་པ་འདི་ནས་ཕུད་ཟིན་པས་ $date བར་ཡང་བསྐྱར་ཞུགས་མི་ཐུབ།';
  }

  @override
  String get group_join_banned =>
      'ཁྱེད་ཚོགས་པ་འདི་ནས་ཕུད་ཟིན་པས་བཀག་སྡོམ་མ་བཏང་བར་ཡང་བསྐྱར་ཞུགས་མི་ཐུབ།';

  @override
  String get group_removed_title => 'ཁྱེད་ཚོགས་པ་འདི་ནས་ཕུད་ཟིན།';

  @override
  String group_removed_message(String group, String duration) {
    return '$group ནས་དོ་དམ་པ་ཞིག་གིས་ཁྱེད་རང་ཚོགས་པ་འདི་ནས་ཕུད་འདུག ཁྱེད་ཀྱིས་དུས་ཡུན་$duration རིང་འདིའི་སྤེལ་ཡིག་དང་། བྱེད་སྒོ། ཉམས་ལེན་བཅས་ལྟ་མི་ཐུབ་པ་དང་། ཡང་བསྐྱར་ཞུགས་པའི་རེ་ཞུའང་བྱེད་མི་ཐུབ།';
  }

  @override
  String group_removed_message_no_date(String group) {
    return '$group ནས་དོ་དམ་པ་ཞིག་གིས་ཁྱེད་རང་ཚོགས་པ་འདི་ནས་ཕུད་འདུག ཁྱེད་ཀྱིས་འདིའི་སྤེལ་ཡིག་དང་། བྱེད་སྒོ། ཉམས་ལེན་བཅས་ལྟ་མི་ཐུབ་པ་དང་། ཡང་བསྐྱར་ཞུགས་པའི་རེ་ཞུའང་བྱེད་མི་ཐུབ།';
  }

  @override
  String get group_removed_rejoin_label =>
      'ཁྱེད་ཀྱིས་ཚོགས་པ་འདིར་མཉམ་ཞུགས་རེ་ཞུ་ཉིན་འདིར་ཞུ་ཆོག';

  @override
  String group_removed_rejoin_value(String date, String remaining) {
    return '$date · $remaining';
  }

  @override
  String get group_removed_day_left => 'ཉིན་ 1 ལྷག';

  @override
  String group_removed_days_left(int count) {
    return 'ཉིན་ $count ལྷག';
  }

  @override
  String get group_removed_last_day => 'ཉིན་གཅིག་ལས་ཉུང་བ་ལྷག';

  @override
  String get group_followers_empty => 'རྗེས་འབྲང་པ་མེད།';

  @override
  String get group_follower => 'རྗེས་འབྲང་པ།';

  @override
  String get group_followers => 'རྗེས་འབྲང་པ།';

  @override
  String get group_links_title => 'འབྲེལ་ཐག';

  @override
  String get group_about_description => 'ངོ་སྤྲོད།';

  @override
  String get group_about_empty => 'ད་དུང་གནས་ཚུལ་གང་ཡང་མི་འདུག';

  @override
  String group_and_more_links(int count) {
    return 'དང་འབྲེལ་ཐག་གཞན་ $count';
  }

  @override
  String get group_practice_with_us => 'ང་ཚོ་མཉམ་དུ་ཉམས་ལེན་བྱེད།';

  @override
  String series_practicing_with_group(String groupName) {
    return '$groupName དང་མཉམ་དུ་ཉམས་ལེན་བྱེད';
  }

  @override
  String get group_change_practice_title => 'ཉམས་ལེན་ཚོགས་པ་བརྗེ།';

  @override
  String get group_change_practice_message =>
      'ཁྱེད་རང་གིས་ཚོགས་པ་གཞན་ཞིག་དང་མཉམ་དུ་ཐུན་འཆར་འདི་ཉམས་ལེན་བྱེད་བཞིན་འདུག ཁྱེད་རང་གི་ཉམས་ལེན་ཚོགས་པ་བརྗེ་འདོད་དམ།';

  @override
  String get group_join_to_contribute => 'གསོག་སྒྲུབ་ཆེད་དུ་ཞུགས།';

  @override
  String get group_accumulator_join_error =>
      'གྲངས་གསོག་ལ་ཞུགས་མ་ཐུབ། ཡང་བསྐྱར་ཚོད་ལྟ་གནང་རོགས།';

  @override
  String get group_accumulator_practice_unavailable =>
      'ད་ལྟ་ཉམས་ལེན་འདི་ཁ་འབྱེད་ཐུབ་ཀྱི་མི་འདུག';

  @override
  String get group_accumulator_join_before_practice =>
      'ཁྱེད་ཀྱི་ཉམས་ལེན་ནང་མ་བསྣན་གོང་གྲངས་གསོག་འདི་ལ་ཞུགས་རོགས།';

  @override
  String group_accumulator_participants(int count) {
    return 'མཉམ་ཞུགས་པ་ $count';
  }

  @override
  String get group_accumulator_leaderboard => 'ཨང་རིམ།';

  @override
  String get group_accumulator_everyone => 'ཚང་མ།';

  @override
  String get group_accumulator_me => 'ང་།';

  @override
  String get group_accumulator_my_contributions => 'ངའི་བསགས་གྲངས།';

  @override
  String get group_accumulator_recited => 'བཟླས་པ།';

  @override
  String get group_accumulator_total => 'ཁྱོན་བསྡོམས།';

  @override
  String get group_accumulator_contributions_empty =>
      'ཁྱེད་ཀྱི་བསགས་གྲངས་ལ་རྗེས་འདེད་བྱེད་ཆེད་གྲངས་གསོག་འདི་ལ་ཞུགས་རོགས།';

  @override
  String get group_accumulator_leaderboard_empty => 'ད་དུང་བཟླས་བརྗོད་མི་འདུག';

  @override
  String get group_accumulator_recite_now => 'ད་ལྟ་བཟླས་བརྗོད་གནང་།';

  @override
  String get group_accumulator_view_practice => 'ཉམས་ལེན་ལ་ལྟ།';

  @override
  String get group_accumulator_chant_again => 'ཡང་བསྐྱར་བཟླས།';

  @override
  String get group_accumulator_finish_session => 'ཐུན་མཇུག་སྒྲིལ།';

  @override
  String get group_accumulator_completed_recitations =>
      'ཁྱེད་ཀྱིས་ཞལ་འདོན་གསུངས་ཟིན་པ།';

  @override
  String get group_accumulator_recite_again => 'བསྐྱར་དུ་འདོན།';

  @override
  String get group_accumulator_finish_and_count => 'མཇུག་སྒྲིལ་ནས་གྲངས་ཀ་རྩིས།';

  @override
  String get group_accumulator_finish_without_counting =>
      'གྲངས་ཀ་མ་བརྩིས་པར་མཇུག་སྒྲིལ།';

  @override
  String group_accumulator_recitations_counted(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'ཞལ་འདོན་ཐེངས་ $count བགྲངས་ཟིན།',
      one: 'ཞལ་འདོན་ཐེངས་ 1 བགྲངས་ཟིན།',
    );
    return '$_temp0';
  }

  @override
  String group_accumulator_recitation_count_badge(int count) {
    return '×$count';
  }

  @override
  String get undo => 'ཕྱིར་བསྡུ།';

  @override
  String get group_accumulator_offline_recitation =>
      'དྲ་ཐོག་མིན་པའི་བཟླས་བརྗོད།';

  @override
  String get group_accumulator_add_offline_chants_title =>
      'དྲ་ཐོག་མིན་པའི་བཟླས་གྲངས་སྣོན།';

  @override
  String get group_accumulator_add_offline_chants_message =>
      'མཉེན་ཆས་འདིའི་ཕྱི་ལ་བཟླས་པའི་གྲངས་ཀ་སྣོན།';

  @override
  String get group_accumulator_session_complete => 'ཐུན་ཚང་སོང་།';

  @override
  String group_accumulator_session_recitations(int count) {
    return 'ཐུན་འདིར་ཁྱེད་ཀྱིས་བཟླས་བརྗོད་ $count གྲུབ་སོང་།';
  }

  @override
  String group_accumulator_session_share_message(
    int count,
    String accumulation,
    String group,
  ) {
    return 'ངས་ WeBuddhist ཐོག་ $group གི་ \"$accumulation\" གྲངས་གསོག་ནང་བཟླས་བརྗོད་ $count ཚར་སོང་། ཁྱེད་ཀྱང་ང་དང་མཉམ་དུ་ཞུགས་རོགས།';
  }

  @override
  String group_accumulator_session_share_message_no_group(
    int count,
    String accumulation,
  ) {
    return 'ངས་ WeBuddhist ཐོག་ \"$accumulation\" གྲངས་གསོག་ནང་བཟླས་བརྗོད་ $count ཚར་སོང་། ཁྱེད་ཀྱང་ང་དང་མཉམ་དུ་ཞུགས་རོགས།';
  }

  @override
  String get group_accumulator_session_share_error =>
      'ཐུན་མཉམ་སྤྱོད་བྱེད་ཐུབ་མ་སོང་། ཡང་བསྐྱར་ཚོད་ལྟ་གནང་།';

  @override
  String group_recitation_collection_share_message(
    String collection,
    String group,
  ) {
    return 'WeBuddhist ཐོག་ $group གི་ཞལ་འདོན་ཕྱོགས་བསྡུས་ \"$collection\" ལ་གཟིགས་རོགས། ང་ཚོ་དང་མཉམ་དུ་ཉམས་ལེན་གནང་རོགས།';
  }

  @override
  String group_recitation_collection_share_message_no_group(String collection) {
    return 'WeBuddhist ཐོག་གི་ཞལ་འདོན་ཕྱོགས་བསྡུས་ \"$collection\" ལ་གཟིགས་རོགས། ང་ཚོ་དང་མཉམ་དུ་ཉམས་ལེན་གནང་རོགས།';
  }

  @override
  String group_recitation_collection_completed_title(String collection) {
    return '$collection གྲུབ་ཟིན།';
  }

  @override
  String get group_recitation_collection_dedication =>
      'དགེ་བ་འདི་ཡིས་འགྲོ་བ་ཀུན།།\nསྡུག་བསྔལ་ཀུན་ལས་གྲོལ་བར་ཤོག།';

  @override
  String get share_this_verse => 'ཚིགས་བཅད་འདི་སྤེལ།';

  @override
  String get shared_from => 'སྤེལ་ཁུངས།';

  @override
  String get verse_share_error =>
      'ལེགས་བཤད་སྤེལ་ཐུབ་མ་སོང་། བསྐྱར་དུ་ཚོད་ལྟ་བྱོས།';

  @override
  String verse_comments_title(int count) {
    return 'མཆན། · $count';
  }

  @override
  String verse_likes_title(int count) {
    return 'དགའ་རྟགས། · $count';
  }

  @override
  String get likes_title => 'དགའ་རྟགས།';

  @override
  String get likes_empty => 'ད་དུང་དགའ་རྟགས་མེད།';

  @override
  String get verse_like_failed =>
      'དགའ་རྟགས་གསར་སྒྱུར་བྱེད་མ་ཐུབ། བསྐྱར་དུ་ཚོད་ལྟ་བྱོས།';

  @override
  String get verse_comment_failed => 'མཆན་འགོད་མ་ཐུབ། བསྐྱར་དུ་ཚོད་ལྟ་བྱོས།';

  @override
  String verse_comment_replying_to(String name) {
    return '$name ལ་ལན་འདེབས་བཞིན་པ།';
  }

  @override
  String get share_app_message =>
      'ངས་ཉིན་རེའི་ནང་ཆོས་ཉམས་ལེན་རྒྱུད་ལ་འཇགས་པར་མཉེན་ཆས་འདི་བཀོལ་སྤྱོད་བྱེད་ཀྱི་ཡོད། ཁྱེད་རང་ཡང་འདི་ལ་དགའ་པོ་ཡོང་གི་རེད་བསམ་གྱི་འདུག';

  @override
  String get share_streak_message =>
      'ངས་རང་ཉིད་ལ་ཉིན་རེའི་ཉམས་ལེན་གྱི་གོམས་གཤིས་ཤིག་ཆགས་པར་བྱས་ཡོད་པ་དེ་ཁྱེད་ལ་མཉམ་སྤྱོད་བྱ་འདོད་བྱུང་། ལས་ཀ་གང་ཡང་རོགས་པ་ཞིག་དང་མཉམ་དུ་བྱས་ན་ལས་སླ་བ་ཡོད། WeBuddhist ཐོག་ལ་ང་དང་ལྷན་དུ་མཉམ་ཞུགས་གནང་དང་།';

  @override
  String get share_chant_message =>
      'ངས་ཞལ་འདོན་འདི་ཁྱེད་ལ་མཉམ་སྤྱོད་བྱེད་འདོད་བྱུང་། ཁྱེད་ཀྱིས་འདི་ཉམས་སུ་ལེན་ཐུབ་པ་མ་ཟད་ WeBuddhist ཐོག་ཞལ་འདོན་དང་ཡིག་ཆའི་དཔེ་མཛོད་མཇལ་ཐུབ།';

  @override
  String get share_quote_message =>
      'ངས་ WeBuddhist ཐོག་གི་ལེགས་བཤད་འདི་ཡག་པོ་མཐོང་སོང་བས་ཁྱེད་ལ་མཉམ་སྤྱོད་བྱེད་འདོད་བྱུང་། WeBuddhist མཉེན་ཆས་ཐོག་འདི་ལྟ་བུའི་ལེགས་བཤད་མང་ཙམ་ཀློགས།';

  @override
  String get share_poem_message =>
      'ངས་ WeBuddhist ཐོག་གི་སྙན་ངག་འདི་ཡག་པོ་མཐོང་སོང་བས་ཁྱེད་ལ་མཉམ་སྤྱོད་བྱེད་འདོད་བྱུང་།';

  @override
  String share_poem_title(String title) {
    return '«$title»';
  }

  @override
  String get share_mala_message =>
      'ངས་ WeBuddhist ཐོག་གི་གློག་རྡུལ་ཕྲེང་བ་འདི་བཀོལ་སྤྱོད་བྱེད་ཀྱི་ཡོད་ཅིང་ཁྱེད་ལ་མཉམ་སྤྱོད་བྱེད་འདོད་བྱུང་། ཁྱེད་གང་དུ་སོང་ཡང་བེད་སྤྱོད་བྱེད་པར་སྟབས་བདེ་པོ་ཡོད།';

  @override
  String get share_passage_message =>
      'ང་གསུང་ཚན་འདི་ལ་སྣང་བ་འགྲོ་སོང་བས་ཁྱེད་ལ་མཉམ་སྤྱོད་བྱེད་འདོད་བྱུང་། ཁྱེད་ཀྱིས་ WeBuddhist ཐོག་ལེགས་བཤད་འདིའི་བརྗོད་དོན་ཆ་ཚང་བར་ལྟ་ཀློག་བྱེད་ཐུབ།';

  @override
  String get share_timer_message =>
      'ངས་ WeBuddhist ཐོག་གི་བསམ་གཏན་གྱི་སྒོམ་ཡུན་འདི་ཁྱོད་ལ་མཉམ་སྤྱོད་བྱ་འདོད་བྱུང་། འདིས་བསམ་གཏན་གྱི་ཉམས་ལེན་བསྐྱེད་པར་སྟབས་བདེ་སྐྲུན་གྱི་ཡོད།';

  @override
  String get share_plan_message =>
      'ངས་ནང་པའི་ཉམས་ལེན་གྱི་ཐུན་འཆར་འདི་ཉམས་སུ་ལེན་བཞིན་ཡོད་པ་དེ་ཁྱེད་ལ་མཉམ་སྤྱོད་བྱེད་འདོད་བྱུང་། ཁྱོད་ཀྱིས་ WeBuddhist ཐོག་ཏུ་རིན་མེད་ངང་ང་དང་ལྷན་དུ་མཉམ་ཞུགས་བྱེད་ཐུབ།';

  @override
  String get share_plan_subject => 'WeBuddhist ཐོག་ང་མཉམ་ཞུགས་མཛོད།';

  @override
  String get share_group_invite_message =>
      'ཚོགས་པ་འདིར་ང་དང་མཉམ་དུ་ཞུགས་རོགས། ང་ཚོ་མཉམ་དུ་ WeBuddhist ཐོག་ཉམས་ལེན་བྱེད།';

  @override
  String get weekday_monday => 'ཟླ།';

  @override
  String get weekday_tuesday => 'དམར།';

  @override
  String get weekday_wednesday => 'ལྷག';

  @override
  String get weekday_thursday => 'ཕུར།';

  @override
  String get weekday_friday => 'སངས།';

  @override
  String get weekday_saturday => 'སྤེན།';

  @override
  String get weekday_sunday => 'ཉི།';

  @override
  String get reader_search_failed =>
      'འཚོལ་བཤེར་མ་གྲུབ།\nཡང་བསྐྱར་འབད་རྩོལ་གནང་རོགས།';

  @override
  String get reader_swipe_up_for_more => 'མང་བ་ལ་གྱེན་དུ་འགྲིལ་རོགས།';

  @override
  String get reader_videos => 'བརྙན་ཐུང་།';

  @override
  String get mala_no_mantras => 'སྔགས་མེད།';

  @override
  String get mala_count_load_error => 'ཁྱེད་ཀྱི་གྲངས་ཀ་འཇུག་མ་ཐུབ།';

  @override
  String get bookmarks_empty_all_title => 'ད་དུང་དཔེ་རྟགས་བཀོད་པ་གང་ཡང་མེད།';

  @override
  String get bookmarks_empty_all_subtitle =>
      'འདིར་ག་རེ་ཉར་འདོད་ན་ཡང་དེ་ལ་དཔེ་རྟགས་འགོད་རོགས།';

  @override
  String get bookmarks_empty_plans_title =>
      'ད་དུང་དཔེ་རྟགས་བཀོད་པའི་འཆར་གཞི་མི་འདུག';

  @override
  String get bookmarks_empty_plans_subtitle =>
      'འཆར་གཞི་ཞིག་འདིར་ཉར་བར་འཆར་གཞི་དེ་ལ་དཔེ་རྟགས་འགོད་རོགས།';

  @override
  String get bookmarks_empty_malas_title =>
      'ད་དུང་དཔེ་རྟགས་བཀོད་པའི་ཕྲེང་བ་མི་འདུག';

  @override
  String get bookmarks_empty_malas_subtitle =>
      'ཕྲེང་བ་ཞིག་འདིར་ཉར་བར་ཕྲེང་བ་ཞིག་ལ་དཔེ་རྟགས་འགོད་རོགས།';

  @override
  String get bookmarks_empty_group_accumulations_title =>
      'ད་དུང་དཔེ་རྟགས་བཀོད་པའི་ཚོགས་པའི་བསགས་གྲངས་མི་འདུག';

  @override
  String get bookmarks_empty_group_accumulations_subtitle =>
      'བསགས་གྲངས་ཞིག་འདིར་ཉར་བར་དེ་ལ་དཔེ་རྟགས་འགོད་རོགས།';

  @override
  String get bookmarks_empty_timers_title =>
      'ད་དུང་དཔེ་རྟགས་བཀོད་པའི་སྒོམ་ཡུན་མི་འདུག';

  @override
  String get bookmarks_empty_timers_subtitle =>
      'སྒོམ་ཡུན་ཞིག་འདིར་ཉར་ཚགས་བྱེད་པར་སྒོམ་ཡུན་ཞིག་ལ་དཔེ་རྟགས་འགོད་རོགས།';

  @override
  String get bookmarks_empty_texts_title =>
      'ད་དུང་དཔེ་རྟགས་བཀོད་པའི་ཡིག་ཆ་མི་འདུག';

  @override
  String get bookmarks_empty_texts_subtitle =>
      'ཡིག་ཆ་ཞིག་འདིར་ཉར་ཚགས་བྱེད་པར་ཡིག་ཆ་དེ་ལ་དཔེ་རྟགས་འགོད་རོགས།';

  @override
  String get bookmark_removed => 'དཔེ་རྟགས་བསུབས་སོང་།';

  @override
  String get bookmark_remove_failed => 'དཔེ་རྟགས་བསུབས་ཐུབ་མ་སོང་།';

  @override
  String get bookmark_saved => 'དཔེ་རྟགས་ཉར་ཚགས་བྱས་སོང་།';

  @override
  String get bookmark_save_failed => 'དཔེ་རྟགས་ཉར་ཐུབ་མ་སོང་།';

  @override
  String get bookmarks_yesterday => 'ཁ་སང་།';

  @override
  String get webview_timeout_error =>
      'ཤོག་ངོས་ལེན་པར་དུས་ཚོད་ཞེ་དྲག་འགོར་སོང་། ཁྱེད་ཀྱི་དྲ་རྒྱའི་སྦྲེལ་མཐུད་ལ་ཞིབ་བཤེར་གནང་རོགས།';

  @override
  String get webview_load_failed => 'ཤོག་ངོས་སྟོན་ཐུབ་མ་སོང་།';

  @override
  String get privacy_policy_load_error =>
      'གསང་དོན་སྲིད་བྱུས་ཤོག་ངོས་འཇུག་མ་ཐུབ།';

  @override
  String get terms_of_service_load_error =>
      'ཞབས་ཞུའི་ཆ་རྐྱེན་ཤོག་ངོས་སྟོན་ཐུབ་མ་སོང་།';

  @override
  String get series_enroll_error => 'རིམ་པའི་ནང་ཐོ་འགོད་མ་ཐུབ།';

  @override
  String series_share_message(String title, String url) {
    return 'WeBuddhist ཐོག་ $title ཉམས་ལེན་བྱེད་པར་ང་དང་མཉམ་དུ་ཞུགས་རོགས།\n\n$url';
  }

  @override
  String get player_back_10 => 'སྐར་ཆ་ ༡༠ ཕྱིར་ལོག';

  @override
  String get player_pause => 'རྒྱུན་འགག';

  @override
  String get player_play => 'སྒྲོག';

  @override
  String get player_forward_10 => 'སྐར་ཆ་ ༡༠ མདུན་སྐྱོད';

  @override
  String get player_fullscreen => 'བརྙན་ཡོལ་ཧྲིལ་པོ';

  @override
  String get player_exit_fullscreen => 'བརྙན་ཡོལ་ཧྲིལ་པོ་ནས་ཕྱིར་ཐོན';

  @override
  String get session_plans_load_error =>
      'ཐུན་འཆར་སྟོན་ཐུབ་མ་སོང་།\nཏོག་ཙམ་རྗེས་ནས་ཚོད་ལྟ་གནང་རོགས།';

  @override
  String get session_chants_load_error => 'ཞལ་འདོན་སྟོན་ཐུབ་མ་སོང་།';

  @override
  String get session_no_chants => 'ཞལ་འདོན་རྙེད་མ་སོང་།';

  @override
  String get session_malas_load_error => 'ཕྲེང་བ་སྟོན་ཐུབ་མ་སོང་།';

  @override
  String get session_no_malas => 'ཕྲེང་བ་རྙེད་མ་སོང་།';

  @override
  String get session_timers_load_error => 'སྒོམ་ཡུན་སྟོན་ཐུབ་མ་སོང་།';

  @override
  String get session_no_timers => 'སྒོམ་ཡུན་རྙེད་མ་སོང་།';

  @override
  String days_count(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'ཉིན་ $count །',
    );
    return '$_temp0';
  }

  @override
  String timer_minute_session(int minutes) {
    return 'སྐར་མ་ $minutes ཡི་ཉམས་ལེན།';
  }

  @override
  String get timer_notification_in_progress => 'སྒོམ་སྒྲུབ་བྱེད་བཞིན་པ།';

  @override
  String timer_notification_paused(String time) {
    return 'བཀག་སོང་། $time ལྷག་འདུག';
  }

  @override
  String get timer_notification_complete => 'ཁྱེད་ཀྱི་ཐུན་ཚང་སོང་།';

  @override
  String plan_day_of(int day, int total) {
    return 'ཉིན་ $day / $total';
  }

  @override
  String pagination_position(int current, int total) {
    return '$current / $total';
  }

  @override
  String get plan_shorts_title => 'ཚོགས་སྡེས་སྤེལ་བའི་བརྙན་ཐུང་།';

  @override
  String get author_details_load_error =>
      'རྩོམ་པ་པོའི་ཞིབ་ཕྲའི་གནས་ཚུལ་ལེན་ཐུབ་ཀྱི་མི་འདུག\nཡང་བསྐྱར་ཚོད་ལྟ་གནང་རོགས།';

  @override
  String get link_cannot_open => 'འབྲེལ་མཐུད་འདི་ཁ་ཕྱེ་མ་ཐུབ།';

  @override
  String get link_invalid => 'URL ནུས་མེད།';

  @override
  String get author_no_plans => 'ད་དུང་འཆར་གཞི་གསར་བཟོ་བྱས་མི་འདུག';

  @override
  String get author_plans_load_error => 'འཆར་གཞི་ལེན་མ་ཐུབ།';

  @override
  String get drag_to_resize => 'ཆེ་ཆུང་སྒྱུར་བར་འདྲུད་རོགས།';

  @override
  String get day_completion_share_message =>
      'ངས་ WeBuddhist ཐོག་ཉིན་གཅིག་གི་ཉམས་ལེན་ལེགས་གྲུབ་བྱུང་སོང་། ཉིན་རེའི་ཉམས་ལེན་གྱི་གོམས་གཤིས་ཆགས་པར་ང་དང་ལྷན་དུ་མཉམ་ཞུགས་གནང་རོགས།';

  @override
  String group_accumulator_share_message(String accumulation, String group) {
    return 'ང་ WeBuddhist ཐོག་ $group གི་ $accumulation གྲངས་གསོག་ནང་མཉམ་ཞུགས་བྱེད་བཞིན་ཡོད། ཁྱེད་ཀྱང་ང་དང་མཉམ་དུ་ཞུགས་རོགས།';
  }

  @override
  String group_accumulator_share_message_no_group(String accumulation) {
    return 'ང་ WeBuddhist ཐོག་ $accumulation གྲངས་གསོག་ནང་མཉམ་ཞུགས་བྱེད་བཞིན་ཡོད། ཁྱེད་ཀྱང་ང་དང་མཉམ་དུ་ཞུགས་རོགས།';
  }

  @override
  String get chats_title => 'གླེང་མོལ།';

  @override
  String get chats_empty_title => 'ད་དུང་གླེང་མོལ་མི་འདུག';

  @override
  String get chats_empty_body =>
      'གླེང་མོལ་འགོ་འཛུགས་པར་ཚོགས་པ་ཞིག་ལ་ཞུགས་རོགས།';

  @override
  String get group_chat_inappropriate =>
      'འཕྲིན་ཡིག་འདིའི་ནང་ཆོག་མཆན་མེད་པའི་ཚིག་ཡོད་པས་གཏོང་ཐུབ་མ་སོང་།';

  @override
  String get group_chat_not_a_member => 'ཚོགས་མི་ཁོ་ནས་གླེང་མོལ་འདི་ཁ་ཕྱེ་ཆོག';

  @override
  String get group_chat_open => 'གླེང་མོལ།';

  @override
  String get group_chat_message_hint => 'འཕྲིན་ཡིག';

  @override
  String get group_chat_today => 'དེ་རིང་།';

  @override
  String get group_chat_yesterday => 'ཁ་སང་།';

  @override
  String get group_chat_empty_title => 'ད་དུང་འཕྲིན་ཡིག་མི་འདུག';

  @override
  String get group_chat_empty_body => 'ཁྱེད་ཀྱི་ཚོགས་པའི་ནང་གླེང་མོལ་འགོ་ཚུགས།';

  @override
  String get group_chat_load_failed => 'འཕྲིན་ཡིག་ལེན་ཐུབ་མ་སོང་།';

  @override
  String get chat_room_closed => 'གླེང་མོལ་འདི་སྒོ་བརྒྱབ་ཟིན།';

  @override
  String get group_chat_message_not_found => 'འཕྲིན་ཡིག་འདི་ཁ་བརྡའི་ནང་མི་གནས།';

  @override
  String get group_chat_message_too_far_back =>
      'འཕྲིན་ཐུང་འདི་གླེང་མོལ་གྱི་སྔོན་མའི་ནང་འདུག';

  @override
  String get group_chat_keep_looking => 'མུ་མཐུད་འཚོལ།';

  @override
  String get group_chat_retry => 'བསྐྱར་དུ་ཚོད་ལྟ།';

  @override
  String get group_chat_unknown_sender => 'ཚོགས་མི།';

  @override
  String get group_chat_reactions_all => 'ཚང་མ།';

  @override
  String get group_chat_reacted => 'ཚོར་བ་མཚོན་ཟིན།';

  @override
  String get group_chat_reply => 'ལན་འདེབས།';

  @override
  String get group_chat_copy => 'འདྲ་བཤུས།';

  @override
  String get group_chat_copied => 'འཕྲིན་ཡིག་འདྲ་བཤུས་བྱས་ཟིན།';

  @override
  String get group_chat_report => 'སྙན་ཞུ།';

  @override
  String get group_chat_report_title =>
      'ཁྱེད་ཀྱིས་འདིའི་སྐོར་སྙན་ཞུ་ཅི་ཕྱིར་གནང་གི་ཡོད།';

  @override
  String get group_chat_report_privacy => 'ཁྱེད་ཀྱི་མིང་གསང་བར་ཉར་ངེས།';

  @override
  String get group_chat_report_reason_harassment => 'བཙན་གནོན་ནམ་སྡིགས་སྐུལ།';

  @override
  String get group_chat_report_reason_hate => 'ཞེ་སྡང་ངམ་གནོད་འཚེའི་གཏམ།';

  @override
  String get group_chat_report_reason_sexual =>
      'འཁྲིག་སྤྱོད་དམ་ཚབས་ཆེའི་ནང་དོན།';

  @override
  String get group_chat_report_reason_spam => 'དོན་མེད་འཕྲིན་ཡིག་གམ་མགོ་སྐོར།';

  @override
  String get group_chat_report_reason_off_topic =>
      'བརྗོད་གཞི་དང་མི་འབྲེལ་བའམ་བར་ཆད།';

  @override
  String get group_chat_report_reason_other => 'གཞན།';

  @override
  String get group_chat_report_note_title => 'མཆན་འགོད།';

  @override
  String get group_chat_report_note_hint => 'གཞན།...';

  @override
  String get group_chat_report_submit => 'སྙན་ཞུ་ཕུལ།';

  @override
  String get group_chat_report_thanks => 'ཁྱེད་ཀྱི་བསམ་འཆར་ལ་ཐུགས་རྗེ་ཆེ།';

  @override
  String get group_chat_report_offline =>
      'ཁྱེད་དྲ་རྒྱ་དང་འབྲེལ་མེད། རྗེས་སུ་ཡང་བསྐྱར་ཚོད་ལྟ་གནང་རོགས།';

  @override
  String get group_chat_report_failed => 'སྙན་ཞུ་གཏོང་ཐུབ་མ་སོང་།';

  @override
  String get group_chat_report_retry => 'བསྐྱར་དུ་ཚོད་ལྟ།';

  @override
  String get group_chat_delete => 'སུབས།';

  @override
  String get group_chat_delete_title => 'འཕྲིན་ཡིག་སུབ་བམ།';

  @override
  String group_chat_delete_title_many(int count) {
    return 'འཕྲིན་ཡིག་ $count སུབ་བམ།';
  }

  @override
  String group_chat_delete_confirm_body(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'འཕྲིན་ཡིག་འདི་དག་མི་ཚང་མའི་ཆེད་དུ་གླེང་མོལ་ནས་བསུབ་འགྲོ།',
      one: 'འཕྲིན་ཡིག་འདི་མི་ཚང་མའི་ཆེད་དུ་གླེང་མོལ་ནས་བསུབ་འགྲོ།',
    );
    return '$_temp0';
  }

  @override
  String group_chat_delete_failed(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'འཕྲིན་ཡིག་ $count སུབ་ཐུབ་མ་སོང་།',
      one: 'འཕྲིན་ཡིག་སུབ་ཐུབ་མ་སོང་།',
    );
    return '$_temp0';
  }

  @override
  String group_chat_selection_limit(int count) {
    return 'འཕྲིན་ཡིག་ $count བར་འདེམས་ཆོག';
  }

  @override
  String get group_chat_message_deleted_by_sender => 'འཕྲིན་ཡིག་འདི་བསུབ་ཟིན།';

  @override
  String get group_chat_reaction_failed => 'ཁྱེད་ཀྱི་ཚོར་བ་ཉར་ཐུབ་མ་སོང་།';

  @override
  String group_chat_reactions_count(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'ཚོར་བ་ $count',
      one: 'ཚོར་བ་ 1',
    );
    return '$_temp0';
  }

  @override
  String get group_chat_you => 'ཁྱེད་རང་།';

  @override
  String get group_chat_tap_to_remove => 'མེད་པར་བཟོ་བར་ནོན།';

  @override
  String get group_chat_reply_parent_gone =>
      'འཕྲིན་ཡིག་དེ་ད་ལྟ་མི་འདུག་པས་ལུང་འདྲེན་བསུབ་ཟིན། ཁྱེད་ཀྱི་འཕྲིན་ཡིག་སྤེལ་བར་ཡང་བསྐྱར་གཏོང་རོགས།';

  @override
  String get group_chat_preview_photo => 'འདྲ་པར།';

  @override
  String group_chat_preview_photos(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'འདྲ་པར་ $count',
      one: 'འདྲ་པར་ 1',
    );
    return '$_temp0';
  }

  @override
  String get group_chat_preview_video => 'བརྙན་ཐུང་།';

  @override
  String group_chat_preview_videos(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'བརྙན་ཐུང་ $count',
      one: 'བརྙན་ཐུང་ 1',
    );
    return '$_temp0';
  }

  @override
  String get group_chat_preview_media => 'བརྙན་པར།';

  @override
  String get group_chat_media_upload_failed =>
      'བརྙན་པར་ཡར་འཇུག་བྱེད་མ་ཐུབ། བསྐྱར་དུ་ཚོད་ལྟ་བྱོས།';

  @override
  String group_chat_media_sending(int current, int total) {
    return '$total ནས་ $current གཏོང་བཞིན་པ།';
  }

  @override
  String get group_chat_media_failed => 'མ་འགྲུབ།';

  @override
  String get group_chat_media_share_title => 'གླེང་མོལ་ནང་མཉམ་སྤྱོད།';

  @override
  String get group_chat_media_gallery => 'པར་མཛོད།';

  @override
  String get group_chat_media_camera => 'པར་ཆས།';

  @override
  String get group_chat_media_photo => 'འདྲ་པར།';

  @override
  String get group_chat_media_video => 'བརྙན་ཐུང་།';

  @override
  String get group_chat_media_caption_hint => 'འཕྲིན་ཐུང་…';

  @override
  String get group_chat_media_camera_caption_hint => 'འགྲེལ་བརྗོད་སྣོན་…';

  @override
  String get group_chat_media_send => 'གཏོང་།';

  @override
  String get group_chat_media_limited_access =>
      'ཁྱེད་ཀྱིས་ཆོག་མཆན་སྤྲད་པའི་འདྲ་པར་ཁོ་ན་སྟོན་བཞིན་ཡོད།';

  @override
  String get group_chat_media_select_more => 'མང་ཙམ་འདེམས།';

  @override
  String get group_chat_media_permission_title =>
      'པར་མཛོད་སྤྱོད་ཆོག་པའི་ཆོག་མཆན་སྤྲོད།';

  @override
  String get group_chat_media_permission_body =>
      'འདྲ་པར་དང་བརྙན་ཐུང་མཉམ་སྤྱོད་བྱེད་པར་སྒྲིག་འགོད་ནང་ནས་པར་མཛོད་སྤྱོད་ཆོག་པ་བཟོས།';

  @override
  String get group_chat_media_open_settings => 'སྒྲིག་འགོད་ཁ་ཕྱེས།';

  @override
  String get group_chat_media_empty =>
      'ཡོ་བྱད་འདིའི་ནང་འདྲ་པར་དང་བརྙན་ཐུང་རྙེད་མ་སོང་།';

  @override
  String get group_chat_media_empty_limited =>
      'ཁྱེད་ཀྱིས་ཆོག་མཆན་སྤྲད་པའི་འདྲ་པར་འདིར་ད་དུང་མི་འདུག';

  @override
  String get group_chat_media_unreadable =>
      'རྣམ་གྲངས་ཁ་ཤས་ལེན་མ་ཐུབ་པས་འདེམས་ཤོར་སོང་། དེ་དག་བསྐྱར་དུ་འདེམས་སམ་ལྷག་མ་རྣམས་ཐོངས།';

  @override
  String group_chat_media_photo_limit(int count) {
    return 'ཁྱེད་ཀྱིས་མང་མཐར་འདྲ་པར་ $count འདེམས་ཐུབ།';
  }

  @override
  String group_chat_media_mixed_selection(int count) {
    return 'མང་མཐར་འདྲ་པར་ $count འམ། ཡང་ན་བརྙན་ཐུང་གཅིག་ལོགས་སུ་ཐོངས།';
  }

  @override
  String get group_chat_media_video_unreadable =>
      'བརྙན་ཐུང་འདི་ཁ་འབྱེད་མི་ཐུབ། གཞན་ཞིག་འདེམས་རོགས།';

  @override
  String get group_chat_media_error_photo_too_large =>
      'འདྲ་པར་འདི་ཆུང་དུ་བཏང་ཡང་ཆེ་དྲགས་པས་གཏོང་མི་ཐུབ།';

  @override
  String get group_chat_media_error_too_large =>
      'ཡིག་ཆ་འདི་ཆེ་དྲགས་པས་གཏོང་མི་ཐུབ།';

  @override
  String group_chat_media_error_too_long(String max) {
    return 'བརྙན་ཐུང་གི་རིང་ཚད་མང་མཐར་ $max ཡིན་དགོས།';
  }

  @override
  String get group_chat_media_error_unsupported =>
      'ཡིག་ཆའི་རིགས་འདི་གཏོང་མི་ཐུབ།';

  @override
  String get group_chat_media_error_rate_limited =>
      'ཁྱེད་ཀྱིས་འདྲ་པར་དང་བརྙན་ཐུང་མང་པོ་སྤེལ་འདུག ཅུང་ཙམ་རྗེས་ནས་བསྐྱར་དུ་ཚོད་ལྟ་བྱོས།';

  @override
  String get group_chat_media_error_disabled =>
      'གླེང་མོལ་འདིའི་ནང་འདྲ་པར་དང་བརྙན་ཐུང་གཏོང་རྒྱུ་བཀག་འདུག';

  @override
  String get group_chat_media_video_busy =>
      'བརྙན་ཐུང་གཞན་ཞིག་གྲ་སྒྲིག་བྱེད་བཞིན་འདུག སྐར་ཆ་འགའི་རྗེས་བསྐྱར་དུ་ཚོད་ལྟ་བྱོས།';

  @override
  String group_chat_media_video_too_large(String size, int max) {
    return 'བརྙན་ཐུང་འདི་ $size MB རེད། བརྙན་ཐུང་མང་མཐར་ $max MB ལས་བརྒལ་མི་ཆོག་པས་ཁ་སྣོན་བྱེད་མི་ཐུབ།';
  }

  @override
  String group_chat_media_video_too_long(String duration, String max) {
    return 'བརྙན་ཐུང་འདིའི་རིང་ཚད་ $duration རེད། བརྙན་ཐུང་མང་མཐར་ $max ལས་བརྒལ་མི་ཆོག་པས་ཁ་སྣོན་བྱེད་མི་ཐུབ།';
  }

  @override
  String group_chat_media_camera_too_large(String size, int max) {
    return 'བརྙན་ཐུང་འདི་ $size MB རེད། བརྙན་ཐུང་མང་མཐར་ $max MB ཡིན། དེ་ལས་ཐུང་བ་ཞིག་ཕོབས།';
  }

  @override
  String group_chat_media_camera_too_long(String duration, String max) {
    return 'བརྙན་ཐུང་འདིའི་རིང་ཚད་ $duration རེད། བརྙན་ཐུང་མང་མཐར་ $max ཡིན། དེ་ལས་ཐུང་བ་ཞིག་ཕོབས།';
  }

  @override
  String group_chat_media_position(int index, int total) {
    return '$total ནས་ $index';
  }

  @override
  String get group_chat_media_download => 'ཕབ་ལེན།';

  @override
  String get group_chat_media_saved => 'ཁྱེད་ཀྱི་པར་མཛོད་ནང་ཉར་ཚགས་བྱས་ཟིན།';

  @override
  String get group_chat_media_save_failed =>
      'ཉར་ཚགས་བྱེད་མ་ཐུབ། བསྐྱར་དུ་ཚོད་ལྟ་བྱོས།';

  @override
  String get group_chat_media_save_denied =>
      'ཉར་ཚགས་བྱེད་པར་སྒྲིག་འགོད་ནང་པར་མཛོད་སྤྱོད་ཆོག་པ་བཟོས།';

  @override
  String get group_chat_media_mute => 'སྒྲ་འགོག';

  @override
  String get group_chat_media_unmute => 'སྒྲ་འབྱེད།';

  @override
  String get group_chat_browser_open_external => 'དྲ་བཤེར་ནང་ཁ་ཕྱེས།';

  @override
  String get group_chat_browser_copy_link => 'སྦྲེལ་ཐག་བཤུས།';

  @override
  String get group_chat_browser_link_copied => 'སྦྲེལ་ཐག་བཤུས་ཟིན།';

  @override
  String get group_chat_browser_back => 'ཕྱིར་ལོག';

  @override
  String get group_chat_browser_forward => 'མདུན་སྐྱོད།';

  @override
  String get group_chat_browser_load_failed => 'ཤོག་ངོས་འདི་ལེན་ཐུབ་མ་སོང་།';

  @override
  String get group_tab_posts => 'སྤེལ་བ།';

  @override
  String get group_tab_events => 'བྱེད་སྒོ།';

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
  String get group_posts_empty_title => 'ད་དུང་སྤེལ་བ་མི་འདུག';

  @override
  String get group_posts_empty_message =>
      'ཁྱེད་ཀྱི་ཚོགས་པའི་གསར་འགྱུར་དང་པོ་སྤེལ་རོགས།';

  @override
  String get group_posts_load_error =>
      'སྤེལ་བ་ལེན་ཐུབ་མ་སོང་། ཡང་བསྐྱར་ཚོད་ལྟ་གནང་རོགས།';

  @override
  String get group_post_button => 'སྤེལ།';

  @override
  String get group_post_new_title => 'སྤེལ་བ་གསར་པ།';

  @override
  String get group_post_posting_to => 'སྤེལ་ས།';

  @override
  String get group_post_caption_hint => 'གསར་པ་ཅི་ཡོད།';

  @override
  String get group_post_photos => 'པར་རིས།';

  @override
  String get group_post_link => 'སྦྲེལ་ཐག';

  @override
  String get group_post_discard_title => 'སྤེལ་བ་དོར་རམ།';

  @override
  String get group_post_discard_message => 'ཁྱེད་ཀྱིས་བྲིས་པ་རྣམས་བརླག་འགྲོ།';

  @override
  String get group_post_keep_editing => 'མུ་མཐུད་དུ་བཟོ་བཅོས།';

  @override
  String get group_post_discard => 'དོར།';

  @override
  String get group_post_add_link_title => 'སྦྲེལ་ཐག་སྣོན།';

  @override
  String get group_post_add_link_hint =>
      'སྦྲེལ་ཐག་སྦྱར་ན་ང་ཚོས་སྔོན་ལྟ་སྟོན་ངེས།';

  @override
  String get group_post_link_field_hint => 'སྦྲེལ་ཐག';

  @override
  String get group_post_attach => 'སྦྱར།';

  @override
  String get group_post_attach_as_link => 'སྦྲེལ་ཐག་ཏུ་སྦྱར།';

  @override
  String get group_post_preview_failed_title => 'སྔོན་ལྟ་ལེན་ཐུབ་མ་སོང་།';

  @override
  String get group_post_preview_failed_message => 'ད་དུང་སྦྲེལ་ཐག་ཏུ་སྦྱར་ཆོག';

  @override
  String get group_post_invalid_link =>
      'ཏག་ཏག་གི་སྦྲེལ་ཐག་འཇུག་རོགས། དཔེར་ན། https://example.com';

  @override
  String get group_post_in_app_content => 'མཉེན་ཆས་ནང་གི་ནང་དོན།';

  @override
  String get group_post_add_in_app_content_title =>
      'མཉེན་ཆས་ནང་གི་ནང་དོན་ཁ་སྣོན།';

  @override
  String get group_post_in_app_content_empty => 'ད་དུང་ཁ་སྣོན་བྱེད་རྒྱུ་མེད།';

  @override
  String group_post_photo_limit(int count) {
    return 'པར་རིས་ $count བར་སྣོན་ཆོག';
  }

  @override
  String get group_post_upload_error =>
      'པར་རིས་ཡར་འཇུག་ཐུབ་མ་སོང་། ཡང་བསྐྱར་ཚོད་ལྟ་གནང་རོགས།';

  @override
  String get group_post_publish_error =>
      'ཁྱེད་ཀྱི་སྤེལ་བ་སྤེལ་ཐུབ་མ་སོང་། ཡང་བསྐྱར་ཚོད་ལྟ་གནང་རོགས།';

  @override
  String get group_post_published => 'ཁྱེད་ཀྱི་སྤེལ་བ་སྤེལ་ཟིན།';

  @override
  String get group_post_delete_title => 'སྤེལ་བ་སུབ་བམ།';

  @override
  String get group_post_delete_message => 'སྤེལ་བ་འདི་གཏན་དུ་བསུབ་འགྲོ།';

  @override
  String get group_post_delete_failed =>
      'སྤེལ་བ་སུབ་ཐུབ་མ་སོང་། ཡང་བསྐྱར་ཚོད་ལྟ་གནང་རོགས།';

  @override
  String get edit => 'བཟོ་བཅོས།';

  @override
  String get group_post_edit_title => 'སྤེལ་བ་བཟོ་བཅོས།';

  @override
  String get group_post_update_error =>
      'ཁྱེད་ཀྱི་བཟོ་བཅོས་ཉར་ཐུབ་མ་སོང་། ཡང་བསྐྱར་ཚོད་ལྟ་གནང་རོགས།';

  @override
  String get group_post_updated => 'ཁྱེད་ཀྱི་བཟོ་བཅོས་ཉར་ཟིན།';

  @override
  String get chant_book_already_in_practices =>
      'ཞལ་འདོན་དེབ་འདི་ཁྱེད་ཀྱི་ཉམས་ལེན་ནང་སྔོན་ནས་ཡོད།';

  @override
  String get practice_group_accumulator_already_added =>
      'གྲངས་གསོག་འདི་ཁྱེད་ཀྱི་ཉམས་ལེན་ནང་སྔོན་ནས་ཡོད།';

  @override
  String get event_live_badge => 'ཐད་གཏོང་།';

  @override
  String get event_live_video_mode => 'བརྙན་ཐུང་།';

  @override
  String get event_live_audio_mode => 'སྒྲ།';

  @override
  String get event_live_go_live => 'ཐད་གཏོང་།';

  @override
  String get event_replays => 'བསྐྱར་སྟོན།';

  @override
  String event_replay_session(String day, String session) {
    return 'ཉིན་ $day · ཐེངས་ $session';
  }

  @override
  String get event_replay_recording => 'བརྙན་ཕབ།';

  @override
  String get event_replay_back_to_live => 'ཐད་གཏོང་ལ་ལོག';

  @override
  String get event_replays_empty => 'ད་དུང་བརྙན་ཕབ་མེད།';

  @override
  String get event_puja_starts_in => 'པཱུ་ཛ་འགོ་འཛུགས་པར་དུས་ཚོད།';

  @override
  String get event_puja_not_started => 'པུ་ཇ་ད་དུང་འགོ་བཙུགས་མེད';

  @override
  String get event_prayer_requests => 'ཐུགས་སྨོན་སྐྱབས་འཇུག་ཞུ་བ།';

  @override
  String event_prayer_request_count(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      one: 'སྐྱབས་ཞུ། 1',
      other: 'སྐྱབས་ཞུ། $count',
    );
    return '$_temp0';
  }

  @override
  String get event_prayer_empty_title =>
      'ད་བར་ཐུགས་སྨོན་སྐྱབས་འཇུག་ཞུས་མི་འདུག';

  @override
  String get event_prayer_empty_body =>
      'ཁྱེད་ཀྱི་རེ་ཞུ་དང་ཁྱེད་ཀྱི་ཚོགས་པའི་རེ་ཞུ་འདིར་མངོན་རྒྱུ་རེད།';

  @override
  String get event_prayer_add => 'ཐུགས་སྨོན་སྐྱབས་འཇུག་ཅིག་ཞུ།';

  @override
  String get event_prayer_hint =>
      'དེ་རིང་ང་ཚོས་ཁྱེད་ཀྱི་ཆེད་དུ་སྨོན་ལམ་ཇི་ལྟར་འདེབས་དགོས།';

  @override
  String event_prayer_hint_intention(String topics) {
    return 'སྐྱབས་ཞུའི་དགོས་དོན།: $topics';
  }

  @override
  String get event_prayer_load_failed => 'ཐུགས་སྨོན་སྐྱབས་ཞུ་ལེན་ཐུབ་མ་སོང་།';

  @override
  String get event_prayer_closed => 'ཐུགས་སྨོན་སྐྱབས་འཇུག་ཞུ་ས་སྒོ་བརྒྱབ་འདུག';

  @override
  String get group_prayer_closed =>
      'ཚོགས་པ་འདིའི་བསྔོ་སྨོན་ཞུ་ཡིག་སྒོ་བརྒྱབ་ཟིན།';

  @override
  String get group_prayer_delete_body =>
      'ཚོགས་པ་འདིའི་ཚོགས་མི་ཡོངས་ལ་འདི་བསུབ་རྒྱུ་རེད།';

  @override
  String get event_prayer_pray => 'སྨོན་ལམ་འདེབས།';

  @override
  String event_prayer_my_count(int count) {
    return '+$count';
  }

  @override
  String get event_prayer_new_request => 'ཐུགས་སྨོན་སྐྱབས་འཇུག་གསར་དུ་ཞུ་བ།';

  @override
  String get event_prayer_edit_request => 'བསྔོ་སྨོན་ཞུ་ཡིག་བཟོ་བཅོས།';

  @override
  String get event_prayer_delete_title => 'བསྔོ་སྨོན་ཞུ་ཡིག་སུབ་རྒྱུ་ཡིན་ནམ།';

  @override
  String get event_prayer_delete_body =>
      'བྱེད་སྒོ་འདིའི་ནང་གི་མི་ཚང་མར་འདི་བསུབ་རྒྱུ་རེད།';

  @override
  String get event_prayer_delete_failed => 'བསྔོ་སྨོན་ཞུ་ཡིག་སུབ་ཐུབ་མ་སོང་།';

  @override
  String get event_prayer_choose_intention =>
      'སྨོན་ལམ་གྱི་དམིགས་ཡུལ་ཞིག་འདེམས།';

  @override
  String get event_prayer_intentions_failed =>
      'སྨོན་ལམ་གྱི་དམིགས་ཡུལ་རྣམས་འཇུག་ཐུབ་མ་སོང་།';

  @override
  String get event_prayer_request_button => 'ཐུགས་སྨོན་སྐྱབས་འཇུག་ཞུ་བ།';

  @override
  String get event_prayer_you => 'ཁྱེད།';

  @override
  String get event_prayer_waiting_first => 'ཐོག་མའི་སྨོན་ལམ་ལ་སྒུག་བཞིན་པ...';

  @override
  String event_prayer_more_praying(int count) {
    return '+$count ལྷག་གིས་སྨོན་ལམ་བཏབ་སོང་།';
  }

  @override
  String event_prayer_people_praying(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'མི་$count ནས་སྨོན་ལམ་བཏབ་སོང་།',
      one: 'མི་$count ནས་སྨོན་ལམ་བཏབ་སོང་།',
    );
    return '$_temp0';
  }

  @override
  String get event_prayer_praying_for_you => 'ཁྱེད་ཀྱི་ཆེད་དུ་སྨོན་ལམ་བཏབ་ཟིན།';

  @override
  String get event_prayer_your_request => 'ཁྱེད་ཀྱི་སྐྱབས་ཞུ།';

  @override
  String get event_prayer_supporters_failed =>
      'སྨོན་ལམ་རྒྱག་མཁན་སུ་ཡིན་མིན་འཇུག་ཐུབ་མ་སོང་།';

  @override
  String get event_prayer_no_supporters =>
      'ད་དུང་སུས་ཀྱང་སྨོན་ལམ་འདེབས་ཀྱི་མི་འདུག';

  @override
  String get event_prayer_sort_by => 'དམིགས་ཡུལ།';

  @override
  String get event_prayer_sort_needs_prayers => 'ཐུགས་སྨོན་གནང་དགོས་པ་ནས་སྟོན།';

  @override
  String get event_prayer_sort_most_prayed => 'ཐུགས་སྨོན་རག་མང་ཤོས་ནས་སྟོན།';

  @override
  String get event_prayer_sort_newest => 'གསར་ཤོས་ནས་སྟོན།';

  @override
  String get event_prayer_sort_oldest => 'སྐྱབས་ཞུ་རྙིང་ཤོས་ནས་སྟོན།';

  @override
  String get event_prayer_sort_by_intention => 'སྐྱབས་ཞུའི་དགོས་དམིགས་ནས།';

  @override
  String get event_prayer_clear_intention => 'དམིགས་ཡུལ་བསུབ།';

  @override
  String get event_prayer_filter_empty_title => 'མཐུན་པའི་ཞུ་ཡིག་མི་འདུག';

  @override
  String get event_prayer_filter_empty_body =>
      'དབྱེ་འབྱེད་དམ་དམིགས་ཡུལ་གཞན་ཞིག་ཚོད་ལྟ་བྱོས།';

  @override
  String get event_prayer_see_translation => 'འགྱུར་ལ་གཟིགས།';

  @override
  String get event_prayer_see_original => 'མ་ཡིག་སྟོན།';

  @override
  String event_prayer_translated_from(String language) {
    return '$language ནས་འགྱུར།';
  }

  @override
  String get event_prayer_translated => 'བསྒྱུར་ཟིན།';

  @override
  String get event_prayer_sort_mine => 'ངའི་སྐྱབས་ཞུ།';

  @override
  String get event_prayer_section_active => 'འགྲོ་བཞིན་པ།';

  @override
  String get event_prayer_section_accomplished => 'གྲུབ་ཟིན་པ།';

  @override
  String get event_prayer_mark_accomplished => 'གྲུབ་ཟིན་པ།';

  @override
  String get event_prayer_mark_active => 'འགྲོ་བཞིན་པར་རྟགས་རྒྱོབས།';

  @override
  String get event_prayer_mine_empty_title =>
      'ཁྱེད་ཀྱིས་བཏང་བའི་བསྔོ་སྨོན་ཞུ་ཡིག་ད་དུང་མེད།';

  @override
  String get event_prayer_mine_empty_body =>
      'ཁྱེད་ཀྱིས་འདིར་སྤེལ་བའི་ཞུ་ཡིག་རྣམས་ཐོ་གཞུང་འདིར་འཆར་ཡོང་།';

  @override
  String get event_prayer_update_failed =>
      'བསྔོ་སྨོན་ཞུ་ཡིག་གསར་སྒྱུར་བྱེད་ཐུབ་མ་སོང་།';

  @override
  String get event_prayer_find => 'ཁྱེད་ལ་འཚམ་པའི་སྨོན་ལམ་འཚོལ།';

  @override
  String get event_prayer_random => 'གོ་རིམ་ངེས་མེད།';

  @override
  String get event_prayer_finding => 'སྐྱབས་ཞུ་ཞིག་འཚོལ་བཞིན་པ་་་་';

  @override
  String get event_prayer_found => 'མི་འདི་ལ་ཐུགས་སྨོན་ཞིག་གནང་དགོས་འདུག';

  @override
  String get event_prayer_skip => 'མཆོང་།';

  @override
  String get event_prayer_next => 'སྐྱབས་ཞུ་རྗེས་མ།';

  @override
  String get event_prayer_be_first => 'སྨོན་ལམ་འདེབས་མཁན་ཐོག་མ་དེ་བྱོས།';

  @override
  String get event_prayer_random_empty_title => 'བཙལ་བྱའི་སྐྱབས་ཞུ་མི་འདུག';

  @override
  String get event_prayer_random_empty_body =>
      'ད་བར་སུས་ཀྱང་སྐྱབས་འཇུག་ཞུས་མི་འདུག';

  @override
  String get event_prayer_random_failed => 'སྐྱབས་ཞུ་རྙེད་ཀྱི་མི་འདུག';

  @override
  String event_prayer_people_count(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'མི་ $count',
      one: 'མི་ 1',
    );
    return '$_temp0';
  }

  @override
  String event_prayer_prayers_count(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      one: 'སྐྱབས་ཞུ་ $count །',
      other: 'སྐྱབས་ཞུ་ $count །',
    );
    return '$_temp0';
  }

  @override
  String get me_prayer_requests => 'ངའི་སྐྱབས་ཞུ།';

  @override
  String get me_prayer_requests_empty_title => 'ད་དུང་བསྔོ་སྨོན་ཞུ་ཡིག་མེད།';

  @override
  String get me_prayer_requests_empty_body =>
      'ཁྱེད་ཀྱིས་ཚོགས་པ་དང་བྱེད་སྒོའི་ནང་སྤེལ་བའི་ཞུ་ཡིག་རྣམས་འདིར་འཆར་ཡོང་།';

  @override
  String get me_prayer_delete_body =>
      'ཚོགས་པའམ་བྱེད་སྒོ་དེའི་ནང་གི་མི་ཚང་མར་འདི་བསུབ་རྒྱུ་རེད།';

  @override
  String get recitation_live_sync => 'མཉམ་སྒྲིག';

  @override
  String get recitation_live_label => 'ཐད་གཏོང་།';

  @override
  String get recitation_live_session_ended =>
      'ཐད་གཏོང་གི་སྐབས་ཚོགས་མཇུག་བསྡུས་ཟིན།';

  @override
  String get feedback_add_image => 'པར་རིས་སྣོན།';

  @override
  String feedback_image_limit(int count) {
    return 'པར་རིས་ $count བར་སྦྱར་ཆོག';
  }

  @override
  String get feedback_send => 'གཏོང་།';

  @override
  String get feedback_error_offline =>
      'ཁྱེད་དྲ་རྒྱ་དང་འབྲེལ་མེད། རྗེས་སུ་ཡང་བསྐྱར་ཚོད་ལྟ་གནང་རོགས།';

  @override
  String get feedback_error_rate_limited =>
      'རེ་ཞུ་མང་དྲགས་འདུག ཏོག་ཙམ་སྒུག་ནས་ཡང་བསྐྱར་ཚོད་ལྟ་གནང་རོགས།';

  @override
  String get feedback_error_too_large =>
      'པར་རིས་ཆེ་དྲགས་འདུག གཅིག་བསུབ་ནས་ཡང་བསྐྱར་ཚོད་ལྟ་གནང་རོགས།';

  @override
  String get feedback_error_failed =>
      'བསམ་འཆར་གཏོང་ཐུབ་མ་སོང་། ཡང་བསྐྱར་ཚོད་ལྟ་གནང་རོགས།';

  @override
  String get feedback_error_unavailable => 'ད་ལྟ་བསམ་འཆར་སྤྲོད་ཐབས་མི་འདུག';

  @override
  String get settings_help_contact_row => 'རོགས་རམ་དང་འབྲེལ་བ།';

  @override
  String get help_contact_title => 'རོགས་རམ་དང་འབྲེལ་བ།';

  @override
  String get help_contact_intro =>
      'དཀའ་ངལ་སྙན་ཞུ་དང་། བསམ་འཆར་མཉམ་སྤྱོད། ཡང་ན་རོགས་རམ་དང་མཉམ་ལས་ཞུ་འདོད་ཡོད་ན་ང་ཚོར་བརྡ་སྤྲོད་གནང་རོགས། ང་ཚོས་འཕྲིན་ཡིག་རེ་རེ་བཞིན་ཀློག་གི་ཡོད།';

  @override
  String get help_contact_message => 'འཕྲིན་ཡིག';

  @override
  String get help_contact_photos => 'པར་རིས། (གདམ་ཀ)';

  @override
  String get help_contact_topic => 'འདི་ག་རེའི་སྐོར་ཡིན་ནམ། (གདམ་ཀ)';

  @override
  String get help_contact_hint_default => 'ང་ཚོར་ག་རེ་ཞུ་འདོད་ཡོད་དམ།';

  @override
  String get help_contact_hint_report_problem =>
      'ག་རེ་བྱུང་སོང་ངམ། དེའི་སྔོན་ལ་ཁྱེད་ཀྱིས་ག་རེ་བྱེད་ཀྱི་ཡོད་དམ། པར་རིས་ཤིག་ཡོད་ན་ཕན་ཐོགས་ཆེ།';

  @override
  String get help_contact_hint_idea_feedback =>
      'WeBuddhist ཁྱེད་ཀྱི་ཉམས་ལེན་ལ་དེ་བས་ཕན་ཐོགས་ཆེ་རུ་གཏོང་བར་ག་རེ་དགོས་སམ།';

  @override
  String get help_contact_hint_suggest_content =>
      'ཁྱེད་ཀྱིས་འདིར་ཆོས་བཤད་དམ་གཞུང་། ཡང་ན་བླ་མ་སུ་ཞིག་མཐོང་འདོད་ཡོད་དམ། དྲ་འབྲེལ་སྦྱར་ཆོག';

  @override
  String get help_contact_hint_help_collaborate =>
      'ཁྱེད་ཀྱིས་རོགས་རམ་ག་འདྲ་བྱེད་འདོད་ཡོད་དམ། ཁྱེད་ཀྱི་ལག་རྩལ་དང་སྐད་ཡིག ཡང་ན་སྤྲོད་ཐུབ་པའི་དུས་ཚོད་ང་ཚོར་གསུངས་རོགས།';

  @override
  String get help_topic_report_problem => 'དཀའ་ངལ་སྙན་ཞུ།';

  @override
  String get help_topic_idea_feedback => 'བསམ་ཚུལ་ཡང་ན་བསམ་འཆར།';

  @override
  String get help_topic_suggest_content => 'ནང་དོན་གྲོས་འདེབས།';

  @override
  String get help_topic_help_collaborate => 'རོགས་རམ་ཡང་ན་མཉམ་ལས།';

  @override
  String get help_contact_footer =>
      'ལན་རྣམས་ཁྱེད་ཀྱི་གླེང་མོལ་ནང་ WeBuddhist ཚོགས་པ་ནས་ཡོང་གི་རེད།';

  @override
  String get help_contact_sent_title => 'འཕྲིན་ཡིག་བཏང་ཟིན།';

  @override
  String get help_contact_sent_body =>
      'ཐུགས་རྗེ་ཆེ། ང་ཚོས་སྤྱིར་བཏང་ཉིན་ ༡ ནང་ལན་འདེབས་ཀྱི་ཡོད། ལན་དེ་ཁྱེད་ཀྱི་གླེང་མོལ་ནང་ WeBuddhist ཚོགས་པ་ནས་རྙེད་ཐུབ།';

  @override
  String help_contact_sent_body_named(String name) {
    return '$name ལགས། ཐུགས་རྗེ་ཆེ། ང་ཚོས་སྤྱིར་བཏང་ཉིན་ ༡ ནང་ལན་འདེབས་ཀྱི་ཡོད། ལན་དེ་ཁྱེད་ཀྱི་གླེང་མོལ་ནང་ WeBuddhist ཚོགས་པ་ནས་རྙེད་ཐུབ།';
  }

  @override
  String get help_contact_your_request => 'ཁྱེད་ཀྱི་རེ་ཞུ།';

  @override
  String get help_contact_open_chat => 'གླེང་མོལ་ཁ་ཕྱེ།';

  @override
  String get help_context_sent_from => 'རོགས་རམ་དང་འབྲེལ་བ་ནས་བཏང་བ།';

  @override
  String help_context_photos(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'པར་རིས་ $count',
    );
    return '$_temp0';
  }

  @override
  String get chat_official_badge => 'ཁུངས་ལྡན།';

  @override
  String get space_verified_badge => 'ར་སྤྲོད་ཟིན།';

  @override
  String get chat_team_reply_time => 'སྤྱིར་བཏང་ཉིན་ ༡ ནང་ལན་འདེབས་བྱེད།';

  @override
  String get connect_failed_load_discover_groups_error =>
      'ཚོགས་པ་ལེན་ཐུབ་མ་སོང་།';

  @override
  String get connect_failed_like_post_error => 'དགའ་རྟགས་སྤྲོད་ཐུབ་མ་སོང་།';

  @override
  String get connect_failed_unlike_post_error =>
      'དགའ་རྟགས་ཕྱིར་བསྡུ་བྱེད་ཐུབ་མ་སོང་།';

  @override
  String get group_events_load_error =>
      'བྱེད་སྒོ་ལེན་ཐུབ་མ་སོང་། བསྐྱར་དུ་ཚོད་ལྟ་བྱོས།';

  @override
  String get group_events_empty => 'ད་དུང་བྱེད་སྒོ་མེད།';

  @override
  String get group_events_empty_message =>
      'འདུ་འཛོམས་ཐོག་མ་དེ་གསར་བཟོ་བྱོས་དང་། ཚོགས་མི་རྣམས་ལ་བརྡ་ཐོ་འབྱོར་ངེས།';

  @override
  String get group_event_create_button => 'བྱེད་སྒོ་གསར་བཟོ།';

  @override
  String get group_event_new_title => 'བྱེད་སྒོ་གསར་པ།';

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
    return 'རིམ་པ་ $total ནས་ $current';
  }

  @override
  String get group_event_step_about => 'ངོ་སྤྲོད།';

  @override
  String get group_event_cover_image => 'མདུན་ཤོག་པར་རིས།';

  @override
  String get group_event_add_cover_photo => 'མདུན་ཤོག་འདྲ་པར་ཁ་སྣོན།';

  @override
  String get group_event_change_cover => 'བརྗེ།';

  @override
  String get group_event_name_and_description => 'མིང་དང་འགྲེལ་བཤད།';

  @override
  String get group_event_name_label => 'བྱེད་སྒོའི་མིང་།';

  @override
  String get group_event_name_hint => 'དཔེར་ན། གཟའ་ལྷག་པའི་མཉམ་ཚོགས་ཉམས་ལེན།';

  @override
  String get group_event_description_label => 'འགྲེལ་བཤད། (མ་བྲིས་ཀྱང་ཆོག)';

  @override
  String get group_event_description_hint =>
      'མཉམ་དུ་ཉམས་ལེན་གང་གནང་རྒྱུ་ཡིན་ནམ། མཉམ་དུ་འཁྱེར་དགོས་པ་ཡོད་དམ།';

  @override
  String get group_event_write => 'འབྲི།';

  @override
  String get group_event_preview => 'སྔོན་ལྟ།';

  @override
  String get group_event_preview_empty => 'ད་དུང་སྔོན་ལྟ་བྱེད་རྒྱུ་མེད།';

  @override
  String get group_event_continue => 'མུ་མཐུད།';

  @override
  String get group_event_name_required_hint =>
      'མུ་མཐུད་པར་བྱེད་སྒོའི་མིང་ཞིག་སྣོན།';

  @override
  String get group_event_languages_title => 'བྱེད་སྒོའི་སྐད་ཡིག';

  @override
  String get group_event_languages_add => 'སྐད་ཡིག་ཁ་སྣོན།';

  @override
  String get group_event_languages_hint =>
      'ཁྱེད་ཀྱི་ཚོགས་པའི་སྐད་ཡིག་ལས་སྔོན་འདེམས་བྱས་ཡོད། ཀློག་མཁན་ཚོས་རང་ཉིད་ཀྱི་སྐད་ཡིག་ཡོད་ཚེ་དེའི་ཐོག་ནས་བྱེད་སྒོ་མཐོང་ཐུབ།';

  @override
  String get group_event_discard_title => 'བྱེད་སྒོ་རྩིས་མེད་གཏོང་ངམ།';

  @override
  String get group_event_discard_message =>
      'ཁྱེད་ཀྱིས་བྲིས་ཟིན་པ་རྣམས་བརླག་འགྲོ་ངེས།';

  @override
  String get group_event_format_bold => 'ཡིག་སྦོམ།';

  @override
  String get group_event_format_italic => 'གསེག་ཡིག';

  @override
  String get group_event_format_heading => 'འགོ་བརྗོད།';

  @override
  String get group_event_format_bullet_list => 'ཚེག་རྟགས་ཐོ་གཞུང་།';

  @override
  String get group_event_format_numbered_list => 'ཨང་གྲངས་ཐོ་གཞུང་།';

  @override
  String get group_event_format_link => 'སྦྲེལ་ཐག';

  @override
  String get group_event_link_title => 'སྦྲེལ་ཐག་འཇུག';

  @override
  String get group_event_link_text_hint => 'ཡི་གེ';

  @override
  String get group_event_link_url_hint => 'https://';

  @override
  String get group_event_link_insert => 'འཇུག';

  @override
  String get group_event_step_when_where => 'དུས་ཚོད་དང་ས་གནས།';

  @override
  String get group_event_when => 'དུས་ཚོད།';

  @override
  String get group_event_where => 'ས་གནས།';

  @override
  String get group_event_one_time => 'ཐེངས་གཅིག';

  @override
  String get group_event_recurring => 'བསྐྱར་ཟློས།';

  @override
  String get group_event_date => 'ཚེས་གྲངས།';

  @override
  String get group_event_start_date => 'འགོ་འཛུགས་ཚེས།';

  @override
  String get group_event_end_date => 'མཇུག་སྒྲིལ་ཚེས།';

  @override
  String get group_event_first_date => 'ཚེས་གྲངས་དང་པོ།';

  @override
  String get group_event_choose_date => 'ཚེས་གྲངས་འདེམས།';

  @override
  String get group_event_multi_day => 'ཉིན་མང་བྱེད་སྒོ།';

  @override
  String get group_event_all_day => 'ཉིན་གང་།';

  @override
  String get group_event_all_day_hint =>
      'བྱེད་སྒོའི་ཤོག་ངོས་སུ་ཉིན་གང་ཞེས་སྟོན་ཡོང་།';

  @override
  String get group_event_start_time => 'འགོ་འཛུགས་དུས་ཚོད།';

  @override
  String get group_event_end_time => 'མཇུག་སྒྲིལ་དུས་ཚོད།';

  @override
  String get group_event_add_start_time => 'འགོ་འཛུགས་དུས་ཚོད་ཁ་སྣོན།';

  @override
  String get group_event_add_end_time => 'མཇུག་སྒྲིལ་དུས་ཚོད་ཁ་སྣོན།';

  @override
  String group_event_time_starts(String time) {
    return '$time ལ་འགོ་འཛུགས།';
  }

  @override
  String group_event_time_ends(String time) {
    return '$time ལ་མཇུག་སྒྲིལ།';
  }

  @override
  String get group_event_timezone => 'དུས་ཁུལ།';

  @override
  String get group_event_repeats => 'བསྐྱར་ཟློས།';

  @override
  String get group_event_choose_repeats => 'བསྐྱར་ཟློས་བྱེད་སྟངས་འདེམས།';

  @override
  String get group_event_duration => 'དུས་ཡུན།';

  @override
  String get group_event_duration_decrease => 'དུས་ཡུན་ཐུང་དུ་ཐོངས།';

  @override
  String get group_event_duration_increase => 'དུས་ཡུན་རིང་དུ་ཐོངས།';

  @override
  String group_event_duration_days(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'ཉིན་ $count',
      one: 'ཉིན་ 1',
    );
    return '$_temp0';
  }

  @override
  String group_event_repeats_weekly(String weekday) {
    return 'བདུན་ཕྲག་རེའི་$weekdayལ།';
  }

  @override
  String group_event_repeats_monthly(String day) {
    return 'ཟླ་རེའི་ཚེས་ $day ལ།';
  }

  @override
  String group_event_repeats_monthly_lunar(String day) {
    return 'བོད་ཟླ་རེའི་ཚེས་ $day ལ།';
  }

  @override
  String group_event_repeats_yearly(String date) {
    return 'ལོ་རེའི་ $date ལ།';
  }

  @override
  String get group_event_repeats_yearly_lunar => 'ལོ་རེའི་བོད་ཚེས་འདིར།';

  @override
  String get group_event_full_moon => 'ཟླ་ཉ།';

  @override
  String get group_event_new_moon => 'གནམ་སྟོང་།';

  @override
  String get group_event_gregorian => 'ཕྱི་ལོ།';

  @override
  String get group_event_tibetan_lunar => 'བོད་ལོ།';

  @override
  String get group_event_next_dates => 'རྗེས་མའི་ཚེས་གྲངས་ཁག';

  @override
  String get group_event_repeats_hint =>
      'གདམ་ཀ་རྣམས་ཚེས་གྲངས་དང་པོ་ལ་གཞི་བཅོལ་ཡོད།';

  @override
  String get group_event_in_person => 'དངོས་ཞུགས།';

  @override
  String get group_event_live => 'ཐད་གཏོང་།';

  @override
  String get group_event_both => 'གཉིས་ཀ';

  @override
  String get group_event_venue => 'ཚོགས་ཡུལ།';

  @override
  String get group_event_add_venue => 'ཚོགས་ཡུལ་ས་གནས་ཁ་སྣོན།';

  @override
  String get group_event_venue_search_hint =>
      'ས་ཁུལ་དང་སྲང་ལམ། ཡང་ན་མཚོན་རྟགས་འཚོལ།';

  @override
  String get group_event_venue_no_results => 'ས་གནས་རྙེད་མ་སོང་།';

  @override
  String get group_event_venue_search_error =>
      'ད་ལྟ་འཚོལ་བཤེར་བྱེད་ཐུབ་ཀྱི་མི་འདུག';

  @override
  String get group_event_drop_pin => 'ས་རྟགས་འཛུགས།';

  @override
  String get group_event_drop_pin_hint => 'ས་ཁྲའི་སྟེང་ནས་ས་གནས་འདེམས།';

  @override
  String get group_event_pin_marker => 'བྱེད་སྒོའི་ཚོགས་ཡུལ།';

  @override
  String get group_event_selected_location => 'བདམས་ཟིན་པའི་ས་གནས།';

  @override
  String get group_event_pin_unnamed => 'ས་རྟགས་བཙུགས་པའི་ས་གནས།';

  @override
  String get group_event_confirm_location => 'ས་གནས་གཏན་འཁེལ།';

  @override
  String get group_event_name_location => 'ས་གནས་ཀྱི་མིང་ཐོགས།';

  @override
  String get group_event_venue_name => 'ཚོགས་ཡུལ་གྱི་མིང་།';

  @override
  String get group_event_venue_name_hint =>
      'དཔེར་ན། རྡོ་རྗེ་སེམས་དཔའི་ཆོས་ཚོགས།';

  @override
  String get group_event_save_venue => 'ཚོགས་ཡུལ་ཉར་ཚགས།';

  @override
  String get group_event_live_link => 'ཐད་གཏོང་སྦྲེལ་ཐག';

  @override
  String get group_event_live_link_hint =>
      'youtube.com/… འམ་དྲ་ཐོག་ཚོགས་འདུའི་སྦྲེལ་ཐག';

  @override
  String get group_event_use_channel_link => 'བརྙན་ལམ་གྱི་སྦྲེལ་ཐག་སྤྱོད།';

  @override
  String get group_event_live_link_youtube_help =>
      'ཁྱེད་ཀྱི་ཚོགས་པའི་ YouTube ཐད་གཏོང་། WeBuddhist ནང་ཐད་ཀར་གཏོང་ཐུབ། བརྗེ་དགོས་ན་སྦྲེལ་ཐག་གཞན་ཞིག་སྦྱོར།';

  @override
  String get group_event_live_link_custom_help =>
      'རང་མོས་སྦྲེལ་ཐག ལྟ་མཁན་ཚོས་ WeBuddhist ཕྱི་ལོགས་སུ་ཁ་འབྱེད་དགོས།';

  @override
  String get group_event_live_link_invalid =>
      'འདི་སྦྲེལ་ཐག་ཅིག་དང་འདྲ་པོ་མི་འདུག';

  @override
  String get group_event_pick_date_hint => 'མུ་མཐུད་པར་ཚེས་གྲངས་ཤིག་འདེམས།';

  @override
  String get group_event_pick_repeats_hint =>
      'མུ་མཐུད་པར་བསྐྱར་ཟློས་བྱེད་སྟངས་འདེམས།';

  @override
  String get group_event_end_date_hint =>
      'མཇུག་སྒྲིལ་ཚེས་དེ་འགོ་འཛུགས་ཚེས་ཀྱི་རྗེས་སུ་ཡིན་དགོས།';

  @override
  String get group_event_end_time_hint =>
      'མཇུག་སྒྲིལ་དུས་ཚོད་དེ་འགོ་འཛུགས་དུས་ཚོད་ཀྱི་རྗེས་སུ་ཡིན་དགོས།';

  @override
  String get group_event_venue_hint => 'མུ་མཐུད་པར་ཚོགས་ཡུལ་ཞིག་འདེམས།';

  @override
  String get group_event_link_required_hint =>
      'མུ་མཐུད་པར་ཚོགས་འདུའི་སྦྲེལ་ཐག་ཅིག་སྣོན།';

  @override
  String get group_event_map_attribution => '© OpenStreetMap contributors';

  @override
  String get group_event_step_practices => 'ཉམས་ལེན་དང་བརྙན་ཐུང་།';

  @override
  String get group_event_optional_note =>
      'འདིའི་ནང་གི་ཆ་ཚང་མ་བྲིས་ཀྱང་ཆོག ཞིབ་ཕྲའི་ནང་དོན་འདི་དག་རྗེས་སུ་ཁ་སྣོན་བྱེད་ཐུབ།';

  @override
  String get group_event_practices_section => 'བྱེད་སྒོའི་ཉམས་ལེན།';

  @override
  String get group_event_add_practice => 'ཉམས་ལེན་ཁ་སྣོན།';

  @override
  String get group_event_practice_search_hint =>
      'ཁྱེད་ཀྱི་ཚོགས་པའི་ཉམས་ལེན་འཚོལ།';

  @override
  String get group_event_practice_filter_all => 'ཚང་མ།';

  @override
  String get group_event_practice_filter_content => 'ཐུན་འཆར་དང་རྒྱུན་རིམ།';

  @override
  String get group_event_practice_filter_collections =>
      'ཞལ་འདོན་ཕྱོགས་བསྒྲིགས།';

  @override
  String get group_event_practice_filter_accumulators => 'བསགས་གྲངས།';

  @override
  String get group_event_practice_rule =>
      'བྱེད་སྒོ་རེར་ཐུན་འཆར་རམ་རྒྱུན་རིམ་གཅིག་དང་། ཞལ་འདོན་ཕྱོགས་བསྒྲིགས་གཅིག བསགས་གྲངས་ཇི་ཙམ་དགོས་པ་ཁ་སྣོན་བྱོས།';

  @override
  String group_event_practice_replaced(String chosen, String previous) {
    return '$chosen བདམས་པས་ $previous ཡི་ཚབ་བྱས་སོང་།';
  }

  @override
  String get group_event_practices_empty => 'ཚོགས་པ་འདིར་ད་དུང་ཉམས་ལེན་མེད།';

  @override
  String get group_event_practices_load_error =>
      'ཉམས་ལེན་ལེན་ཐུབ་མ་སོང་། བསྐྱར་དུ་ཚོད་ལྟ་བྱོས།';

  @override
  String get group_event_practices_none_match => 'མཐུན་པའི་ཉམས་ལེན་མི་འདུག';

  @override
  String group_event_add_practices_count(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'ཉམས་ལེན་ $count ཁ་སྣོན།',
      one: 'ཉམས་ལེན་ 1 ཁ་སྣོན།',
      zero: 'ཉམས་ལེན་ཁ་སྣོན།',
    );
    return '$_temp0';
  }

  @override
  String get group_event_counted_by => 'གྲངས་ཀ་འགོད་མཁན།';

  @override
  String get group_event_count_mode_title => 'གྲངས་ཀ་སུས་སྣོན་ནམ།';

  @override
  String get group_event_count_mode_attendees => 'མཉམ་ཞུགས་པས་མཉེན་ཆས་ནང་སྣོན།';

  @override
  String get group_event_count_mode_attendees_hint =>
      'བྱེད་སྒོའི་སྐབས་སམ་རྗེས་སུ། མི་རེ་རེས་རང་རང་གི་ཞལ་འདོན་གྲངས་ཀ་སྣོན་དགོས།';

  @override
  String get group_event_count_mode_admin =>
      'དངོས་ཞུགས་མཁན་རྣམས་ལ་དོ་དམ་པས་སྣོན་རྒྱུ།';

  @override
  String get group_event_count_mode_admin_hint =>
      'ཁྱེད་ཀྱིས་ཚོགས་པའི་གྲངས་ཀ་འཇུག་དགོས། དཔེར་ན། མི་གྲངས་ × སྐོར་གྲངས།';

  @override
  String get group_event_count_mode_admin_short => 'དོ་དམ་པས་སྣོན།';

  @override
  String get group_event_count_mode_attendees_taken =>
      'བསགས་གྲངས་གཞན་ཞིག་གིས་འདི་བེད་སྤྱོད་བྱེད་བཞིན་འདུག བྱེད་སྒོ་རེར་མཉམ་ཞུགས་པས་བསགས་གྲངས་གཅིག་ཁོ་ནའི་ནང་གྲངས་ཀ་སྣོན་ཐུབ།';

  @override
  String group_event_remove_practice(String title) {
    return '$title བསུབ།';
  }

  @override
  String get group_event_videos_section => 'ངོ་སྤྲོད་བརྙན་ཐུང་།';

  @override
  String get group_event_videos_hint =>
      'བྱེད་སྒོའི་ངོ་སྤྲོད་ཤོག་ངོས་སུ་སྟོན་གྱི་ཡོད། བྱེད་སྒོ་ངོ་སྤྲོད་དམ་ནང་དོན་གསལ་བཤད་ཆེད་བེད་སྤྱོད་བྱོས།';

  @override
  String get group_event_add_video => 'བརྙན་ཐུང་ཁ་སྣོན།';

  @override
  String get group_event_video_link => 'YouTube སྦྲེལ་ཐག';

  @override
  String get group_event_video_link_hint => 'https://youtu.be/…';

  @override
  String get group_event_paste => 'སྦྱར།';

  @override
  String get group_event_video_loading => 'བརྙན་ཐུང་གི་ཞིབ་ཕྲ་ལེན་བཞིན་པ་་་';

  @override
  String get group_event_video_invalid =>
      'འདི་ YouTube སྦྲེལ་ཐག་ཅིག་མ་རེད། YouTube ནས་སྦྲེལ་ཐག་ཅིག་སྦྱོར་རོགས།';

  @override
  String get group_event_video_source => 'YouTube';

  @override
  String get group_event_video_untitled => 'YouTube བརྙན་ཐུང་།';

  @override
  String get group_event_remove_video => 'བརྙན་ཐུང་བསུབ།';

  @override
  String get group_event_skip => 'མཆོངས།';

  @override
  String get group_event_step_review => 'བསྐྱར་ཞིབ་དང་ཡོངས་བསྒྲགས།';

  @override
  String get group_event_review_event => 'བྱེད་སྒོ།';

  @override
  String get group_event_review_settings => 'སྒྲིག་འགོད།';

  @override
  String get group_event_review_name => 'མིང་།';

  @override
  String get group_event_review_languages => 'སྐད་ཡིག';

  @override
  String get group_event_review_when => 'དུས་ཚོད།';

  @override
  String get group_event_review_where => 'ས་གནས།';

  @override
  String get group_event_review_live_link => 'ཐད་གཏོང་སྦྲེལ་ཐག';

  @override
  String get group_event_review_practices => 'འཆར་ཅན་ཉམས་ལེན།';

  @override
  String get group_event_review_videos => 'ངོ་སྤྲོད་བརྙན་ཐུང་།';

  @override
  String get group_event_review_event_settings => 'བྱེད་སྒོའི་སྒྲིག་འགོད།';

  @override
  String get group_event_review_none => 'མེད།';

  @override
  String get group_event_review_tap_hint =>
      'བཟོ་བཅོས་བྱེད་པར་ཕྲེང་གང་རུང་ལ་མནོན།';

  @override
  String get group_event_review_notify_hint =>
      'ཡོངས་བསྒྲགས་བྱས་རྗེས་ཚོགས་མི་རྣམས་ལ་གསར་བརྡ་གཏོང་གི་རེད།';

  @override
  String group_event_review_more(String first, int count) {
    return '$first དང་གཞན་ $count';
  }

  @override
  String group_event_review_recurring_from(
    String rule,
    String times,
    String date,
  ) {
    return '$rule · $times · $date ནས།';
  }

  @override
  String get group_event_review_youtube_live => 'YouTube ཐད་གཏོང་།';

  @override
  String get group_event_review_online => 'དྲ་ཐོག';

  @override
  String get group_event_chat_on => 'གླེང་མོལ་སྒོ་ཕྱེ་ཡོད།';

  @override
  String get group_event_chat_off => 'གླེང་མོལ་སྒོ་བརྒྱབ་ཡོད།';

  @override
  String get group_event_notifications_on => 'གསར་བརྡ་སྒོ་ཕྱེ་ཡོད།';

  @override
  String get group_event_notifications_off => 'གསར་བརྡ་སྒོ་བརྒྱབ་ཡོད།';

  @override
  String get group_event_all_intentions => 'བསྔོ་སྨོན་ཆ་ཚང་།';

  @override
  String group_event_intentions_count(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'བསྔོ་སྨོན་ $count',
      one: 'བསྔོ་སྨོན་ 1',
    );
    return '$_temp0';
  }

  @override
  String get group_event_publish => 'ཡོངས་བསྒྲགས།';

  @override
  String get group_event_publish_error =>
      'བྱེད་སྒོ་ཡོངས་བསྒྲགས་བྱེད་ཐུབ་མ་སོང་། བསྐྱར་དུ་ཚོད་ལྟ་བྱོས།';

  @override
  String get group_event_settings_title => 'བྱེད་སྒོའི་སྒྲིག་འགོད།';

  @override
  String get group_event_settings_chat => 'བྱེད་སྒོའི་གླེང་མོལ།';

  @override
  String get group_event_settings_chat_hint =>
      'བྱེད་སྒོར་གླེང་མོལ་ཁང་ཞིག་བཟོ་ངེས་ཤིང་། དེར་ཚོགས་མི་ཚོས་གླེང་མོལ་དང་བསྔོ་སྨོན་རེ་བ་འགོད་ཐུབ།';

  @override
  String get group_event_settings_notifications => 'གསར་བརྡ།';

  @override
  String get group_event_settings_notifications_hint =>
      'ཡོངས་བསྒྲགས་སྐབས་ཀྱི་བརྡ་ཐོ་དང་། འགོ་མ་ཚུགས་གོང་གི་དྲན་སྐུལ། ཁྱེད་རང་གིས་བཏང་བའི་བརྡ་ཐོ་བཅས་ཡིན།';

  @override
  String get group_event_settings_intentions => 'བསྔོ་སྨོན་དམིགས་ཡུལ།';

  @override
  String get group_event_settings_intentions_hint =>
      'བསྔོ་སྨོན་ཚང་མ་འགོད་ཆོག་པར་ཚང་མ་སྟོང་པར་ཞོག';

  @override
  String get group_event_settings_intentions_error =>
      'ད་ལྟ་བསྔོ་སྨོན་དམིགས་ཡུལ་ལེན་ཐུབ་མ་སོང་།';

  @override
  String get group_event_published_title => 'ཡོངས་བསྒྲགས་ཟིན།';

  @override
  String group_event_published_headline(String name) {
    return '$name འགོ་ཚུགས་ཟིན།';
  }

  @override
  String group_event_published_message(String group) {
    return '$group ཡི་ཚོགས་མི་རྣམས་ལ་གསར་བརྡ་བཏང་ཟིན། ཁྱེད་ཀྱིས་བྱེད་སྒོའི་ཤོག་ངོས་ནས་ནམ་ཡང་བཟོ་བཅོས་བྱེད་ཐུབ།';
  }

  @override
  String get group_event_published_message_silent =>
      'ཁྱེད་ཀྱིས་བྱེད་སྒོའི་ཤོག་ངོས་ནས་ནམ་ཡང་བཟོ་བཅོས་བྱེད་ཐུབ།';

  @override
  String get group_event_view_event => 'བྱེད་སྒོར་ལྟ།';

  @override
  String get group_event_drafts_section => 'ཟིན་བྲིས་ཁག';

  @override
  String get group_event_draft_label => 'ཟིན་བྲིས།';

  @override
  String get group_event_draft_untitled => 'མིང་མེད་བྱེད་སྒོ།';

  @override
  String get group_event_draft_menu_continue => 'མུ་མཐུད་བཟོ་བཅོས་བྱོས།';

  @override
  String get group_event_draft_menu_delete => 'ཟིན་བྲིས་སུབས།';

  @override
  String get group_event_draft_menu_delete_hint => 'འདི་ཕྱིར་ལྡོག་བྱེད་མི་ཐུབ།';

  @override
  String get group_event_draft_saved => 'ཟིན་བྲིས་སུ་ཉར་ཟིན།';

  @override
  String get group_event_draft_save_error =>
      'ཟིན་བྲིས་ཉར་ཚགས་བྱེད་ཐུབ་མ་སོང་། བསྐྱར་དུ་ཚོད་ལྟ་བྱོས།';

  @override
  String get group_event_draft_deleted => 'ཟིན་བྲིས་བསུབས་ཟིན།';

  @override
  String get group_event_draft_delete_error =>
      'ཟིན་བྲིས་སུབ་ཐུབ་མ་སོང་། བསྐྱར་དུ་ཚོད་ལྟ་བྱོས།';

  @override
  String get group_event_draft_delete_title => 'ཟིན་བྲིས་སུབ་རྒྱུ་ཡིན་ནམ།';

  @override
  String get group_event_draft_delete_message =>
      'ཟིན་བྲིས་འདི་གཏན་དུ་བསུབ་རྒྱུ་རེད།';

  @override
  String get group_event_edit_draft_title => 'ཟིན་བྲིས་བཟོ་བཅོས།';

  @override
  String get group_event_edit_title => 'བྱེད་སྒོ་བཟོ་བཅོས།';

  @override
  String get group_event_save_changes => 'བཟོ་བཅོས་ཉར་ཚགས།';

  @override
  String get group_event_changes_saved => 'བཟོ་བཅོས་ཉར་ཟིན།';

  @override
  String get group_event_manage => 'བྱེད་སྒོ་དོ་དམ།';

  @override
  String get group_event_manage_details => 'ཞིབ་ཕྲ།';

  @override
  String get group_event_manage_counts => 'གྲངས་ཀ';

  @override
  String get group_event_manage_accumulations => 'བསགས་གྲངས།';

  @override
  String get group_event_manage_admin_adds_pending => 'དོ་དམ་པས་སྣོན།';

  @override
  String group_event_manage_admin_adds(String count) {
    return 'དོ་དམ་པས་སྣོན། · ད་བར་ $count';
  }

  @override
  String get group_event_manage_attendees_add_pending =>
      'མཉམ་ཞུགས་པས་མཉེན་ཆས་ནང་སྣོན།';

  @override
  String group_event_manage_attendees_add(String count, int people) {
    String _temp0 = intl.Intl.pluralLogic(
      people,
      locale: localeName,
      other: 'མཉམ་ཞུགས་པས་མཉེན་ཆས་ནང་སྣོན། · མི་ $people ནས་ $count',
      one: 'མཉམ་ཞུགས་པས་མཉེན་ཆས་ནང་སྣོན། · མི་ 1 ནས་ $count',
    );
    return '$_temp0';
  }

  @override
  String get group_event_manage_add_count => 'གྲངས་ཀ་སྣོན།';

  @override
  String get group_event_manage_no_accumulations =>
      'བྱེད་སྒོ་འདིར་བསགས་གྲངས་མེད།';

  @override
  String get group_event_manage_recurring_note =>
      'བསྐྱར་ཟློས་བྱེད་སྒོར་མཉམ་ཞུགས་པའི་མིང་ཐོ་ཉར་གྱི་མེད། ཐུན་ཚང་མའི་གྲངས་ཀ་ཕྱོགས་བསྡོམས་བྱེད་ཀྱི་ཡོད།';

  @override
  String group_event_in_person_of_target(String count, String target) {
    return '$target ནས་ $count';
  }

  @override
  String group_event_in_person_in_total(String count) {
    return 'ཁྱོན་བསྡོམས་ $count';
  }

  @override
  String get group_event_in_person_legend_app => 'མཉེན་ཆས།';

  @override
  String get group_event_in_person_legend_in_person => 'དངོས་ཞུགས།';

  @override
  String get group_event_in_person_add_day => 'ཉིན་མོ་ཁ་སྣོན།';

  @override
  String get group_event_in_person_day => 'ཉིན་མོ།';

  @override
  String get group_event_in_person_count => 'གྲངས་ཀ';

  @override
  String get group_event_in_person_empty => 'ད་དུང་དངོས་ཞུགས་གྲངས་ཀ་མེད།';

  @override
  String get group_event_in_person_invalid_count =>
      'ཉུང་མཐར་ 1 ཡིན་པའི་ཧྲིལ་གྲངས་ཤིག་འཇུག་རོགས།';

  @override
  String get group_event_in_person_added => 'དངོས་ཞུགས་གྲངས་ཀ་བསྣན་ཟིན།';

  @override
  String get group_event_in_person_updated => 'དངོས་ཞུགས་གྲངས་ཀ་གསར་སྒྱུར་ཟིན།';

  @override
  String get group_event_in_person_deleted => 'དངོས་ཞུགས་གྲངས་ཀ་བསུབས་ཟིན།';

  @override
  String get group_event_in_person_delete_title =>
      'དངོས་ཞུགས་གྲངས་ཀ་སུབ་རྒྱུ་ཡིན་ནམ།';

  @override
  String group_event_in_person_delete_message(String count, String day) {
    return '$day ཉིན་གྱི་ $count དེ་བསགས་གྲངས་ཁྱོན་བསྡོམས་ནས་འཕྲི་རྒྱུ་རེད།';
  }

  @override
  String get group_event_in_person_exists =>
      'ཉིན་དེར་གྲངས་ཀ་ཡོད་ཟིན་པས། དེ་ལ་བཟོ་བཅོས་བྱོས།';

  @override
  String get group_event_in_person_no_accumulation =>
      'དངོས་ཞུགས་གྲངས་ཀ་འགོད་པར་བྱེད་སྒོ་འདིར་ཚོགས་པའི་བསགས་གྲངས་ཤིག་སྦྲེལ་རོགས།';

  @override
  String get group_event_in_person_save_error =>
      'གྲངས་ཀ་ཉར་ཚགས་བྱེད་ཐུབ་མ་སོང་།';

  @override
  String get group_event_in_person_load_more => 'མང་ཙམ་ལེན།';

  @override
  String get mala_failed_load_catalogue_error => 'དཀར་ཆག་ལེན་ཐུབ་མ་སོང་།';

  @override
  String get chant_collection_reload_error =>
      'གོ་རིམ་བསྐྱར་སྒྲིག་ཆེད་ཞལ་འདོན་དེབ་བསྐྱར་ལེན་བྱེད་ཐུབ་མ་སོང་།';

  @override
  String get chant_collection_reorder_error =>
      'ཞལ་འདོན་གོ་རིམ་བསྐྱར་སྒྲིག་བྱེད་ཐུབ་མ་སོང་།';

  @override
  String get timer_duration_label => 'དུས་ཡུན།';

  @override
  String get timer_ambient_sound_label => 'རྒྱབ་ལྗོངས་སྒྲ་དབྱངས།';

  @override
  String get timer_begin_session => 'ཐུན་འགོ་རྩོམ།';

  @override
  String get timer_save_changes => 'བཟོ་བཅོས་ཉར་ཚགས།';

  @override
  String get timer_new_title => 'སྒོམ་ཡུན་གསར་པ།';

  @override
  String get timer_title_hint => 'ཁ་བྱང་་་';

  @override
  String get timer_edit_title => 'སྒོམ་ཡུན་བཟོ་བཅོས།';

  @override
  String get timer_your_timers => 'ཁྱེད་ཀྱི་སྒོམ་ཡུན།';

  @override
  String get timer_ambient_sounds_title => 'རྒྱབ་ལྗོངས་སྒྲ་དབྱངས།';

  @override
  String get timer_ambient_sound_none => 'སྔོན་སྒྲིག (སྒྲ་མེད་པ།)';

  @override
  String get timer_ambient_sounds_load_error =>
      'རྒྱབ་ལྗོངས་སྒྲ་དབྱངས་ལེན་ཐུབ་མ་སོང་།';

  @override
  String get timer_volume_label => 'སྒྲ་ཤུགས།';

  @override
  String get timer_duration_title => 'དུས་ཡུན།';

  @override
  String get timer_edit => 'སྒོམ་ཡུན་བཟོ་བཅོས།';

  @override
  String get timer_delete => 'སྒོམ་ཡུན་སུབས།';

  @override
  String get timer_delete_title => 'སྒོམ་ཡུན་སུབ་རྒྱུ་ཡིན་ནམ།';

  @override
  String get timer_delete_message =>
      'སྒོམ་ཡུན་འདི་ཁྱེད་ཀྱི་སྒོམ་ཡུན་ཁྲོད་ནས་བསུབ་རྒྱུ་རེད།';

  @override
  String get timer_duration_must_be_greater_than_error =>
      'དུས་ཡུན་ 0 ལས་ཆེ་བ་དགོས།';

  @override
  String get timer_duplicate_setup =>
      'དུས་ཡུན་དང་། སྒྲ་དབྱངས། ཁ་བྱང་འདི་དང་གཅིག་མཚུངས་ཀྱི་སྒོམ་ཡུན་ཞིག་ཡོད་ཟིན།';

  @override
  String get splash_tagline_1 => 'ང་ཚོ་ནང་པས་མཉམ་དུ་ཉམས་ལེན་བྱེད།';

  @override
  String get splash_tagline_2 => 'ང་ཚོ་ནང་པས་ཉིན་ལྟར་ཉམས་ལེན་བྱེད།';

  @override
  String get timer_create_custom => 'རང་མོས་སྒོམ་ཡུན་བཟོས།';

  @override
  String get timer_starting => 'འགོ་རྩོམ་བཞིན་པ་་་';

  @override
  String get timer_duration_hours => 'ཆུ་ཚོད།';

  @override
  String get timer_duration_hr => 'ཆུ་ཚོད།';

  @override
  String get timer_duration_sec => 'སྐར་ཆ།';

  @override
  String get timer_resume => 'མུ་མཐུད།';

  @override
  String get timer_paused_caption => 'མཚམས་བཞག་ཟིན། · མུ་མཐུད་པར་མནོན།';

  @override
  String get timer_discard_title => 'ཐུན་འདི་རྩིས་མེད་གཏོང་རྒྱུ་ཡིན་ནམ།';

  @override
  String timer_discard_message(String elapsed) {
    return 'ཁྱེད་ཀྱི་ $elapsed རིང་གི་ཉམས་ལེན་ཉར་ཚགས་བྱེད་ཀྱི་མ་རེད།';
  }

  @override
  String get timer_save_session => 'ཐུན་ཉར་ཚགས།';

  @override
  String get timer_session_saved => 'ཐུན་ཉར་ཚགས་ཟིན།';

  @override
  String get timer_session_complete => 'ཐུན་གྲུབ་ཟིན།';

  @override
  String timer_saved_to_practice(String elapsed) {
    return '$elapsed · ཁྱེད་ཀྱི་ཉམས་ལེན་ནང་ཉར་ཟིན།';
  }

  @override
  String get reader_display_title => 'མངོན་ཚུལ།';

  @override
  String get text_size => 'ཡིག་གཟུགས་ཆེ་ཆུང་།';

  @override
  String get reader_more_settings => 'སྒྲིག་འགོད་གཞན།';

  @override
  String get reader_spacing => 'བར་ཐག';

  @override
  String get reader_spacing_compact => 'དམ་པོ།';

  @override
  String get reader_spacing_normal => 'རྒྱུན་ལྡན།';

  @override
  String get reader_spacing_relaxed => 'ལྷོད་པོ།';

  @override
  String get reader_background => 'རྒྱབ་ལྗོངས།';

  @override
  String get reader_background_rice_paper => 'ཤོག་བུ།';

  @override
  String get reader_background_gold => 'གསེར་མདོག';

  @override
  String get reader_background_sky => 'ནམ་མཁའི་མདོག';

  @override
  String get reader_background_white => 'དཀར་པོ།';

  @override
  String get reader_background_plum => 'སྨུག་པོ།';

  @override
  String get reader_background_temple_red => 'ལྷ་ཁང་དམར་པོ།';

  @override
  String get reader_background_robe_saffron => 'ཆོས་གོས་ངུར་སྨྲིག';

  @override
  String get reader_in_the_text => 'དཔེ་ཆའི་ནང་།';

  @override
  String get reader_ritual_instructions => 'ཆོ་གའི་ལམ་སྟོན།';

  @override
  String get reader_verse_numbers => 'ཚིགས་བཅད་ཀྱི་ཨང་།';

  @override
  String get reader_change_languages => 'སྐད་ཡིག་བརྗེ།';

  @override
  String get reader_live_paused => 'མཚམས་འཇོག';

  @override
  String get reader_follow_live => 'ཐད་གཏོང་ལ་རྗེས་འབྲང་།';

  @override
  String get reader_text_smaller => 'ཡི་གེ་ཆུང་དུ་གཏོང་།';

  @override
  String get reader_text_larger => 'ཡི་གེ་ཆེ་རུ་གཏོང་།';

  @override
  String reader_section_position(String current, String total) {
    return 'ས་བཅད། $current / $total';
  }

  @override
  String reader_round_position(String current, String total) {
    return 'སྐོར། $current / $total';
  }

  @override
  String reader_round_number(String current) {
    return 'སྐོར། $current';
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
    return '$language སྟོན་སྟངས།';
  }

  @override
  String reader_verse_label(String number) {
    return 'ཚིགས་བཅད། $number';
  }

  @override
  String get reader_tab_commentary => 'འགྲེལ་བ།';

  @override
  String get reader_tab_versions => 'པར་གཞི།';

  @override
  String get chants_filter_all => 'ཆ་ཚང་།';

  @override
  String get chants_chant_books => 'ཞལ་འདོན་དེབ།';

  @override
  String get chants_filter_single_chants => 'ཞལ་འདོན་རེ་རེ།';

  @override
  String get chants_my_chant_books_title => 'ངའི་ཞལ་འདོན་དེབ།';

  @override
  String get chants_text_only => 'ཡི་གེ་ཁོ་ནའི་ཞལ་འདོན།';

  @override
  String get chants_from_your_spaces => 'ཁྱེད་ཀྱི་ཚོགས་པ་ནས།';

  @override
  String get chants_explore_more => 'དེ་ལས་མང་བ་འཚོལ།';

  @override
  String get chants_create_chant_book => 'ཞལ་འདོན་དེབ།';

  @override
  String get chants_open_chant => 'ཞལ་འདོན་ཁ་ཕྱེ།';

  @override
  String get chants_your_spaces => 'ཁྱེད་ཀྱི་ཚོགས་པ།';

  @override
  String get chants_other_spaces => 'ཚོགས་པ་གཞན།';

  @override
  String get chants_search_hint_chant_books => 'ཞལ་འདོན་དང་ཞལ་འདོན་དེབ་འཚོལ།';

  @override
  String get chants_cant_find => 'ཁྱེད་ཀྱིས་འཚོལ་བཞིན་པའི་ཡིག་ཆ་མ་རྙེད་དམ།';

  @override
  String get chants_request_text => 'ཡིག་ཆ་རེ་ཞུ།';

  @override
  String get chants_request_done => 'རེ་ཞུ་ཕུལ་ཟིན།';

  @override
  String get chants_request_sent => 'ཐུགས་རྗེ་ཆེ། ཁྱེད་ཀྱི་རེ་ཞུ་འབྱོར་སོང་།';

  @override
  String get chants_request_limit =>
      'དེ་རིང་ཁྱེད་ཀྱིས་རེ་ཞུ་མང་པོ་ཕུལ་ཟིན། རྗེས་སུ་ཡང་བསྐྱར་ཚོད་ལྟ་གནང་རོགས།';

  @override
  String get chants_with_audio => 'སྒྲ་ཡོད་པའི་ཞལ་འདོན།';

  @override
  String get chants_audio_chants => 'སྒྲའི་ཞལ་འདོན།';

  @override
  String get reader_no_resources_title =>
      'ཚིགས་བཅད་འདིའི་འགྲེལ་བ་དང་པར་གཞི་མི་འདུག';

  @override
  String get reader_no_resources_subtitle =>
      'ང་ཚོས་དཔེ་ཆ་གསར་པ་རྒྱུན་དུ་ཁ་སྣོན་བྱེད་བཞིན་ཡོད། རྗེས་སུ་ཡང་བསྐྱར་གཟིགས་རོགས།';

  @override
  String get mala_section_practice => 'ཉམས་ལེན།';

  @override
  String get mala_section_appearance => 'མཐོང་སྣང་།';

  @override
  String get mala_section_save_share => 'ཉར་ཚགས་དང་མཉམ་སྤྱོད།';

  @override
  String get mala_mantra_animation => 'སྔགས་ཀྱི་འགུལ་རིས།';

  @override
  String get mala_play_animation => 'འགུལ་རིས་གཏོང་།';

  @override
  String get mala_speed => 'མྱུར་ཚད།';

  @override
  String get mala_animation_off => 'བཀག';

  @override
  String get mala_bead_style => 'ཕྲེང་རྡོག་གི་རྣམ་པ།';

  @override
  String get mala_bead_default => 'སྔོན་སྒྲིག';

  @override
  String get mala_use_this_style => 'རྣམ་པ་འདི་བེད་སྤྱོད་བྱེད།';

  @override
  String get mala_bead_style_updated =>
      'ཕྲེང་རྡོག་གི་རྣམ་པ་གསར་བསྒྱུར་བྱས་ཟིན།';

  @override
  String get mala_change_image => 'པར་རིས་བརྗེ་བ།';

  @override
  String get mala_use_image => 'བེད་སྤྱོད།';

  @override
  String get mala_restore_default_image => 'སྔོན་སྒྲིག་ལ་སླར་གསོ།';

  @override
  String get mala_image_updated => 'པར་རིས་གསར་བསྒྱུར་བྱས་ཟིན།';

  @override
  String get mala_images_empty => 'པར་རིས་མི་འདུག';

  @override
  String get mala_images_load_error => 'པར་རིས་ཕབ་ལེན་བྱེད་མ་ཐུབ།';

  @override
  String get mala_bookmarked => 'དཔེ་རྟགས་བཀོད་ཟིན།';

  @override
  String get mala_beads_load_error => 'ཕྲེང་རྡོག་གི་རྣམ་པ་ཕབ་ལེན་བྱེད་མ་ཐུབ།';

  @override
  String get mala_appearance_save_failed =>
      'ཉར་ཚགས་བྱེད་མ་ཐུབ། བསྐྱར་དུ་ཚོད་ལྟ་བྱོས།';

  @override
  String get session_search_plans_hint => 'ཐུན་འཆར་འཚོལ།';

  @override
  String get session_search_chants_hint => 'ཞལ་འདོན་འཚོལ།';

  @override
  String get session_search_malas_hint => 'ཕྲེང་བ་འཚོལ།';

  @override
  String get session_search_timers_hint => 'མིང་ངམ་དུས་ཡུན་གྱིས་སྒོམ་ཡུན་འཚོལ།';

  @override
  String search_min_query_length(int count) {
    return 'འཚོལ་བར་ཡི་གེ་ཉུང་མཐར་ $count འབྲི་དགོས།';
  }

  @override
  String get practice_next_session => 'ཉམས་ལེན་ཚན་པ་རྗེས་མ།';

  @override
  String practice_more_in_session(int count) {
    return 'ཚན་པ་འདིའི་ནང་ +$count གཞན།';
  }

  @override
  String get practice_from_your_spaces => 'ཁྱེད་ཀྱི་ཚོགས་པ་ནས།';

  @override
  String get practice_discover_more => 'དེ་ལས་མང་བ་གསར་རྙེད།';

  @override
  String get practice_space_accumulations => 'ཚོགས་པའི་བསགས་གྲངས།';

  @override
  String get practice_no_space_accumulations =>
      'ད་ལྟ་ཚོགས་པ་གཞན་དག་གི་བསགས་གྲངས་མི་འདུག';

  @override
  String get practice_search_hint => 'ཉམས་ལེན་འཚོལ།';

  @override
  String get practice_search_recent => 'ཉེ་ཆར།';

  @override
  String practice_search_no_results(String query) {
    return '\"$query\" ཡི་འབྲས་བུ་མི་འདུག';
  }

  @override
  String get practice_popular_practices => 'དར་ཁྱབ་ཆེ་བའི་ཉམས་ལེན།';

  @override
  String get practice_start_routine => 'འཆར་ཅན་འགོ་འཛུགས།';

  @override
  String get practice_start_routine_hint =>
      'ཡང་ན་ཉམས་ལེན་ཞིག་མནན་ནས་ངའི་ཉམས་ལེན་ནང་སྣོན་ཞེས་པ་འདེམས།';

  @override
  String get plan_day_locked => 'ཉིན་མོ་འདི་སྒོ་བརྒྱབ་ཡོད།';

  @override
  String plan_day_opens_at(String date) {
    return '$date ལ་སྒོ་འབྱེད།';
  }

  @override
  String get connect_create_a_space => 'ཚོགས་པ་གསར་བཟོ།';

  @override
  String get space_create_title => 'ཉམས་ལེན་ཚོགས་པ་གསར་བཟོ།';

  @override
  String get space_create_logo => 'མཚོན་རྟགས།';

  @override
  String get space_create_banner => 'ཁ་བྱང་པར་རིས།';

  @override
  String get space_create_optional => '(གདམ་ཀ)';

  @override
  String get space_create_change_logo => 'མཚོན་རྟགས་བརྗེ།';

  @override
  String get space_create_change_banner => 'ཁ་བྱང་པར་རིས་བརྗེ།';

  @override
  String get space_create_upload_photo => 'ཁྱེད་ཀྱི་པར་ནས་ཡར་འཇུག';

  @override
  String get space_create_choose_preset => 'སྔོན་སྒྲིག་པར་རིས་ནས་འདེམས།';

  @override
  String get space_create_use => 'བེད་སྤྱོད།';

  @override
  String get space_create_title_and_about => 'ཁ་བྱང་དང་ངོ་སྤྲོད།';

  @override
  String get space_create_add_language => 'སྐད་ཡིག་སྣོན།';

  @override
  String space_create_title_label(String language) {
    return '$language ཁ་བྱང་།';
  }

  @override
  String space_create_description_label(String language) {
    return '$language ངོ་སྤྲོད།';
  }

  @override
  String get space_create_description_hint => 'ཚོགས་པའི་ངོ་སྤྲོད་མདོར་བསྡུས།';

  @override
  String get space_create_title_required => 'ཁ་བྱང་འབྲི་རོགས།';

  @override
  String get space_create_visibility => 'ཚོགས་པ་འདི་';

  @override
  String get space_create_private => 'སྒེར་གྱི།';

  @override
  String get space_create_public => 'སྤྱི་ཡོངས།';

  @override
  String get space_create_tradition => 'ལུགས་སྲོལ།';

  @override
  String get space_create_tradition_required => 'ཆོས་བརྒྱུད་ཅིག་འདེམས་རོགས།';

  @override
  String space_create_terms_agree(String terms) {
    return 'ངས་$termsབཀླགས་ནས་ཁས་ལེན་བྱས།';
  }

  @override
  String get space_create_terms_link => 'ཆ་རྐྱེན་དང་སྒྲིག་གཞི།';

  @override
  String get space_create_success => 'ཁྱེད་ཀྱི་ཉམས་ལེན་ཚོགས་པ་གྲ་སྒྲིག་ཡོད།';

  @override
  String get space_create_failed =>
      'ཚོགས་པ་གསར་བཟོ་མ་ཐུབ། བསྐྱར་དུ་ཚོད་ལྟ་བྱོས།';

  @override
  String get space_create_publish_failed =>
      'ཚོགས་པ་ཉར་ཚགས་བྱས་ཡོད་ཀྱང་འགྲེམས་སྟོན་བྱེད་མ་ཐུབ། བསྐྱར་དུ་ཚོད་ལྟ་བྱོས།';

  @override
  String get space_create_name_rejected =>
      'ཚོགས་པའི་མིང་ནང་མི་འོས་པའི་ཚིག་ཡོད། བསྒྱུར་ནས་བསྐྱར་དུ་ཚོད་ལྟ་བྱོས།';

  @override
  String get space_edit_title => 'ཚོགས་པ་བཟོ་བཅོས།';

  @override
  String get space_edit_load_failed =>
      'ཚོགས་པ་འདི་ཕབ་ལེན་མ་ཐུབ། བསྐྱར་དུ་ཚོད་ལྟ་བྱོས།';

  @override
  String get space_edit_save => 'བཟོ་བཅོས་ཉར་ཚགས།';

  @override
  String get space_edit_saved => 'བཟོ་བཅོས་ཉར་ཚགས་བྱས་ཟིན།';

  @override
  String get space_edit_save_failed =>
      'བཟོ་བཅོས་ཉར་ཚགས་མ་ཐུབ། བསྐྱར་དུ་ཚོད་ལྟ་བྱོས།';

  @override
  String get space_edit_markdown_hint =>
      'Markdown བེད་སྤྱོད་ཆོག མིག་ལ་མནན་ནས་སྔོན་ལྟ་བྱོས།';

  @override
  String get space_edit_links => 'སྦྲེལ་ཐག';

  @override
  String get space_edit_links_subtitle => 'དྲ་ཚིགས་དང་སྤྱི་ཚོགས་དྲ་བ།';

  @override
  String get space_edit_add_link => '+ སྦྲེལ་ཐག་སྣོན།';

  @override
  String get space_edit_link_type => 'རིགས།';

  @override
  String get space_edit_link_url => 'URL';

  @override
  String get space_edit_link_invalid => 'རིགས་འདིའི་སྦྲེལ་ཐག་ཏག་ཏག་འཇུག་རོགས།';

  @override
  String get space_edit_remove_link => 'སྦྲེལ་ཐག་སུབ།';

  @override
  String get about_social_email => 'གློག་འཕྲིན།';

  @override
  String get space_settings_title => 'ཚོགས་པའི་སྒྲིག་འགོད།';

  @override
  String get space_settings_profile => 'ངོ་སྤྲོད།';

  @override
  String get space_settings_edit_details => 'ཞིབ་ཕྲ་བཟོ་བཅོས།';

  @override
  String get space_settings_edit_details_subtitle =>
      'མིང་། འགྲེལ་བཤད། ཁེབས་རི་མོ། ཆོས་ལུགས།';

  @override
  String get space_settings_notifications => 'གསར་བརྡ།';

  @override
  String get space_settings_delete => 'ཚོགས་པ་སུབ།';

  @override
  String get space_settings_delete_confirm_title => 'ཚོགས་པ་འདི་སུབ་དགོས་སམ།';

  @override
  String get space_settings_delete_confirm_message =>
      'ཚོགས་པ་དང་དེའི་ནང་གི་ཡོད་ཚད་ཚོགས་མི་ཡོངས་ལས་སུབ་འགྲོ། འདི་ཕྱིར་ལྡོག་བྱེད་མི་ཐུབ།';

  @override
  String get space_settings_delete_failed =>
      'ཚོགས་པ་སུབ་མ་ཐུབ། བསྐྱར་དུ་ཚོད་ལྟ་བྱོས།';

  @override
  String get space_settings_deleted => 'ཚོགས་པ་སུབ་ཟིན།';

  @override
  String get space_accumulator_create_title => 'བསགས་གྲངས་གསར་བཟོ།';

  @override
  String get space_accumulator_edit_title => 'བསགས་གྲངས་བཟོ་བཅོས།';

  @override
  String get space_accumulator_cover => 'ཁ་ཤོག་གི་པར།';

  @override
  String get space_accumulator_change_image => 'པར་བརྗེ།';

  @override
  String get space_accumulator_cover_required => 'ཁ་ཤོག་གི་པར་ཞིག་ཁ་སྣོན་གནང་།';

  @override
  String get space_accumulator_description_required => 'འགྲེལ་བཤད་འབྲི་རོགས།';

  @override
  String get space_accumulator_target => 'དམིགས་ཚད་གྲངས་ཀ';

  @override
  String get space_accumulator_target_hint => 'དཔེར་ན། ༡༠༠༠༠';

  @override
  String get space_accumulator_target_invalid =>
      '༡ ཡན་གྱི་གྲངས་ཆ་ཚང་ཞིག་འབྲི་རོགས།';

  @override
  String get space_accumulator_start_date => 'འགོ་འཛུགས་ཚེས་གྲངས།';

  @override
  String get space_accumulator_end_date => 'མཇུག་སྒྲིལ་ཚེས་གྲངས།';

  @override
  String get space_accumulator_choose_date => 'ཚེས་གྲངས་འདེམས།';

  @override
  String get space_accumulator_end_before_start =>
      'མཇུག་སྒྲིལ་ཚེས་གྲངས་དེ་འགོ་འཛུགས་ཚེས་གྲངས་ཀྱི་སྔོན་ལ་ཡོང་མི་ཆོག';

  @override
  String get space_accumulator_preset => 'སྦྲེལ་ཡོད་སྔོན་སྒྲིག';

  @override
  String get space_accumulator_preset_none => 'མེད། (གདམ་ཀ)';

  @override
  String get space_accumulator_preset_help =>
      'བེད་སྤྱོད་པས་གྲངས་འདྲེན་བྱེད་པའི་སྤྱི་སྤྱོད་སྔོན་སྒྲིག་ (སྔགས་དང་/ཡང་ན་ཡིག་ཆ།) ཞིག་ལ་སྦྲེལ་ཆོག';

  @override
  String get space_accumulator_mantra => 'སྔགས།';

  @override
  String get space_accumulator_mantra_search => 'སྔགས་འཚོལ།';

  @override
  String get space_accumulator_mantra_help =>
      'གདམ་ཀ སྔོན་སྒྲིག་གི་སྔགས་ཀྱི་ཚབ་ཏུ་སྤྱོད། མཉམ་སྤྱོད་དཔེ་མཛོད་དང་ཚོགས་པ་འདིའི་རང་གི་སྔགས་རྣམས་སྟོན།';

  @override
  String get space_accumulator_mantra_preset_conflict =>
      'ཚོགས་པ་འདིའི་རང་གི་སྔགས་དེ་སྦྲེལ་ཡོད་སྔོན་སྒྲིག་དང་མཉམ་དུ་སྤྱོད་མི་ཐུབ། དཔེ་མཛོད་ཀྱི་སྔགས་ཤིག་འདེམས་པའམ་སྔོན་སྒྲིག་དེ་མེད་པ་བཟོ་རོགས།';

  @override
  String get space_accumulator_mantra_empty => 'སྔགས་མ་རྙེད།';

  @override
  String get space_accumulator_mantras_load_failed => 'སྔགས་ཕབ་ལེན་བྱེད་མ་ཐུབ།';

  @override
  String get space_accumulator_bead => 'ཕྲེང་རྡོག';

  @override
  String get space_accumulator_links_subtitle => 'བརྙན་ཟློས་དང་སྦྲེལ་ཐག་གཞན།';

  @override
  String get space_accumulator_link_invalid =>
      'https:// ནས་འགོ་འཛུགས་པའི་དྲ་ཚིགས་ཁ་བྱང་ཞིག་འབྲི་རོགས།';

  @override
  String get space_accumulator_created => 'བསགས་གྲངས་གསར་བཟོ་བྱས་ཟིན།';

  @override
  String get space_accumulator_save_failed =>
      'བསགས་གྲངས་ཉར་ཚགས་བྱེད་མ་ཐུབ། ཡང་བསྐྱར་ཚོད་ལྟ་གནང་རོགས།';

  @override
  String get space_accumulator_load_failed => 'བསགས་གྲངས་ཕབ་ལེན་བྱེད་མ་ཐུབ།';

  @override
  String get space_accumulator_delete_message =>
      'ཚོགས་མི་ཡོངས་ལས་མེད་པ་བཟོ་ངེས། འདི་ཕྱིར་ལྡོག་མི་ཐུབ།';

  @override
  String get space_practices_title => 'ཉམས་ལེན།';

  @override
  String get space_practices_add_accumulator => 'བསགས་གྲངས་ཁ་སྣོན།';

  @override
  String get space_practices_new_chant_book => 'ཞལ་འདོན་དེབ་གསར་པ།';

  @override
  String get space_practices_empty_title => 'ད་དུང་ཉམས་ལེན་མེད།';

  @override
  String get space_practices_empty_message =>
      'ཚོགས་མི་རྣམས་ཀྱིས་མཉམ་དུ་ཉམས་ལེན་བྱེད་པར་བསགས་གྲངས་སམ་ཞལ་འདོན་དེབ་ཅིག་ཁ་སྣོན་གནང་།';

  @override
  String get space_practices_add => 'ཉམས་ལེན་ཁ་སྣོན།';

  @override
  String get space_practices_drafts => 'ཟིན་བྲིས།';

  @override
  String get space_practice_deleted => 'ཉམས་ལེན་བསུབས་ཟིན།';

  @override
  String get space_practice_delete_failed =>
      'བསུབ་མ་ཐུབ། ཡང་བསྐྱར་ཚོད་ལྟ་གནང་རོགས།';

  @override
  String get space_practices_drafts_load_failed =>
      'ཟིན་བྲིས་ཀྱི་ཞལ་འདོན་དེབ་ཕབ་ལེན་བྱེད་མ་ཐུབ།';

  @override
  String get calendar_settings_title => 'ལོ་ཐོའི་སྒྲིག་འགོད།';

  @override
  String get calendar_menu_calendars => 'ལོ་ཐོ་ཁག';

  @override
  String get calendar_menu_birthday => 'སྐྱེས་སྐར།';

  @override
  String get calendar_choose_calendars => 'ལོ་ཐོ་འདེམས་རོགས།';

  @override
  String calendar_default_label(String name) {
    return '$name (སྔོན་སྒྲིག)';
  }

  @override
  String get calendar_from_your_groups => 'ཁྱེད་ཀྱི་ཚོགས་པ་ཁག་ནས།';

  @override
  String calendar_intro_calendars(String names, int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$names ལོ་ཐོ་ཁག',
      one: '$names ལོ་ཐོ།',
    );
    return '$_temp0';
  }

  @override
  String calendar_list_and(String first, String last) {
    return '$first དང་ $last';
  }

  @override
  String get calendar_change => 'བརྗེ་སྒྱུར།';

  @override
  String get calendar_more_options => 'གདམ་ཀ་གཞན།';

  @override
  String get calendar_todays_astrology => 'དེ་རིང་གི་སྐར་རྩིས།';

  @override
  String get calendar_astrology => 'སྐར་རྩིས།';

  @override
  String calendar_day_repeated(String day) {
    return 'ཚེས་ $day (ཞག་ལྷག)';
  }

  @override
  String calendar_day_number(String day) {
    return 'ཚེས་ $day';
  }

  @override
  String calendar_tibetan_year(String year) {
    return 'བོད་རྒྱལ་ལོ་ $year';
  }

  @override
  String calendar_show_more_count(int count) {
    return 'གཞན་ $count སྟོན།';
  }

  @override
  String get calendar_observance_medicine_buddha => 'སྨན་བླའི་དུས་བཟང་།';

  @override
  String get calendar_observance_guru_rinpoche => 'ཚེས་བཅུའི་དུས་བཟང་།';

  @override
  String get calendar_observance_dakini => 'མཁའ་འགྲོ་འདུ་བའི་དུས་བཟང་།';

  @override
  String get calendar_observance_losar => 'ལོ་གསར། · བོད་ཀྱི་ལོ་གསར།';

  @override
  String get calendar_observance_uposatha_eve => 'གསོ་སྦྱོང་གི་སྔ་ཉིན།';

  @override
  String get calendar_astrology_yours => 'ཁྱེད་ཀྱི་སྐར་རྩིས།';

  @override
  String get calendar_astrology_general => 'སྤྱིར་བཏང་སྐར་རྩིས།';

  @override
  String calendar_astrology_month(String designation) {
    return 'ཟླ་བ།: $designation';
  }

  @override
  String get calendar_birth_sign => 'སྐྱེས་རྟགས།';

  @override
  String get calendar_tibetan_age => 'བོད་ལུགས་ལོ་གྲངས།';

  @override
  String get calendar_birth_mewa => 'སྐྱེས་སྨེ།';

  @override
  String get calendar_la_rests_at => 'བླ་གནས།';

  @override
  String get calendar_gu_mig_title => 'དགུ་མིག་ལོ།';

  @override
  String get calendar_gu_mig_body =>
      ' — སྲོལ་རྒྱུན་ལྟར་དམིགས་བསལ་གཟབ་ནན་དང་སྐུ་རིམ་བསྒྲུབ་དགོས་པའི་ལོ་ཞིག་ཡིན།';

  @override
  String get calendar_five_energies => 'ཁྱེད་ཀྱི་ཁམས་ལྔ།';

  @override
  String get calendar_energy => 'ཁམས།';

  @override
  String get calendar_this_year => 'ད་ལོ།';

  @override
  String get calendar_energy_life_force => 'སྲོག';

  @override
  String get calendar_energy_body => 'ལུས།';

  @override
  String get calendar_energy_power => 'དབང་ཐང་།';

  @override
  String get calendar_energy_wind_horse => 'རླུང་རྟ།';

  @override
  String get calendar_energy_soul => 'བླ།';

  @override
  String get calendar_rating_very_good => 'ཤིན་ཏུ་བཟང་།';

  @override
  String get calendar_rating_good => 'བཟང་།';

  @override
  String get calendar_rating_neutral => 'འབྲིང་།';

  @override
  String get calendar_rating_bad => 'ངན།';

  @override
  String get calendar_rating_very_bad => 'ཤིན་ཏུ་ངན།';

  @override
  String get calendar_days_of_week => 'ཁྱེད་ཀྱི་གཟའ་འཁོར་གཟའ་སྐར།';

  @override
  String get calendar_soul_day => 'བླ་གཟའ།';

  @override
  String get calendar_life_force_day => 'སྲོག་གཟའ།';

  @override
  String get calendar_obstacle_day => 'གཤེད་གཟའ།';

  @override
  String get calendar_add_birthday_prompt =>
      'རང་གི་སྐྱེས་རྟགས་དང་། ཁམས་ལྔ། གཟའ་སྐར་བཅས་ལྟ་བར་སྐྱེས་སྐར་འགོད་རོགས།';

  @override
  String get calendar_add_birthday => 'སྐྱེས་སྐར་ཁ་སྣོན།';

  @override
  String get calendar_daily_guidance => 'ཉིན་རེའི་བླང་དོར།';

  @override
  String get calendar_lunar_mansion => 'རྒྱུ་སྐར།';

  @override
  String get calendar_solar_term => 'ཉི་མའི་དུས་ཚིགས།';

  @override
  String get calendar_auspicious_times => 'དུས་ཚོད་དགེ་བ།';

  @override
  String get calendar_torma_offering => 'གཏོར་མ་འབུལ་བ།';

  @override
  String get calendar_empty_vase => 'བུམ་སྟོང་།';

  @override
  String get calendar_avoid => 'འཛེམ་བྱ།';

  @override
  String get calendar_guidance_naga_day => 'ཀླུ་ཐེབས་ཉིན།';

  @override
  String get calendar_guidance_flag_day => 'དར་ལྕོག་འཛུགས་པ།';

  @override
  String get calendar_guidance_fire_ritual => 'སྦྱིན་སྲེག';

  @override
  String get calendar_guidance_hair_cutting => 'སྐྲ་བཞར་བ།';

  @override
  String get calendar_guidance_inauspicious_day => 'ཉིན་ངན།';

  @override
  String get calendar_status_very_auspicious => 'ཤིན་ཏུ་བཟང་།';

  @override
  String get calendar_status_auspicious => 'བཟང་།';

  @override
  String get calendar_status_neutral => 'འབྲིང་།';

  @override
  String get calendar_status_avoid => 'འཛེམ་དགོས།';

  @override
  String get calendar_status_caution => 'གཟབ་དགོས།';

  @override
  String get calendar_status_not_recommended => 'མི་རུང་།';

  @override
  String calendar_guidance_tag(String type, String status) {
    return '$type: $status';
  }

  @override
  String get calendar_astrology_unavailable =>
      'ཉིན་འདིའི་སྐར་རྩིས་ད་དུང་མི་འདུག';

  @override
  String get calendar_birthday_title => 'སྐྱེས་སྐར།';

  @override
  String get calendar_birthday_privacy =>
      'ཁྱེད་ཀྱི་སྐྱེས་སྐར་ཁྱེད་རང་ཁོ་ནས་མཐོང་ཐུབ། འདི་ཁྱེད་ཀྱི་སྐར་རྩིས་ཆེད་དུ་བེད་སྤྱོད་བྱེད་ཀྱི་ཡོད།';

  @override
  String get calendar_remove_birthday => 'སྐྱེས་སྐར་བསུབ།';

  @override
  String get calendar_birthday_removed => 'སྐྱེས་སྐར་བསུབས་ཟིན།';

  @override
  String get calendar_offline_toast =>
      'དྲ་ལམ་ཆད་འདུག ཉར་ཚགས་བྱས་པའི་ཚེས་གྲངས་སྟོན་བཞིན་ཡོད།';

  @override
  String get calendar_load_failed_toast => 'ལོ་ཐོ་ལེན་ཐུབ་མ་སོང་།';

  @override
  String get calendar_try_again => 'བསྐྱར་དུ་ཚོད་ལྟ་བྱོས།';

  @override
  String get guest_name_title => 'ཁྱེད་ལ་མིང་ག་རེ་ཟེར་དགོས།';

  @override
  String get guest_name_subtitle =>
      'མགྲོན་པོའི་ངོ་བོར་མུ་མཐུད་པར་ཁྱེད་ཀྱི་མིང་འབྲི་རོགས། ཁྱེད་ཀྱིས་བྱས་པ་ཉར་ཚགས་བྱེད་པར་དུས་ནམ་ཡིན་རུང་ནང་འཛུལ་བྱེད་ཆོག';

  @override
  String get guest_name_hint => 'ཁྱེད་ཀྱི་མིང་།';

  @override
  String get guest_name_required => 'མུ་མཐུད་པར་ཁྱེད་ཀྱི་མིང་འབྲི་རོགས།';

  @override
  String get login_error_guest_too_many =>
      'དྲ་བ་འདི་ནས་མགྲོན་པོ་མང་དྲགས་པ་ཞུགས་འདུག ཅུང་ཙམ་རྗེས་སུ་ཡང་བསྐྱར་ཚོད་ལྟ་བྱོས།';

  @override
  String get guest_activity_added_to_account =>
      'ཁྱེད་ཀྱིས་མགྲོན་པོའི་ངོ་བོར་བྱས་པ་དེ་ཁྱེད་ཀྱི་རྩིས་ཐོར་བསྣན་ཟིན།';

  @override
  String get space_entry_event_missing => 'མཛད་སྒོ་འདི་རྙེད་མ་བྱུང་།';

  @override
  String get event_prayer_sign_in_hint =>
      'ཐུགས་སྨོན་སྐྱབས་འཇུག་ཞུ་བ་དང་གཞན་ལ་སྨོན་ལམ་འདེབས་པར་ནང་འཛུལ་གནང་།';

  @override
  String get event_live_tab_text => 'དཔེ་ཆ།';

  @override
  String get event_prayer_panel_hint_plan => 'Swipe down for the plan days';

  @override
  String get event_prayer_panel_hint_text => 'Swipe down for the text';

  @override
  String get home_live_events => 'ཐད་གཏོང་བྱེད་སྒོ།';

  @override
  String get event_prayer_voice_hint => 'ཡང་ན་སྐད་ཀྱིས་ཞུ།';

  @override
  String get event_prayer_voice_add_more => 'སྐད་ཀྱིས་ཁ་སྣོན་གནང་།';

  @override
  String get event_prayer_voice_start => 'ཐུགས་སྨོན་སྐྱབས་འཇུག་སྐད་ཀྱིས་ཞུ།';

  @override
  String get event_prayer_voice_listening => 'ཉན་བཞིན་པ།…';

  @override
  String get event_prayer_voice_cancel => 'སྒྲ་འཇུག་དོར།';

  @override
  String get event_prayer_voice_done => 'སྐད་ཆ་ཚར།';

  @override
  String get event_prayer_voice_transcribing =>
      'ཁྱེད་ཀྱི་སྐད་ཆ་ཡི་གེར་འབྲི་བཞིན་པ།…';

  @override
  String event_prayer_voice_seconds_left(int seconds) {
    return 'སྐར་ཆ་ $seconds ལྷག་ཡོད།';
  }

  @override
  String get event_prayer_voice_nothing_heard =>
      'སྐད་ཅི་ཡང་མ་ཐོས། ཡང་བསྐྱར་ཚོད་ལྟ་གནང་རོགས།';

  @override
  String get event_prayer_voice_failed =>
      'སྐད་ཆ་ཡི་གེར་བསྒྱུར་མ་ཐུབ། ཡང་བསྐྱར་ཚོད་ལྟ་གནང་ངམ་ཡི་གེས་འབྲི་རོགས།';

  @override
  String get event_prayer_voice_mic_off =>
      'སྐད་ལེན་འཕྲུལ་ཆས་ཁ་རྒྱབ་ཡོད། སྒྲིག་འགོད་ནང་ཁ་ཕྱེ་རོགས།';

  @override
  String get event_prayer_too_long => 'ཧ་ཅང་རིང་། ཞུ་ཡིག་ཐུང་དུ་གཏོང་རོགས།';

  @override
  String get learn_tab_for_you => 'ཁྱེད་ཀྱི་ཆེད།';

  @override
  String get learn_tab_following => 'རྗེས་འབྲང་བཞིན་པ།';

  @override
  String get learn_like => 'དགའ་རྟགས།';

  @override
  String get learn_comments => 'མཆན་བུ།';

  @override
  String get learn_save => 'ཉར་ཚགས།';

  @override
  String get learn_saved => 'ཉར་ཟིན།';

  @override
  String get learn_share => 'མཉམ་སྤྱོད།';

  @override
  String get learn_more_options => 'གདམ་ཀ་གཞན།';

  @override
  String get learn_caption_more => 'མང་ཙམ།';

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
  String get learn_join => 'ཞུགས།';

  @override
  String learn_open_space(String space) {
    return '$space ཁ་ཕྱེ།';
  }

  @override
  String get learn_following_empty_title => 'ཉམས་ལེན་ཚོགས་པར་ཞུགས།';

  @override
  String get learn_following_empty_body =>
      'ཁྱེད་ཞུགས་པའི་ཚོགས་པའི་བརྙན་ཐུང་གསར་ཤོས་རྣམས་འདིར་སྟོན་གྱི་རེད།';

  @override
  String get learn_discover_spaces => 'ཚོགས་པ་འཚོལ།';

  @override
  String get learn_following_guest_title =>
      'ཚོགས་པའི་རྗེས་སུ་འབྲང་བར་ནང་འཛུལ་བྱོས།';

  @override
  String get learn_following_guest_body =>
      'ཁྱེད་ཞུགས་པའི་ཚོགས་པའི་བརྙན་ཐུང་རྣམས་འདིར་སྟོན་གྱི་རེད།';

  @override
  String get learn_sign_in => 'ནང་འཛུལ།';

  @override
  String get learn_feed_empty_title => 'ད་དུང་བལྟ་རྒྱུ་གང་ཡང་མི་འདུག';

  @override
  String get learn_feed_empty_body =>
      'ཉམས་ལེན་ཚོགས་པ་ཁག་གི་གསུང་ཆོས་ཐུང་ངུ་རྣམས་འདིར་སྟོན་གྱི་རེད།';

  @override
  String get learn_feed_error => 'གསུང་ཆོས་ལེན་ཐུབ་མ་སོང་།';

  @override
  String get learn_retry => 'བསྐྱར་དུ་ཚོད་ལྟ་བྱོས།';

  @override
  String get learn_comments_empty =>
      'ད་དུང་མཆན་བུ་མི་འདུག གླེང་མོལ་འགོ་རྩོམ་རོགས།';

  @override
  String get learn_comments_error => 'མཆན་བུ་ལེན་ཐུབ་མ་སོང་།';

  @override
  String get learn_comment_delete => 'མཆན་བུ་སུབས།';

  @override
  String get learn_comment_delete_not_yours =>
      'You can only delete your own comments';

  @override
  String get learn_not_interested => 'དོ་སྣང་མེད།';

  @override
  String get learn_not_interested_done =>
      'འདི་ལྟ་བུའི་ནང་དོན་ཉུང་དུ་སྟོན་གྱི་རེད།';

  @override
  String get learn_undo => 'ཕྱིར་ལྡོག';

  @override
  String get learn_report => 'ཞུ་གཏུག';

  @override
  String get learn_report_sent =>
      'ཐུགས་རྗེ་ཆེ། ཚོགས་པའི་དོ་དམ་པས་འདིར་ཞིབ་བཤེར་བྱེད་ཀྱི་རེད།';

  @override
  String get learn_auto_advance => 'རང་འགུལ་མདུན་སྐྱོད།';

  @override
  String get learn_auto_advance_body =>
      'གཅིག་རྫོགས་མཚམས་རྗེས་མར་རང་འགུལ་གྱིས་སྐྱོད།';

  @override
  String get learn_action_failed =>
      'གནད་དོན་ཞིག་བྱུང་སོང་། བསྐྱར་དུ་ཚོད་ལྟ་བྱོས།';

  @override
  String learn_image_label(int index, int total) {
    return 'པར་རིས་ $total ནས་ $index';
  }

  @override
  String get learn_play => 'གཏོང་།';

  @override
  String get learn_scrub_hint =>
      'དུས་མཚམས་འཚོལ་བར་འདྲུད། · མགྱོགས་ཚད་ 2x ཆེད་གཡས་ཟུར་མནན་ནས་སྡོད།';

  @override
  String get learn_speed_2x => '2x';

  @override
  String get learn_clean_view_exit => 'Show post details and buttons';

  @override
  String get plan_audio_seek_label => 'སྒྲ་འདོན་གནས་ས།';

  @override
  String plan_audio_seek_value(String position, String duration) {
    return '$position / $duration';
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
  String get home_widget_verse_label => 'ཉིན་རེའི་ཚིགས་བཅད།';

  @override
  String get home_widget_verse_ready => 'དེ་རིང་གི་ཚིགས་བཅད་གྲ་སྒྲིག་ཡོད།';

  @override
  String get home_widget_open_app => 'WeBuddhist ཁ་ཕྱེ།';
}
