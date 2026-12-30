// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Nepali (`ne`).
class AppLocalizationsNe extends AppLocalizations {
  AppLocalizationsNe([String locale = 'ne']) : super(locale);

  @override
  String get appTitle => 'WeBuddhist';

  @override
  String get sign_in => 'साइन इन गर्नुहोस्';

  @override
  String get logout => 'लग आउट गर्नुहोस्';

  @override
  String get onboarding_welcome => 'स्वागत छ';

  @override
  String get onboarding_tagline =>
      'सिक्नुहोस्, अभ्यास गर्नुहोस् र जोडिनुहोस्। दैनिक।';

  @override
  String get onboarding_find_peace => 'सुरु गर्नुहोस्';

  @override
  String get onboarding_continue => 'जारी राख्नुहोस्';

  @override
  String get onboarding_first_question => 'आफ्नो भाषा छान्नुहोस्';

  @override
  String get onboarding_language_subtitle => 'यसले एपको भाषा सेट गर्छ';

  @override
  String get onboarding_all_set => 'तपाईं पूर्ण रूपमा तयार हुनुभयो';

  @override
  String get onboarding_all_set_description =>
      'तपाईंलाई यी कुराहरू पर्खिरहेका छन्:';

  @override
  String get onboarding_all_set_practice_title => 'अभ्यास';

  @override
  String get onboarding_all_set_practice_body => 'योजना, पाठ, माला र ध्यान';

  @override
  String get onboarding_all_set_connect_title => 'जोडिनुहोस्';

  @override
  String get onboarding_all_set_connect_body =>
      'स्पेस, कार्यक्रम, न्युजफिड र च्याट';

  @override
  String get home_today => 'आज';

  @override
  String get home_overall_stats => 'समग्र तथ्याङ्क';

  @override
  String home_plans_count(int count) {
    return '$count योजनाहरू';
  }

  @override
  String home_recitation_count(int count) {
    return '$count पाठ';
  }

  @override
  String home_practices_sessions(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count सत्रहरू',
      one: '1 सत्र',
    );
    return '$_temp0';
  }

  @override
  String get home_shortcut_plans => 'योजनाहरू';

  @override
  String get home_chants => 'जप';

  @override
  String get home_mala => 'माला';

  @override
  String get session_mala => 'मालाहरू';

  @override
  String get bookmark_mala => 'मालाहरू';

  @override
  String get bookmark_timers => 'टाइमरहरू';

  @override
  String get bookmark_texts => 'ग्रन्थहरू';

  @override
  String get bookmark_group_accumulation => 'स्पेस संचयहरू';

  @override
  String get mala_add_to_practice => 'मेरा अभ्यासहरूमा थप्नुहोस्';

  @override
  String get mala_add_mala_round => 'माला चक्र थप्नुहोस्';

  @override
  String get mala_add_rounds_title => 'माला चक्र थप्नुहोस्:';

  @override
  String get mala_add_rounds_message =>
      'यस एपबाहिर गर्नुभएको माला चक्रको संख्या थप्नुहोस्';

  @override
  String mala_rounds_unit(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'माला',
      one: 'माला',
    );
    return '$_temp0';
  }

  @override
  String get mala_add_to_bookmark => 'बुकमार्क';

  @override
  String get mala_sound => 'ध्वनि';

  @override
  String get mala_vibration => 'कम्पन';

  @override
  String get mala_reset_count => 'गणना रिसेट गर्नुहोस्';

  @override
  String get mala_reset_title => 'यो माला रिसेट गर्ने?';

  @override
  String get mala_reset_count_confirm =>
      'तपाईंको हालको गणना शून्यमा फर्कने छ, तर तपाईंका संचयहरू जीवनभरको कुलमा रहने छन्';

  @override
  String get mala_reset_confirm => 'रिसेट';

  @override
  String get mala_action_coming_soon => 'चाँडै आउँदैछ';

  @override
  String mala_rounds_count(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count चक्र',
      one: '1 चक्र',
      zero: '0 चक्र',
    );
    return '$_temp0';
  }

  @override
  String get mala_hand_layout_tooltip => 'हातको लेआउट बदल्नुहोस्';

  @override
  String get mala_settings_section => 'माला सेटिङ';

  @override
  String get mala_speed_normal => 'सामान्य';

  @override
  String get mala_show_full_mantra => 'पूरा मन्त्र देखाउनुहोस्';

  @override
  String mala_counter_semantics(int bead, int total, String rounds) {
    return 'गणना $bead/$total, $rounds';
  }

  @override
  String get mala_group_accumulations => 'पाठ थप्नुहोस्';

  @override
  String get mala_groups_section => 'स्पेसहरू';

  @override
  String get mala_group_untitled => 'शीर्षकविहीन स्पेस';

  @override
  String get mala_all_time_accumulation => 'मेरो अहिलेसम्मको कुल संचय';

  @override
  String get mala_personal_practice => 'व्यक्तिगत अभ्यास';

  @override
  String get mala_events_section => 'कार्यक्रम';

  @override
  String mala_my_total(String count) {
    return 'मेरो कुल: $count';
  }

  @override
  String mala_group_total(String count) {
    return 'समूहको कुल: $count';
  }

  @override
  String get home_timer => 'टाइमर';

  @override
  String get preset_timers => 'पूर्वनिर्धारित टाइमरहरू';

  @override
  String get meditation_timer => 'ध्यान टाइमर';

  @override
  String get timer_min => 'मिनेट';

  @override
  String get timer_finish => 'समाप्त';

  @override
  String get timer_discard_session => 'सत्र खारेज गर्नुहोस्';

  @override
  String get home_hello_prefix => 'नमस्ते, ';

  @override
  String home_share_prompt(String appName) {
    return '$appName मन परिरहेको छ?';
  }

  @override
  String get home_share_support =>
      'तपाईंको सहयोगले हाम्रो समुदायलाई बढ्न मद्दत गर्छ';

  @override
  String get no_feature_content => 'कुनै विशेष सामग्री उपलब्ध छैन';

  @override
  String get nav_home => 'गृह';

  @override
  String get nav_explore => 'अन्वेषण';

  @override
  String get nav_learn => 'सिक्नुहोस्';

  @override
  String get nav_practice => 'अभ्यास';

  @override
  String get nav_settings => 'सेटिङ';

  @override
  String get nav_connect => 'जोडिनुहोस्';

  @override
  String get nav_me => 'म';

  @override
  String get tab_practices => 'अभ्यास';

  @override
  String get text_search => 'खोज्नुहोस्';

  @override
  String get text_commentary => 'टीकाहरू';

  @override
  String get resources => 'स्रोतहरू';

  @override
  String get no_translation => 'कुनै अनुवाद फेला परेन';

  @override
  String get show_more => 'थप देखाउनुहोस्';

  @override
  String get show_less => 'कम देखाउनुहोस्';

  @override
  String get more => 'थप';

  @override
  String get less => 'कम';

  @override
  String get no_content => 'कुनै सामग्री फेला परेन';

  @override
  String commentary_not_available_for_language(String language) {
    return '$language टीका उपलब्ध छैन';
  }

  @override
  String get loading => 'लोड हुँदैछ...';

  @override
  String get save => 'सेभ गर्नुहोस्';

  @override
  String get done => 'भयो';

  @override
  String get my_plans => 'मेरा योजनाहरू';

  @override
  String get browse_plans => 'योजनाहरू हेर्नुहोस्';

  @override
  String get plan_info => 'योजना जानकारी';

  @override
  String get start_reading => 'अहिले अभ्यास गर्नुहोस्';

  @override
  String get tibetan => 'तिब्बती';

  @override
  String get sanskrit => 'संस्कृत';

  @override
  String get english => 'अङ्ग्रेजी';

  @override
  String get chinese => 'चिनियाँ';

  @override
  String get classicalChinese => 'शास्त्रीय चिनियाँ';

  @override
  String get pali => 'पाली';

  @override
  String get language => 'भाषा';

  @override
  String get plan_unenroll => 'नामांकन रद्द गर्नुहोस्';

  @override
  String get unenroll_confirmation =>
      'के तपाईं यसमा नामांकन रद्द गर्न निश्चित हुनुहुन्छ';

  @override
  String get unenroll_message =>
      'तपाईंको प्रगति स्थायी रूपमा हराउनेछ र पुनः प्राप्त गर्न सकिँदैन';

  @override
  String get practice_plan =>
      'दैनिक अभ्यास बनाउनुहोस्। तपाईंलाई सुहाउने कुरा अन्वेषण गर्नुहोस्।';

  @override
  String get search_plans => 'योजनाहरू खोज्नुहोस्...';

  @override
  String get search_for_plans => 'योजनाहरू खोज्नुहोस्';

  @override
  String get no_plans_found => 'कुनै योजना फेला परेन';

  @override
  String get no_days_available => 'कुनै दिन फेला परेन';

  @override
  String get recitations_search => 'पाठहरू खोज्नुहोस्...';

  @override
  String get recitations_search_for => 'पाठहरू खोज्नुहोस्';

  @override
  String get recitations_no_found => 'कुनै पाठ फेला परेन';

  @override
  String get recitations_no_content => 'कुनै पाठ उपलब्ध छैन';

  @override
  String get chant_book_new_title => 'नयाँ जप पुस्तक';

  @override
  String get my_recitation_collection_next => 'अर्को';

  @override
  String get my_recitation_collection_create => 'सिर्जना गर्नुहोस्';

  @override
  String get my_recitation_collection_change_title =>
      'शीर्षक परिवर्तन गर्नुहोस्';

  @override
  String get my_recitation_collection_change => 'परिवर्तन';

  @override
  String get my_recitation_collection_add_chants => 'पाठहरू थप्नुहोस्';

  @override
  String get my_recitation_collection_search_chants => 'पाठहरू खोज्नुहोस्';

  @override
  String get chant_book_add_to => 'जप पुस्तकमा थप्नुहोस्';

  @override
  String get chant_book_edit => 'जप पुस्तक सम्पादन गर्नुहोस्';

  @override
  String get chant_book_delete => 'जप पुस्तक मेटाउनुहोस्';

  @override
  String get chant_book_delete_title => 'जप पुस्तक मेटाउने?';

  @override
  String get chant_book_delete_message => 'यो जप पुस्तक स्थायी रूपमा हटाइनेछ';

  @override
  String get chant_book_fallback_title => 'जप पुस्तक';

  @override
  String get chant_book_your_books => 'तपाईंका जप पुस्तकहरू';

  @override
  String get chant_book_name_hint => 'जप पुस्तकको नाम';

  @override
  String chant_book_added_to(String book) {
    return '$book मा थपियो';
  }

  @override
  String get chant_book_view => 'हेर्नुहोस्';

  @override
  String get chant_book_only_you => 'तपाईं मात्र';

  @override
  String get chant_book_private_note => 'तपाईंका जप पुस्तकहरू निजी छन्';

  @override
  String get chant_book_status_draft => 'मस्यौदा';

  @override
  String get chant_book_status_draft_note => 'एडमिनहरूले मात्र हेर्न सक्छन्';

  @override
  String get chant_book_status_members => 'सदस्यहरू मात्र';

  @override
  String chant_book_status_members_note(String spaceName) {
    return '$spaceName का सदस्यहरू';
  }

  @override
  String get chant_book_status_members_note_no_space => 'यो स्पेसका सदस्यहरू';

  @override
  String get chant_book_status_everyone => 'सबैजना';

  @override
  String get chant_book_status_everyone_note =>
      'WeBuddhist मा जो कोहीले यसलाई भेट्टाउन सक्छन्';

  @override
  String chant_book_add_chants_count(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count पाठ थप्नुहोस्',
      zero: 'पाठ थप्नुहोस्',
    );
    return '$_temp0';
  }

  @override
  String get chant_book_add_to_label => 'यसमा थप्नुहोस्';

  @override
  String get chant_book_just_me => 'म मात्र';

  @override
  String chant_book_suggested_name(String chant) {
    return '$chant जप पुस्तक';
  }

  @override
  String get chant_book_remove_chant_short => 'पाठ हटाउनुहोस्';

  @override
  String chant_book_removed_chant(String chant) {
    return '$chant हटाइयो';
  }

  @override
  String chant_book_empty_title(String name) {
    return '$name खाली हुनेछ';
  }

  @override
  String get chant_book_empty_message =>
      'जप पुस्तक मेटाउनुहोस्, वा पछि पाठ थप्न यसलाई राख्नुहोस्। मेटाएपछि फिर्ता गर्न सकिँदैन।';

  @override
  String get chant_book_keep_it => 'राख्नुहोस्';

  @override
  String get chant_book_save_failed =>
      'सुरक्षित गर्न सकिएन। आफ्नो जडान जाँच गर्नुहोस्।';

  @override
  String get chant_book_no_chants_yet => 'अहिलेसम्म कुनै पाठ छैन';

  @override
  String get chant_book_change => 'परिवर्तन गर्नुहोस्';

  @override
  String get chant_book_who_can_see => 'यसलाई कसले हेर्न सक्छ';

  @override
  String chant_book_visible_members_toast(String spaceName) {
    return 'अब $spaceName का सदस्यहरूले यो हेर्न सक्छन्';
  }

  @override
  String get chant_book_visible_members_toast_no_space =>
      'अब सदस्यहरूले यो हेर्न सक्छन्';

  @override
  String get chant_book_visible_everyone_toast =>
      'अब WeBuddhist मा जो कोहीले यसलाई भेट्टाउन सक्छन्';

  @override
  String get chant_book_visible_draft_toast =>
      'अब एडमिनहरूले मात्र हेर्न सक्छन्';

  @override
  String chant_book_delete_named_title(String name) {
    return '$name मेटाउने?';
  }

  @override
  String get chant_book_delete_space_message =>
      'यसका पाठ र अडियो पुस्तकालयमा रहनेछन्। यो फिर्ता गर्न सकिँदैन।';

  @override
  String get chant_book_audio => 'अडियो';

  @override
  String get chant_book_add_audio => 'अडियो थप्नुहोस्';

  @override
  String get chant_book_update_audio => 'अडियो अद्यावधिक गर्नुहोस्';

  @override
  String get chant_book_default_voice => 'पूर्वनिर्धारित आवाज';

  @override
  String get chant_book_choose_default => 'पूर्वनिर्धारित छान्नुहोस्';

  @override
  String get chant_book_default_badge => 'पूर्वनिर्धारित';

  @override
  String chant_book_now_default(String name) {
    return 'अब $name पूर्वनिर्धारित हो';
  }

  @override
  String chant_book_audio_limit(int count) {
    return 'एउटा पाठमा बढीमा $count रेकर्डिङ हुन सक्छन्';
  }

  @override
  String get chant_book_no_recordings =>
      'यो स्पेसमा अहिलेसम्म कुनै रेकर्डिङ छैन';

  @override
  String get chant_book_upload_audio => 'अडियो अपलोड गर्नुहोस्';

  @override
  String chant_book_uploading(int percent) {
    return 'अपलोड हुँदैछ… $percent%';
  }

  @override
  String get chant_book_upload_failed =>
      'अपलोड गर्न सकिएन · फेरि प्रयास गर्न ट्याप गर्नुहोस्';

  @override
  String chant_book_upload_too_large(int max) {
    return '$max MB भन्दा सानो फाइल छान्नुहोस्';
  }

  @override
  String get chant_book_upload_wrong_type =>
      'MP3, M4A, WAV, AAC वा OGG फाइल छान्नुहोस्';

  @override
  String chant_book_audio_added_to_space(String spaceName) {
    return '$spaceName को अडियोमा थपियो';
  }

  @override
  String get chant_book_recording_name_hint => 'रेकर्डिङको नाम';

  @override
  String get chant_book_remove_file => 'फाइल हटाउनुहोस्';

  @override
  String get chant_book_yours => 'तपाईंको जप पुस्तक';

  @override
  String get chant_book_start => 'सुरु गर्नुहोस्';

  @override
  String get chant_book_read_along => 'सँगै पढ्नुहोस्';

  @override
  String get chant_book_remove_chant => 'जप पुस्तकबाट हटाउनुहोस्';

  @override
  String get chant_book_remove_chant_title => 'जप हटाउने?';

  @override
  String chant_book_remove_chant_message(String chant) {
    return '\"$chant\" यस जप पुस्तकबाट हटाइनेछ';
  }

  @override
  String get chant_book_remove => 'हटाउनुहोस्';

  @override
  String get chant_book_change_cover => 'आवरण बदल्नुहोस्';

  @override
  String get chant_book_cover_image => 'आवरण तस्बिर';

  @override
  String get chant_book_rename => 'जप पुस्तकको नाम बदल्नुहोस्';

  @override
  String get chant_book_reorder_chant => 'क्रम बदल्न तान्नुहोस्';

  @override
  String get chant_book_chant_options => 'जप विकल्पहरू';

  @override
  String chant_book_share_message(String name) {
    return 'WeBuddhist मा मेरो जप पुस्तक \"$name\":';
  }

  @override
  String get my_recitation_collection_unavailable => 'अब उपलब्ध छैन';

  @override
  String my_recitation_collection_chant_count(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count पाठ',
      one: '1 पाठ',
      zero: '0 पाठ',
    );
    return '$_temp0';
  }

  @override
  String my_recitation_collection_chant_count_owner(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count पाठ • म',
      one: '1 पाठ • म',
      zero: '0 पाठ • म',
    );
    return '$_temp0';
  }

  @override
  String get chant_book_bookmarks_empty_title =>
      'अहिलेसम्म कुनै जप पुस्तक बुकमार्क गरिएको छैन';

  @override
  String get chant_book_bookmarks_empty_subtitle =>
      'यहाँ सुरक्षित गर्न कुनै जप पुस्तक बुकमार्क गर्नुहोस्';

  @override
  String get notification_allow_title => 'सूचनाहरू अनुमति दिनुहोस्';

  @override
  String get notification_allow_subtitle_disabled =>
      'अनुमति आवश्यक छ। सेटिङमा गएर दिन ट्याप गर्नुहोस्';

  @override
  String get notification_snack_permission_denied =>
      'सूचनाहरू रोकिएका छन्। सेटिङमा गएर अन गर्नुहोस्';

  @override
  String get notification_snack_disable_alarms_in_settings =>
      'सेटिङमा अलार्म र रिमाइन्डरहरू बन्द गर्नुहोस्';

  @override
  String get notification_allow_subtitle_on =>
      'WeBuddhist बाट रिमाइन्डर र अपडेटहरू';

  @override
  String get notification_allow_subtitle_off =>
      'बन्द छ। रिमाइन्डर र अपडेटहरू पाउन सक्रिय गर्नुहोस्।';

  @override
  String get notification_section_practice => 'अभ्यास';

  @override
  String get notification_section_connect => 'जोडिनुहोस्';

  @override
  String get notification_row_plans => 'योजनाहरू';

  @override
  String get notification_row_chants => 'पाठ';

  @override
  String get notification_row_mala => 'माला र संचयहरू';

  @override
  String get notification_row_timer => 'टाइमर';

  @override
  String get notification_row_group_posts => 'स्पेस पोस्टहरू';

  @override
  String get notification_row_group_chats => 'स्पेस च्याट';

  @override
  String get notification_row_my_prayer_requests => 'मेरा प्रार्थना अनुरोधहरू';

  @override
  String get notification_row_others_prayer_requests =>
      'अरूका प्रार्थना अनुरोधहरू';

  @override
  String get profile_default_bio => 'WeBuddhist मा स्वागत छ';

  @override
  String get profile_guest_title => 'अतिथि प्रयोगकर्ता';

  @override
  String get profile_guest_subtitle =>
      'तपाईं अतिथिको रूपमा ब्राउज गर्दै हुनुहुन्छ';

  @override
  String get profile_guest_benefits_header => 'अनलक गर्न साइन इन गर्नुहोस्:';

  @override
  String get profile_guest_benefit_save_progress =>
      'आफ्नो प्रगति सेभ गर्नुहोस्';

  @override
  String get profile_guest_benefit_personalized => 'वैयक्तिकृत सामग्री';

  @override
  String get profile_guest_benefit_notifications => 'अनुकूलित सूचनाहरू';

  @override
  String get auth_drawer_title => 'जारी राख्न लग इन गर्नुहोस्';

  @override
  String get auth_drawer_subtitle =>
      'जहाँ गए पनि, कुनै पनि डिभाइसमा आफ्नो अभ्यास जारी राख्नुहोस्';

  @override
  String get routine_delete_block_message =>
      'समय ब्लक र यसका सबै वस्तुहरू हटाइनेछन्';

  @override
  String get something_went_wrong =>
      'केही गडबड भयो। कृपया फेरि प्रयास गर्नुहोस्';

  @override
  String get onboarding_tradition_title =>
      'तपाईं बुद्धका शिक्षाहरूको अनुसरण कसरी गर्नुहुन्छ?';

  @override
  String get onboarding_tradition_subtitle =>
      'आफ्नो सामग्रीका लागि एक वा बढी परम्पराहरू छान्नुहोस्। तपाईं यसलाई जुनसुकै बेला सेटिङमा परिवर्तन गर्न सक्नुहुन्छ।';

  @override
  String get onboarding_tradition_show_all_title => 'मलाई सबै देखाउनुहोस्';

  @override
  String get onboarding_live_events_title => 'चलिरहेका कार्यक्रमहरू:';

  @override
  String get onboarding_live_events_subtitle =>
      'सामेल हुन कुनै कार्यक्रममा ट्याप गर्नुहोस्।';

  @override
  String get onboarding_live_events_live_now => 'अहिले लाइभ';

  @override
  String get onboarding_live_events_maybe_later => 'पछि गरौँला';

  @override
  String get onboarding_live_events_empty =>
      'अहिले कुनै कार्यक्रम लाइभ छैन। तपाईंले पछि \'जोडिनुहोस्\' मा कार्यक्रमहरू फेला पार्न सक्नुहुन्छ।';

  @override
  String get onboarding_live_events_join_failed =>
      'यस कार्यक्रममा सामेल हुन सकिएन। कृपया फेरि प्रयास गर्नुहोस्।';

  @override
  String get plan_go_to_practice => 'अभ्यासमा जानुहोस्';

  @override
  String get plan_starts_soon_title => 'चाँडै सुरु हुन्छ';

  @override
  String get plan_joining_late_title => 'सुरु मितिपछि सहभागी हुँदै';

  @override
  String get got_it => 'बुझेँ';

  @override
  String get plan_no_tasks_error => 'कार्यहरू लोड गर्न सकिएन';

  @override
  String get plan_day_tasks_load_error => 'कार्यहरू लोड गर्न सकिएन';

  @override
  String get plans_empty_title => 'थप आउँदैछ';

  @override
  String get plans_empty_subtitle =>
      'हाम्रो पुस्तकालय बढ्दैछ। चाँडै फेरि हेर्नुहोस्।';

  @override
  String get find_plans_load_error =>
      'लोड गर्न सकिएन।\nआफ्नो जडान जाँच गरी फेरि प्रयास गर्नुहोस्';

  @override
  String get connect_subtitle =>
      'आफ्ना समूहहरू खोज्नुहोस् र सँगै अभ्यास गर्नुहोस्';

  @override
  String get discover_groups => 'समूहहरू खोज्नुहोस्';

  @override
  String get my_groups => 'मेरा स्पेसहरू';

  @override
  String get see_all => 'सबै हेर्नुहोस्';

  @override
  String get see_more => 'थप हेर्नुहोस्';

  @override
  String get connect_groups_load_error =>
      'समूहहरू लोड गर्न सकिएन।\nआफ्नो जडान जाँच गरी फेरि प्रयास गर्नुहोस्';

  @override
  String get connect_groups_empty_title => 'अहिलेसम्म कुनै समूह छैन';

  @override
  String get connect_tab_feed => 'फिड';

  @override
  String get connect_tab_events => 'कार्यक्रम';

  @override
  String get connect_tab_practices => 'अभ्यास';

  @override
  String get connect_tab_groups => 'स्पेस';

  @override
  String get connect_landing_title => 'आफ्नो बौद्ध समुदायसँग जोडिनुहोस्';

  @override
  String get connect_looking_for => 'खोज्दै हुनुहुन्छ';

  @override
  String get connect_sort_spaces => 'स्पेस क्रमबद्ध गर्नुहोस्';

  @override
  String get connect_sort_popular => 'लोकप्रिय';

  @override
  String get connect_sort_newly_added => 'भर्खरै थपिएका';

  @override
  String get connect_sort_most_active => 'सबैभन्दा सक्रिय';

  @override
  String get connect_find_your_space => 'आफ्नो स्पेस खोज्नुहोस्';

  @override
  String connect_no_spaces_match(String query) {
    return '\"$query\" सँग मिल्ने कुनै स्पेस फेला परेन';
  }

  @override
  String get connect_your_spaces => 'तपाईंका स्पेसहरू';

  @override
  String get connect_segment_my => 'तपाईंका स्पेस';

  @override
  String get connect_segment_discover => 'अन्वेषण';

  @override
  String get connect_empty_discover_events => 'अन्वेषण गर्न कुनै कार्यक्रम छैन';

  @override
  String get connect_empty_discover_feed => 'अन्वेषण गर्न केही छैन';

  @override
  String get connect_empty_discover_groups => 'अन्वेषण गर्न कुनै स्पेस छैन';

  @override
  String get connect_all_groups => 'सबै स्पेस';

  @override
  String get connect_my_empty_feed_title => 'कुनै नयाँ अपडेट छैन';

  @override
  String get connect_my_empty_events_title => 'कुनै आगामी कार्यक्रम छैन';

  @override
  String get connect_my_empty_groups_title => 'अहिलेसम्म कुनै समूह छैन';

  @override
  String get connect_my_empty_feed_subtitle =>
      'तपाईंका स्पेसहरूले केही नयाँ साझा गरेका छैनन्';

  @override
  String get connect_my_empty_events_subtitle =>
      'तपाईंका स्पेसहरूले कुनै कार्यक्रम तय गरेका छैनन्';

  @override
  String get connect_my_empty_groups_subtitle =>
      'तपाईं अहिलेसम्म कुनै समूहमा सामेल हुनुभएको छैन। सँगै अभ्यास गर्न समुदायहरू खोज्नुहोस्।';

  @override
  String get connect_my_empty_feed_browse =>
      'अन्य स्पेसहरूले के साझा गर्दैछन् हेर्नुहोस्';

  @override
  String get connect_my_empty_events_browse => 'खुला कार्यक्रमहरू हेर्नुहोस्';

  @override
  String connect_comment_replying_to(String handle) {
    return '@$handle लाई जवाफ दिँदै';
  }

  @override
  String get connect_comment_hint => 'तपाईंलाई यसबारे के लाग्छ?';

  @override
  String get connect_comment_reply_hint => 'जवाफ लेख्नुहोस्...';

  @override
  String get connect_comment_reply => 'जवाफ दिनुहोस्';

  @override
  String get connect_comment_delete_title => 'टिप्पणी मेट्ने?';

  @override
  String get connect_comment_delete_message =>
      'यो टिप्पणी स्थायी रूपमा हटाइनेछ';

  @override
  String get connect_comment_delete_failed => 'टिप्पणी मेट्न असमर्थ';

  @override
  String connect_post_comments_count(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count टिप्पणीहरू',
      one: '1 टिप्पणी',
    );
    return '$_temp0';
  }

  @override
  String get connect_post_comments_empty =>
      'अहिलेसम्म कुनै टिप्पणी छैन। कुराकानी सुरु गर्नुहोस्';

  @override
  String get connect_post_unavailable => 'यो पोस्ट अब उपलब्ध छैन';

  @override
  String get connect_post_media_viewer_hint =>
      'जुम गर्न पिन्च गर्नुहोस् वा दुई पटक ट्याप गर्नुहोस् · अर्को तस्बिरका लागि स्वाइप गर्नुहोस्';

  @override
  String get connect_online => 'अनलाइन';

  @override
  String get connect_ended => 'समाप्त भयो';

  @override
  String connect_ended_on(String date) {
    return '$date मा समाप्त भयो';
  }

  @override
  String get home_group_events => 'विशेष कार्यक्रम';

  @override
  String get home_community_feed => 'समुदायबाट';

  @override
  String get home_poems => 'कविताहरू';

  @override
  String get poems_load_error =>
      'कविताहरू लोड गर्न सकिएन।\nआफ्नो जडान जाँच गर्नुहोस् र फेरि प्रयास गर्नुहोस्';

  @override
  String get poems_empty => 'अहिले कुनै कविता छैन। चाँडै फर्किएर हेर्नुहोस्।';

  @override
  String get connect_events_filter_all => 'सबै';

  @override
  String get connect_events_filter_in_person => 'प्रत्यक्ष रूपमा';

  @override
  String get connect_events_filter_empty_online => 'अनलाइन कार्यक्रमहरू छैनन्';

  @override
  String get connect_events_filter_empty_in_person =>
      'कुनै प्रत्यक्ष कार्यक्रम छैन';

  @override
  String get connect_events_filter_hybrid => 'हाइब्रिड';

  @override
  String get connect_events_filter_empty_hybrid =>
      'कुनै हाइब्रिड कार्यक्रम छैनन्';

  @override
  String get connect_event_fallback_title => 'कार्यक्रम';

  @override
  String get connect_group_fallback_title => 'स्पेस';

  @override
  String get connect_event_participation_prompt =>
      'तपाईं कसरी सहभागी हुँदै हुनुहुन्छ?';

  @override
  String get connect_event_practice_in_person =>
      'प्रत्यक्ष रूपमा अभ्यास गर्नुहोस्';

  @override
  String get connect_event_practice_online => 'अनलाइन अभ्यास गर्नुहोस्';

  @override
  String get connect_event_view_in_person => 'प्रत्यक्ष दृश्य';

  @override
  String get connect_event_view_online => 'अनलाइन दृश्य';

  @override
  String get connect_event_accumulation_online => 'अनलाइन';

  @override
  String get connect_event_accumulation_in_person => 'प्रत्यक्ष उपस्थिति';

  @override
  String get connect_event_has_ended => 'यो कार्यक्रम समाप्त भइसकेको छ';

  @override
  String get connect_event_join_to_practice =>
      'अभ्यास गर्न कार्यक्रममा सहभागी हुनुहोस्';

  @override
  String get connect_event_leave => 'कार्यक्रम छोड्नुहोस्';

  @override
  String get connect_event_leave_confirm_title => 'यो कार्यक्रम छोड्ने?';

  @override
  String connect_event_leave_confirm_message(String title) {
    return 'तपाईं अब $title मा सहभागी हुनुहुने छैन। तपाईं अझै कार्यक्रम हेर्न र जुनसुकै बेला फेरि सहभागी हुन सक्नुहुन्छ।';
  }

  @override
  String connect_event_participants_attending(int count) {
    return '$count सहभागी';
  }

  @override
  String connect_event_participants_attended(int count) {
    return '$count जना सहभागी';
  }

  @override
  String get connect_event_participants_empty => 'अहिलेसम्म कुनै सहभागी छैनन्';

  @override
  String get connect_event_organizer => 'आयोजक';

  @override
  String get connect_event_tab_videos => 'भिडियोहरू';

  @override
  String get connect_event_tab_about => 'बारेमा';

  @override
  String get connect_event_links_title => 'कार्यक्रमका थप विवरण';

  @override
  String get connect_event_date_tba => 'मिति पछि घोषणा गरिनेछ';

  @override
  String get connect_event_when => 'कहिले';

  @override
  String get connect_event_where => 'कहाँ';

  @override
  String get connect_event_tab_accumulations => 'संचय';

  @override
  String get connect_event_add_recitations => 'पाठहरू थप्नुहोस्';

  @override
  String get connect_event_add_recitations_message =>
      'तपाईंले लाइभस्ट्रिमसँगै वा यस एप बाहिर गर्नुभएको पाठहरू थप्नुहोस्';

  @override
  String get connect_event_every_day => 'हरेक दिन';

  @override
  String connect_event_every_weekday(String weekday) {
    return 'हरेक $weekday';
  }

  @override
  String get connect_event_every_month => 'हरेक महिना';

  @override
  String connect_event_every_date(String date) {
    return 'हरेक $date';
  }

  @override
  String get connect_event_about_empty =>
      'अहिलेसम्म कुनै कार्यक्रमको जानकारी छैन';

  @override
  String get search_groups => 'स्पेस खोज्नुहोस्';

  @override
  String get search_for_groups => 'स्पेसहरू खोज्नुहोस्';

  @override
  String get no_groups_found => 'कुनै मिल्दो स्पेस फेला परेन';

  @override
  String get explore_coming_soon_subtitle =>
      'अभ्यास, शिक्षा र सामुदायिक कार्यक्रमहरू पत्ता लगाउने एक चयनित स्थान';

  @override
  String get learn_coming_soon_subtitle =>
      'तपाईंको दैनिक जीवनमा मिल्ने गरी डिजाइन गरिएका तपाईंका व्यक्तिगत अध्ययन योजनाहरू';

  @override
  String get creator_featured_plan => 'विशेष योजना';

  @override
  String get home_no_series_found => 'कुनै श्रृङ्खला फेला परेन';

  @override
  String get home_no_tags_found => 'कुनै ट्याग फेला परेन';

  @override
  String get home_celebrated_by => 'मनाउनेहरू:';

  @override
  String get reader_font_size_tooltip => 'फन्ट आकार';

  @override
  String get reader_versions_load_error => 'संस्करणहरू लोड गर्न सकिएन';

  @override
  String get reader_languages_load_error => 'भाषाहरू लोड गर्न सकिएन';

  @override
  String reader_no_versions_in_language(String language) {
    return '$language मा कुनै संस्करण उपलब्ध छैन';
  }

  @override
  String get reader_no_languages => 'यस पाठका लागि कुनै भाषा उपलब्ध छैन';

  @override
  String get reader_license => 'लाइसेन्स';

  @override
  String get text_search_hint => 'खोज्न टाइप गर्नुहोस्';

  @override
  String get text_search_press_button => 'खोज्न खोज बटन थिच्नुहोस्';

  @override
  String get text_search_error =>
      'खोज गर्न सकिएन।\nकृपया फेरि प्रयास गर्नुहोस्';

  @override
  String get create_image_share_error =>
      'साझा गर्न सकिएन। कृपया फेरि प्रयास गर्नुहोस्';

  @override
  String get my_plans_sign_in_prompt =>
      'आफ्ना योजनाहरू हेर्न साइन इन गर्नुहोस्';

  @override
  String plan_starts_soon_message(String date) {
    return '$date मा सुरु हुन्छ। तपाईं अहिले सामग्री हेर्न सक्नुहुन्छ';
  }

  @override
  String plan_joining_late_message(String date) {
    return '$date मा सुरु भयो। अघिल्ला दिनहरूका कार्यहरू पूरा गर्न सक्नुहुन्छ';
  }

  @override
  String get select_language => 'भाषा चयन गर्नुहोस्';

  @override
  String get logout_confirmation => 'के तपाईं लग आउट गर्न निश्चित हुनुहुन्छ?';

  @override
  String get cancel => 'रद्द गर्नुहोस्';

  @override
  String get copy => 'कपी गर्नुहोस्';

  @override
  String get copied => 'कपी भयो';

  @override
  String get share => 'साझा गर्नुहोस्';

  @override
  String get bookmark => 'बुकमार्क';

  @override
  String get collection_audio_versions => 'अडियो संस्करणहरू';

  @override
  String get playback_speed => 'प्लेब्याक गति';

  @override
  String get author => 'लेखक';

  @override
  String get plans_created => 'सिर्जना गरिएका योजनाहरू';

  @override
  String get ai_confirm => 'पुष्टि गर्नुहोस्';

  @override
  String search_no_results(String query) {
    return '\"$query\" का लागि कुनै परिणाम फेला परेन';
  }

  @override
  String get search_all => 'सबै';

  @override
  String get common_ok => 'ठीक छ';

  @override
  String get comingSoonHeadline => 'चाँडै आउँदैछ';

  @override
  String get routine_title => 'मेरा अभ्यासहरू';

  @override
  String routine_block_default_title(String title, int count) {
    return '$title +$count थप';
  }

  @override
  String get bookmarks => 'बुकमार्कहरू';

  @override
  String get routine_empty_title => 'अभ्यासहरू';

  @override
  String get routine_edit => 'सम्पादन गर्नुहोस्';

  @override
  String get routine_empty_description =>
      'आफ्नो दिनचर्यामा थप्न थप शिक्षा र अभ्यासहरू अन्वेषण गर्नुहोस्';

  @override
  String get routine_build => 'आफ्नो दिनचर्या बनाउनुहोस्';

  @override
  String get routine_add_session => 'सत्रमा थप्नुहोस्';

  @override
  String get routine_edit_title => 'आफ्नो दिनचर्या सम्पादन गर्नुहोस्';

  @override
  String get routine_delete_block => 'ब्लक हटाउनुहोस्';

  @override
  String get routine_session_title_hint => 'शीर्षक...';

  @override
  String get routine_expand_all => 'सबै खोल्नुहोस्';

  @override
  String get routine_collapse_all => 'सबै बन्द गर्नुहोस्';

  @override
  String get routine_add_plan => 'योजना थप्नुहोस्';

  @override
  String get routine_add_recitation => 'पाठ थप्नुहोस्';

  @override
  String get routine_add_plan_to_routine => 'दिनचर्यामा थप्नुहोस्';

  @override
  String get routine_load_error =>
      'लोड गर्न सकिएन। आफ्नो जडान जाँच गरी फेरि प्रयास गर्नुहोस्';

  @override
  String get routine_time_conflict =>
      'यो समय तपाईंको दिनचर्यामा पहिले नै छ। अर्को समय छान्नुहोस्।';

  @override
  String get routine_already_exists =>
      'तपाईंको दिनचर्या पहिले नै छ। यो स्क्रिन बन्द गरेर फेरि खोल्नुहोस्।';

  @override
  String get routine_empty_block_title_singular => 'खाली समय ब्लक';

  @override
  String routine_empty_block_title_plural(int count) {
    return 'खाली समय ब्लकहरू ($count)';
  }

  @override
  String get routine_empty_block_message_singular =>
      'यो समय ब्लक खाली छ। एउटा वस्तु थप्नुहोस्, वा यसलाई आफ्नो दिनचर्याबाट हटाउने?';

  @override
  String routine_empty_block_message_plural(int count) {
    return '$count समय ब्लकहरू खाली छन्। वस्तुहरू थप्नुहोस्, वा तिनलाई आफ्नो दिनचर्याबाट हटाउने?';
  }

  @override
  String get routine_empty_block_add_items => 'वस्तुहरू थप्नुहोस्';

  @override
  String get routine_empty_block_delete_singular => 'ब्लक हटाउनुहोस्';

  @override
  String get routine_empty_block_delete_plural => 'ब्लकहरू हटाउनुहोस्';

  @override
  String get routine_notification_title => 'अभ्यासलाई बानी बनाउनुहोस्';

  @override
  String get routine_notification_description =>
      'हामीले तपाईंलाई अभ्यास गर्न सम्झाउन सकौँ भनेर सूचनाहरूलाई अनुमति दिनुहोस्';

  @override
  String get routine_notification_enable => 'सूचनाहरू सक्षम गर्नुहोस्';

  @override
  String get routine_notification_skip => 'छाड्नुहोस्';

  @override
  String routine_time_adjusted(String time, int gap) {
    return '$time मा मिलाइयो ($gap-मिनेट न्यूनतम अन्तर)';
  }

  @override
  String get routine_add_block_label => 'समय ब्लक';

  @override
  String get continueWithGoogle => 'Google सँग जारी राख्नुहोस्';

  @override
  String get continueWithApple => 'Apple सँग जारी राख्नुहोस्';

  @override
  String get continueWithPhone => 'फोनसँग जारी राख्नुहोस्';

  @override
  String get login_last_used => 'पछिल्लो पटक प्रयोग गरिएको';

  @override
  String get phone_login_title => 'आफ्नो फोन नम्बर प्रविष्ट गर्नुहोस्';

  @override
  String get phone_login_subtitle =>
      'तपाईं नै हुनुहुन्छ भनी पुष्टि गर्न हामी तपाईंलाई एउटा कोड पठाउनेछौं।';

  @override
  String get phone_login_number_hint => 'फोन नम्बर';

  @override
  String get phone_login_country_search => 'देश खोज्नुहोस्';

  @override
  String get phone_login_send_code => 'कोड पठाउनुहोस्';

  @override
  String get phone_login_code_title => 'कोड प्रविष्ट गर्नुहोस्';

  @override
  String phone_login_code_subtitle(String phoneNumber) {
    return 'हामीले $phoneNumber मा ६ अङ्कको कोड पठाएका छौं।';
  }

  @override
  String get phone_login_code_hint => '६ अङ्कको कोड';

  @override
  String get phone_login_verify => 'प्रमाणित गर्नुहोस्';

  @override
  String get phone_login_resend => 'कोड फेरि पठाउनुहोस्';

  @override
  String phone_login_resend_in(int seconds) {
    return '$seconds सेकेन्डमा कोड फेरि पठाउनुहोस्';
  }

  @override
  String get phone_login_change_number => 'नम्बर परिवर्तन गर्नुहोस्';

  @override
  String get continueWithEmail => 'इमेलसँग जारी राख्नुहोस्';

  @override
  String get email_login_title => 'इमेलबाट साइन इन गर्नुहोस्';

  @override
  String get email_login_subtitle =>
      'आफ्नो WeBuddhist खाताको इमेल र पासवर्ड प्रयोग गर्नुहोस्।';

  @override
  String get email_register_title => 'खाता बनाउनुहोस्';

  @override
  String get email_register_subtitle =>
      'कुनै पनि इमेल ठेगानाबाट साइन अप गर्नुहोस्। तपाईं तुरुन्तै एप प्रयोग गर्न सुरु गर्न सक्नुहुन्छ।';

  @override
  String get email_login_first_name_hint => 'पहिलो नाम';

  @override
  String get email_login_last_name_hint => 'थर';

  @override
  String get email_login_email_hint => 'इमेल';

  @override
  String get email_login_password_hint => 'पासवर्ड';

  @override
  String get email_login_confirm_password_hint => 'पासवर्ड पुष्टि गर्नुहोस्';

  @override
  String get email_login_show_password => 'पासवर्ड देखाउनुहोस्';

  @override
  String get email_login_hide_password => 'पासवर्ड लुकाउनुहोस्';

  @override
  String get email_login_sign_in => 'साइन इन गर्नुहोस्';

  @override
  String get email_login_create_account => 'खाता बनाउनुहोस्';

  @override
  String get email_login_no_account => 'नयाँ हुनुहुन्छ? खाता बनाउनुहोस्';

  @override
  String get email_login_have_account => 'पहिले नै खाता छ? साइन इन गर्नुहोस्';

  @override
  String get email_login_forgot_password => 'पासवर्ड बिर्सनुभयो?';

  @override
  String get email_login_password_length => '8 देखि 20 वर्ण प्रयोग गर्नुहोस्।';

  @override
  String get email_login_error_invalid_email =>
      'कृपया मान्य इमेल ठेगाना प्रविष्ट गर्नुहोस्।';

  @override
  String get email_login_error_password_required =>
      'आफ्नो पासवर्ड प्रविष्ट गर्नुहोस्।';

  @override
  String get email_login_error_name_required => 'आफ्नो पहिलो नाम लेख्नुहोस्।';

  @override
  String get email_login_error_last_name_required => 'आफ्नो थर लेख्नुहोस्।';

  @override
  String get email_login_error_passwords_differ => 'पासवर्डहरू मिलेनन्।';

  @override
  String get email_login_error_wrong_credentials =>
      'यो इमेल र पासवर्ड कुनै खातासँग मिलेन। जाँच गर्नुहोस्, वा आफ्नो पासवर्ड रिसेट गर्नुहोस्।';

  @override
  String get email_login_error_email_taken =>
      'यो इमेलको खाता पहिले नै छ। बरु साइन इन गर्नुहोस्।';

  @override
  String get email_login_error_no_password =>
      'यो खाता Google, Apple वा फोनबाट साइन इन हुन्छ। बरु त्यो बटन प्रयोग गर्नुहोस्।';

  @override
  String get email_reset_title => 'आफ्नो पासवर्ड रिसेट गर्नुहोस्';

  @override
  String get email_reset_subtitle =>
      'आफ्नो खाताको इमेल प्रविष्ट गर्नुहोस्। हामी तपाईंलाई नयाँ पासवर्ड सेट गर्ने लिंक पठाउनेछौं।';

  @override
  String get email_reset_send => 'लिंक पठाउनुहोस्';

  @override
  String get email_reset_error_generic =>
      'हामीले लिंक पठाउन सकेनौं। कृपया पछि फेरि प्रयास गर्नुहोस्।';

  @override
  String email_reset_sent(String email) {
    return 'यदि $email को खाता छ भने, नयाँ पासवर्ड सेट गर्ने लिंक पठाइँदैछ। त्यो खोल्नुहोस्, नयाँ पासवर्ड छान्नुहोस्, अनि यहाँ साइन इन गर्नुहोस्।';
  }

  @override
  String get email_reset_back => 'साइन इनमा फर्कनुहोस्';

  @override
  String get login_error_invalid_phone =>
      'कृपया मान्य फोन नम्बर प्रविष्ट गर्नुहोस्।';

  @override
  String get login_error_invalid_code =>
      'यो कोड मिलेन। जाँचेर फेरि प्रयास गर्नुहोस्।';

  @override
  String get login_error_code_expired =>
      'यो कोडको म्याद सकियो। नयाँ कोड माग्नुहोस्।';

  @override
  String get login_error_too_many_requests =>
      'धेरै पटक प्रयास भयो। कृपया पछि फेरि प्रयास गर्नुहोस्।';

  @override
  String get login_error_network =>
      'आफ्नो इन्टरनेट जडान जाँचेर फेरि प्रयास गर्नुहोस्।';

  @override
  String get login_error_email_not_verified =>
      'यो खाताको इमेल ठेगाना अझै प्रमाणित भएको छैन। आफ्नो प्रदायकमार्फत प्रमाणित गरेर फेरि प्रयास गर्नुहोस्।';

  @override
  String get login_error_generic =>
      'हामीले तपाईंलाई साइन इन गराउन सकेनौं। कृपया फेरि प्रयास गर्नुहोस्।';

  @override
  String get exploreAsGuest => 'अतिथिको रूपमा अन्वेषण गर्नुहोस्';

  @override
  String get signIn => 'साइन इन गर्नुहोस्';

  @override
  String get profileError => 'प्रोफाइल लोड गर्दा त्रुटि भयो';

  @override
  String get profileTitle => 'प्रोफाइल';

  @override
  String get notLoggedIn => 'लग इन गरिएको छैन';

  @override
  String get retry => 'पुनः प्रयास गर्नुहोस्';

  @override
  String get back => 'पछाडि';

  @override
  String get delete => 'मेट्नुहोस्';

  @override
  String get close => 'बन्द गर्नुहोस्';

  @override
  String get tryAgain => 'फेरि प्रयास गर्नुहोस्';

  @override
  String get pleaseTryAgain => 'कृपया फेरि प्रयास गर्नुहोस्';

  @override
  String get error => 'त्रुटि';

  @override
  String get anonymous => 'अज्ञात';

  @override
  String get noContentAvailable => 'कुनै सामग्री उपलब्ध छैन';

  @override
  String get unableToLoad =>
      'लोड गर्न सकिएन। आफ्नो जडान जाँच गरी फेरि प्रयास गर्नुहोस्';

  @override
  String get reader_not_translated => 'अनुवाद गरिएको छैन';

  @override
  String get error_offline_title => 'जडान छैन';

  @override
  String get error_server_title => 'अहिले लोड गर्न सकिएन';

  @override
  String get reader_error_server_message =>
      'यो पाठ अहिले लोड गर्न सकिएन। कृपया पछि फेरि प्रयास गर्नुहोस्।';

  @override
  String get chants_error_server_message =>
      'जपहरू अहिले लोड गर्न सकिएन। कृपया पछि फेरि प्रयास गर्नुहोस्।';

  @override
  String get error_offline_message =>
      'जडान छैन। आफ्नो इन्टरनेट जडान जाँचेर फेरि प्रयास गर्नुहोस्।';

  @override
  String get error_server_message =>
      'हाम्रो तर्फबाट केही गडबड भयो। कृपया पछि फेरि प्रयास गर्नुहोस्।';

  @override
  String get error_no_permission => 'तपाईंलाई यो गर्ने अनुमति छैन।';

  @override
  String get error_too_many_requests =>
      'धेरै पटक प्रयास भयो। कृपया एकछिन पर्खेर फेरि प्रयास गर्नुहोस्।';

  @override
  String get somethingWrong =>
      'केही गडबड भयो। आफ्नो जडान जाँच गरी फेरि प्रयास गर्नुहोस्';

  @override
  String get source => 'स्रोत';

  @override
  String get noTasks => 'कुनै कार्य उपलब्ध छैन';

  @override
  String get taskNotFound => 'कार्य फेला परेन';

  @override
  String get updateTaskError => 'कार्यको स्थिति अद्यावधिक गर्न सकिएन';

  @override
  String get enrollError =>
      'तपाईंलाई नामांकन गर्न सकिएन। आफ्नो जडान जाँच गरी फेरि प्रयास गर्नुहोस्';

  @override
  String unenrollSuccess(String planTitle) {
    return 'तपाईंले $planTitle को नामांकन रद्द गर्नुभयो';
  }

  @override
  String get unenrollError =>
      'तपाईंको नामांकन रद्द गर्न सकिएन। आफ्नो जडान जाँच गरी फेरि प्रयास गर्नुहोस्';

  @override
  String get unenrollGenericError =>
      'केही गडबड भयो। आफ्नो जडान जाँच गरी फेरि प्रयास गर्नुहोस्';

  @override
  String get notFound =>
      'यो अब उपलब्ध छैन। अद्यावधिक गर्न आफ्नो दिनचर्या सम्पादन गर्नुहोस्';

  @override
  String get noTimeSlot =>
      'कुनै समय स्लट उपलब्ध छैन। पहिले एउटा ब्लक हटाउने प्रयास गर्नुहोस्';

  @override
  String maxBlocks(int max) {
    return 'अधिकतम $max समय ब्लकमा पुगियो';
  }

  @override
  String get duplicateItem => 'यो वस्तु पहिले नै ब्लकमा छ';

  @override
  String get removeItem => 'वस्तु हटाउने?';

  @override
  String removeConfirmation(String itemName) {
    return '\"$itemName\" यो ब्लकबाट हटाइनेछ';
  }

  @override
  String shareError(String error) {
    return 'साझा गर्न सकिएन। कृपया फेरि प्रयास गर्नुहोस्';
  }

  @override
  String get captureError =>
      'QR कोड क्याप्चर गर्न सकिएन। कृपया फेरि प्रयास गर्नुहोस्';

  @override
  String get qrShareError =>
      'QR कोड साझा गर्न सकिएन। पछि फेरि प्रयास गर्नुहोस्';

  @override
  String errorDetail(String error) {
    return 'त्रुटि: $error';
  }

  @override
  String missedDaysCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count छुटेका दिन',
      one: '1 छुटेको दिन',
      zero: '0 छुटेका दिन',
    );
    return '$_temp0';
  }

  @override
  String get plan_status_on_track => 'सही बाटोमा!';

  @override
  String get start_now => 'अहिले सुरु गर्नुहोस्';

  @override
  String get plan_enroll => 'नामांकन गर्नुहोस्';

  @override
  String get root_text => 'मूल पाठ';

  @override
  String get version => 'संस्करणहरू';

  @override
  String get reader_languages_title => 'भाषाहरू';

  @override
  String get reader_sections_title => 'खण्डहरू';

  @override
  String get reader_original_label => 'मूल';

  @override
  String get reader_translation_label => 'अनुवाद';

  @override
  String get version_not_available => 'उपलब्ध छैन';

  @override
  String series_stats(int planCount, int totalDays) {
    return '$planCount अध्याय · $totalDays दिन';
  }

  @override
  String get force_update_title => 'अद्यावधिक आवश्यक';

  @override
  String get force_update_message =>
      'एपको नयाँ संस्करण उपलब्ध छ। जारी राख्न कृपया अद्यावधिक गर्नुहोस्';

  @override
  String get force_update_button => 'अहिले अद्यावधिक गर्नुहोस्';

  @override
  String get settings_section_personalisation => 'वैयक्तिकरण';

  @override
  String get settings_section_more => 'थप';

  @override
  String get settings_section_account => 'खाता';

  @override
  String get settings_edit_profile => 'प्रोफाइल सम्पादन गर्नुहोस्';

  @override
  String get settings_signed_in_with_google => 'Google मार्फत साइन इन गरिएको';

  @override
  String get settings_signed_in_with_apple => 'Apple मार्फत साइन इन गरिएको';

  @override
  String get settings_signed_in_with_phone => 'फोन नम्बर मार्फत साइन इन गरिएको';

  @override
  String get settings_signed_in_with_email => 'इमेल मार्फत साइन इन गरिएको';

  @override
  String get settings_signed_in_as => 'यस रूपमा साइन इन:';

  @override
  String get settings_theme => 'थिम';

  @override
  String get settings_notification_row => 'सूचनाहरू';

  @override
  String get settings_feedback_row => 'प्रतिक्रिया';

  @override
  String get edit_profile_title => 'प्रोफाइल सम्पादन गर्नुहोस्';

  @override
  String get edit_profile_save => 'सेभ गर्नुहोस्';

  @override
  String get edit_profile_display_name => 'प्रदर्शन नाम';

  @override
  String get edit_profile_bio => 'परिचय';

  @override
  String get edit_profile_bio_hint => 'आफ्नो बारेमा अलिकति बताउनुहोस्';

  @override
  String get edit_profile_delete_account => 'खाता मेट्नुहोस्';

  @override
  String get edit_profile_photo_not_uploaded => 'फोटो अपलोड भएन';

  @override
  String get edit_profile_photo_too_large =>
      'तस्बिर धेरै ठूलो छ। कृपया 1 MB भन्दा सानो फोटो छानेर फेरि प्रयास गर्नुहोस्';

  @override
  String get edit_profile_photo_upload_failed =>
      'तपाईंको फोटो अपलोड गर्न सकिएन। कृपया फेरि प्रयास गर्नुहोस्';

  @override
  String get edit_profile_choose_from_library => 'लाइब्रेरीबाट छान्नुहोस्';

  @override
  String get edit_profile_take_photo => 'फोटो खिच्नुहोस्';

  @override
  String get edit_profile_offline =>
      'तपाईं अफलाइन हुनुहुन्छ। इन्टरनेटमा जडान गरी फेरि प्रयास गर्नुहोस्';

  @override
  String get edit_profile_save_failed =>
      'तपाईंका परिवर्तनहरू सेभ गर्न सकिएन। कृपया फेरि प्रयास गर्नुहोस्';

  @override
  String get edit_profile_traditions => 'परम्पराहरू';

  @override
  String get edit_profile_choose_traditions => 'आफ्ना परम्पराहरू छान्नुहोस्';

  @override
  String get edit_profile_tradition_remove_failed =>
      'परम्परा हटाउन सकिएन। कृपया फेरि प्रयास गर्नुहोस्';

  @override
  String get edit_profile_tradition_save_failed =>
      'परम्पराहरू सेभ गर्न सकिएन। कृपया फेरि प्रयास गर्नुहोस्';

  @override
  String get username_label => 'प्रयोगकर्ता नाम';

  @override
  String get username_taken => 'यो नाम कसैले पहिले नै प्रयोग गरिसकेको छ';

  @override
  String get username_available_label => 'उपलब्ध:';

  @override
  String get username_check_error =>
      'प्रयोगकर्ता नाम जाँच गर्न सकिएन। फेरि प्रयास गर्नुहोस्';

  @override
  String get username_invalid_format => 'अमान्य प्रयोगकर्ता नाम ढाँचा';

  @override
  String get username_min_length => 'प्रयोगकर्ता नाम कम्तीमा 3 वर्णको हुनुपर्छ';

  @override
  String get username_max_length =>
      'प्रयोगकर्ता नाम 30 वर्ण वा सोभन्दा कम हुनुपर्छ';

  @override
  String get username_no_spaces => 'प्रयोगकर्ता नाममा खाली ठाउँ हुन सक्दैन';

  @override
  String get username_invalid_chars => 'केवल अक्षर, अंक, _ . - मात्र अनुमति छ';

  @override
  String get username_must_start_alphanumeric =>
      'प्रयोगकर्ता नाम अक्षर वा अंकबाट सुरु हुनुपर्छ';

  @override
  String get username_must_end_alphanumeric =>
      'प्रयोगकर्ता नाम अक्षर वा अंकमा अन्त्य हुनुपर्छ';

  @override
  String get person_name_min_length => 'कम्तिमा 1 अक्षर हुनुपर्छ';

  @override
  String get person_name_max_length => '50 अक्षर वा सो भन्दा कम हुनुपर्छ';

  @override
  String get person_name_invalid_chars =>
      'अक्षर, खाली ठाउँ, हाइफन (-) र उच्च कोमा (\') मात्र अनुमति छ';

  @override
  String get onboarding_profile_title => 'हामी तपाईंलाई के भनेर बोलाऔं?';

  @override
  String get onboarding_profile_subtitle =>
      'समुदायमा अरूले तपाईंलाई यसरी देख्नेछन्';

  @override
  String get onboarding_profile_note =>
      'तपाईं यसलाई जुनसुकै बेला सेटिङमा परिवर्तन गर्न सक्नुहुन्छ।';

  @override
  String get onboarding_profile_display_name_required =>
      'प्रदर्शन नाम लेख्नुहोस्';

  @override
  String get about_title => 'बारेमा';

  @override
  String get about_connect_with_us => 'हामीसँग जोडिनुहोस्...';

  @override
  String get about_description =>
      'हामी बौद्धहरूलाई दैनिक रूपमा सिक्दै, अभ्यास गर्दै र जोडिँदै कम हानि गर्न, बढी हित गर्न र आफ्नै मनलाई अझ राम्ररी चिन्न सहयोग गर्छौँ।';

  @override
  String get about_social_website => 'वेबसाइट';

  @override
  String get me_guest_headline => 'पूर्ण अनुभव प्राप्त गर्नुहोस्';

  @override
  String get me_guest_subtitle =>
      'आफ्नो प्रगति सेभ गर्न निःशुल्क खाता सिर्जना गर्नुहोस्';

  @override
  String get me_my_stats => 'मेरा तथ्याङ्क';

  @override
  String me_day_streak(int count) {
    return '$count दिनको शृंखला';
  }

  @override
  String me_best_streak(int count) {
    return 'सबैभन्दा लामो शृंखला: $count दिन';
  }

  @override
  String get accumulations => 'संचय';

  @override
  String get accumulations_search => 'संचयहरू खोज्नुहोस्...';

  @override
  String get accumulations_search_for => 'संचयहरू खोज्नुहोस्';

  @override
  String get accumulations_no_found => 'कुनै संचय फेला परेन';

  @override
  String get me_accumulation => 'कुल संचय';

  @override
  String get me_minutes => 'मिनेट';

  @override
  String get me_hours => 'घण्टा';

  @override
  String get me_total_meditation_time => 'कुल ध्यान समय';

  @override
  String get me_days_plan_practiced_suffix => 'कुल पूरा भएका योजना दिनहरू';

  @override
  String get me_streak_share_quote => 'WeBuddhist मा मेरो हालको शृंखला!';

  @override
  String me_streak_days_count(int count) {
    return '$count दिन';
  }

  @override
  String get share_this_streak => 'मेरो शृंखला साझा गर्नुहोस्';

  @override
  String get me_streak_share_error =>
      'शृंखला साझा गर्न सकिएन। कृपया फेरि प्रयास गर्नुहोस्';

  @override
  String get delete_account_title => 'खाता मेट्नुहोस्';

  @override
  String get delete_account_description =>
      'यदि तपाईंले आफ्नो खाता मेट्नुभयो भने, WeBuddhist भित्रका तपाईंका सबै जानकारी, इतिहास र वैयक्तिकृत सेटिङहरू स्थायी रूपमा हटाइनेछन्। कृपया ध्यान दिनुहोस् कि यो कार्य अपरिवर्तनीय छ। अगाडि बढ्न, तलको बटन ट्याप गर्नुहोस्।';

  @override
  String get delete_account_button => 'खाता मेट्नुहोस्';

  @override
  String get delete_account_confirm_message =>
      'के तपाईं आफ्नो WeBuddhist खाता मेट्न निश्चित हुनुहुन्छ?';

  @override
  String get legal_title => 'कानुनी';

  @override
  String get legal_terms_of_service => 'सेवाका सर्तहरू';

  @override
  String get legal_privacy_policy => 'गोपनीयता नीति';

  @override
  String get follow => 'फलो गर्नुहोस्';

  @override
  String get calendar_title => 'क्यालेन्डर';

  @override
  String get calendar_choose_calendar => 'क्यालेन्डर छान्नुहोस्';

  @override
  String get settings_calendar_row => 'क्यालेन्डर';

  @override
  String get calendar_tradition_vajrayana => 'वज्रयान';

  @override
  String get calendar_tradition_theravada => 'थेरवाद';

  @override
  String get calendar_tradition_mahayana => 'महायान';

  @override
  String get calendar_type_phugpa => 'तिब्बती (फुग्पा)';

  @override
  String get calendar_type_tsurphu => 'तिब्बती (चुर्फु)';

  @override
  String get calendar_type_nyingmapa => 'ञिङमा';

  @override
  String get calendar_type_sinhalese => 'सिंहली';

  @override
  String get calendar_type_thai => 'थाई';

  @override
  String get calendar_type_burmese => 'बर्मेली';

  @override
  String get calendar_type_mahanikaya => 'महानिकाय';

  @override
  String get calendar_type_myanmar => 'म्यानमार';

  @override
  String get calendar_type_lao => 'लाओ';

  @override
  String get calendar_type_chinese => 'चिनियाँ';

  @override
  String get calendar_type_vietnamese => 'भियतनामी';

  @override
  String get calendar_type_korean => 'कोरियाली';

  @override
  String get calendar_type_japanese => 'जापानी';

  @override
  String get calendar_today => 'आज';

  @override
  String get calendar_no_events => 'कुनै कार्यक्रम छैन';

  @override
  String get calendar_source_lunar => 'चन्द्र क्यालेन्डर';

  @override
  String get calendar_add_event => 'कार्यक्रम थप्नुहोस्';

  @override
  String get calendar_event_name => 'कार्यक्रमको नाम';

  @override
  String get calendar_event_name_hint =>
      'आफ्नो क्यालेन्डरमा कार्यक्रम थप्नुहोस्';

  @override
  String get calendar_repeat => 'दोहोर्याउनुहोस्';

  @override
  String get calendar_does_not_repeat => 'दोहोरिँदैन';

  @override
  String get calendar_repeat_weekly => 'साप्ताहिक';

  @override
  String get calendar_repeat_monthly => 'मासिक';

  @override
  String get calendar_repeat_yearly => 'वार्षिक';

  @override
  String calendar_repeat_monthly_lunar(String day) {
    return 'मासिक (चन्द्र तिथि $day)';
  }

  @override
  String get calendar_repeat_yearly_lunar => 'वार्षिक (चन्द्र तिथि)';

  @override
  String get calendar_delete_event => 'कार्यक्रम मेट्नुहोस्';

  @override
  String get calendar_delete_event_title => 'कार्यक्रम मेट्ने?';

  @override
  String calendar_delete_event_body(String title) {
    return '\"$title\" तपाईंको क्यालेन्डरबाट हटाइनेछ। यसलाई पूर्ववत गर्न सकिँदैन।';
  }

  @override
  String get calendar_delete_repeating_title => 'दोहोरिने कार्यक्रम मेट्ने?';

  @override
  String calendar_delete_repeating_body(String title, String repeat) {
    return '\"$title\" ($repeat) का सबै मितिहरू तपाईंको क्यालेन्डरबाट हटाइनेछन्। यसलाई पूर्ववत गर्न सकिँदैन।';
  }

  @override
  String get calendar_event_deleted => 'कार्यक्रम मेटाइयो';

  @override
  String get calendar_upcoming_events => 'आगामी कार्यक्रमहरू';

  @override
  String get calendar_day_short => 'दिन';

  @override
  String get calendar_day_label => 'दिन';

  @override
  String calendar_lunar_month(String ordinal) {
    return '$ordinal चन्द्र महिना';
  }

  @override
  String get moon_phase_new_moon => 'औंसी';

  @override
  String get moon_phase_first_quarter => 'पहिलो चौथाइ';

  @override
  String get moon_phase_full_moon => 'पूर्णिमा';

  @override
  String get join => 'सामेल हुनुहोस्';

  @override
  String get group_member => 'सदस्य';

  @override
  String get group_members => 'सदस्यहरू';

  @override
  String get group_tab_members => 'सदस्यहरू';

  @override
  String get group_tab_followers => 'अनुयायीहरू';

  @override
  String group_members_heading(int count) {
    return 'सदस्यहरू ($count)';
  }

  @override
  String group_followers_heading(int count) {
    return 'अनुयायीहरू($count)';
  }

  @override
  String get group_invite => 'निमन्त्रणा';

  @override
  String get group_notifications_title => 'सूचनाहरू';

  @override
  String get group_notifications_chat => 'स्पेस च्याट';

  @override
  String get group_notifications_content => 'स्पेस सामग्री';

  @override
  String get group_notifications_master_off => 'एपका लागि सूचनाहरू बन्द छन्';

  @override
  String get group_notifications_open_settings => 'खोल्नुहोस्';

  @override
  String get group_notifications_update_failed =>
      'सूचना सेटिङहरू अद्यावधिक गर्न सकिएन। पुनः प्रयास गर्नुहोस्';

  @override
  String get group_notifications_load_failed => 'सूचना सेटिङहरू लोड गर्न सकिएन';

  @override
  String get group_chat_mute_notifications => 'च्याट सूचनाहरू म्यूट गर्नुहोस्';

  @override
  String get group_chat_unmute_notifications =>
      'च्याट सूचनाहरू अनम्यूट गर्नुहोस्';

  @override
  String get group_chat_notifications_muted => 'च्याट सूचनाहरू म्यूट गरियो';

  @override
  String get group_chat_notifications_unmuted => 'च्याट सूचनाहरू खुला छन्';

  @override
  String get group_leave_confirm_message =>
      'तपाईंले यस स्पेसबाट सन्देश र अपडेटहरू पाउन बन्द गर्नुहुनेछ';

  @override
  String get space_mala_name_label => 'मालाको नाम';

  @override
  String get space_mala_name_hint => 'जस्तै, भैषज्य गुरु';

  @override
  String get space_mala_mantra => 'मन्त्र';

  @override
  String get space_mala_script_label => 'मूल लिपि';

  @override
  String get space_mala_script_hint => 'जस्तै, तिब्बती वा संस्कृत';

  @override
  String get space_mala_pronunciation_hint => 'यस भाषामा यो कसरी उच्चारण हुन्छ';

  @override
  String get space_mala_back_to_space => 'स्पेसमा फर्कनुहोस्';

  @override
  String get space_malas_heading => 'मालाहरू';

  @override
  String get space_mala_request_title => 'मालाको अनुरोध गर्नुहोस्';

  @override
  String get space_mala_request_row => 'नयाँ मालाको अनुरोध गर्नुहोस्';

  @override
  String get space_mala_request_banner_title =>
      'तपाईंको अनुरोध WeBuddhist टोलीमा जान्छ';

  @override
  String get space_mala_request_banner_body =>
      'हामी हरेक अनुरोधको समीक्षा गरी माला थप्छौं। तयार भएपछि तपाईंलाई सूचना आउनेछ।';

  @override
  String get space_mala_mantra_add_one => 'मूल लिपि आवश्यक, उच्चारण ऐच्छिक';

  @override
  String get space_mala_pronunciation => 'उच्चारण';

  @override
  String get space_mala_beads_per_round => 'प्रति फेरो दाना';

  @override
  String get space_mala_reference_image => 'सन्दर्भ तस्बिर (ऐच्छिक)';

  @override
  String get space_mala_notes_label => 'हाम्रो टोलीका लागि टिप्पणी (ऐच्छिक)';

  @override
  String get space_mala_notes_hint =>
      'परम्परा, गुरु, स्रोत, वा हाम्रो टोलीले जान्नुपर्ने अरू कुनै कुरा';

  @override
  String get space_mala_send_request => 'अनुरोध पठाउनुहोस्';

  @override
  String get space_mala_send_helper => 'पठाउन नाम र मूल लिपि थप्नुहोस्';

  @override
  String get space_mala_request_discard_title => 'यो अनुरोध रद्द गर्ने?';

  @override
  String get space_mala_request_failed =>
      'अनुरोध पठाउन सकिएन। फेरि प्रयास गर्नुहोस्।';

  @override
  String get space_mala_request_forbidden =>
      'स्पेस एडमिनले मात्र मालाको अनुरोध गर्न सक्छन्।';

  @override
  String get space_mala_request_sent_title => 'अनुरोध पठाइयो';

  @override
  String get space_mala_request_sent_body =>
      'धन्यवाद। हामी तपाईंको अनुरोधको समीक्षा गरी मालालाई पुस्तकालयमा थप्नेछौं। तयार भएपछि तपाईंलाई सूचना आउनेछ।';

  @override
  String get space_mala_in_review => 'समीक्षामा';

  @override
  String space_mala_beads_sent_now(String count) {
    return '$count दाना · भर्खरै पठाइयो';
  }

  @override
  String get group_leave_space => 'स्पेस छोड्नुहोस्';

  @override
  String get group_leave_space_confirm_title => 'यो स्पेस छोड्ने?';

  @override
  String get group_leave_space_failed =>
      'स्पेस छोड्न सकिएन। पुनः प्रयास गर्नुहोस्';

  @override
  String get group_request_to_join => 'सामेल हुन अनुरोध';

  @override
  String get group_request => 'सामेल हुन अनुरोध';

  @override
  String get group_request_sent => 'अनुरोध पठाइयो';

  @override
  String get group_join_request_title => 'सामेल हुन अनुरोध';

  @override
  String get group_join_request_message_label => 'सन्देश (ऐच्छिक)';

  @override
  String get group_join_request_message_hint =>
      'तपाईं कसरी अभ्यास गर्नुहुन्छ, वा तपाईंलाई कसले निम्तो दियो?';

  @override
  String get group_join_request_send => 'अनुरोध पठाउनुहोस्';

  @override
  String get group_join_request_sent_snackbar =>
      'अनुरोध पठाइयो। एक प्रशासकले यसको समीक्षा गर्नुहुनेछ';

  @override
  String get group_join_request_error =>
      'अनुरोध पठाउन असमर्थ। कृपया पुनः प्रयास गर्नुहोस्';

  @override
  String get group_join_requests_title => 'सामेल हुने अनुरोधहरू';

  @override
  String get group_join_requests_admit => 'स्वीकार';

  @override
  String get group_join_requests_deny => 'अस्वीकार';

  @override
  String get group_join_requests_empty => 'कुनै बाँकी अनुरोध छैन';

  @override
  String get group_join_requests_load_error =>
      'सामेल हुने अनुरोधहरू लोड गर्न असमर्थ। कृपया पुनः प्रयास गर्नुहोस्';

  @override
  String get group_join_requests_admit_error =>
      'यो अनुरोध स्वीकार गर्न असमर्थ। कृपया पुनः प्रयास गर्नुहोस्';

  @override
  String get group_join_requests_deny_error =>
      'यो अनुरोध अस्वीकार गर्न असमर्थ। कृपया पुनः प्रयास गर्नुहोस्';

  @override
  String get group_reports_title => 'रिपोर्टहरू';

  @override
  String get group_reports_section_posts => 'पोस्टहरू';

  @override
  String get group_reports_section_comments => 'टिप्पणीहरू';

  @override
  String get group_reports_section_messages => 'सन्देशहरू';

  @override
  String group_reports_count(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count रिपोर्टहरू',
      one: '1 रिपोर्ट',
    );
    return '$_temp0';
  }

  @override
  String get group_reports_view_post => 'पोस्ट हेर्नुहोस्';

  @override
  String get group_reports_view_message => 'सन्देश हेर्नुहोस्';

  @override
  String get group_reports_delete_post => 'पोस्ट मेट्नुहोस्';

  @override
  String get group_reports_delete_comment => 'टिप्पणी मेट्नुहोस्';

  @override
  String get group_reports_delete_message => 'सन्देश मेट्नुहोस्';

  @override
  String get group_reports_empty => 'समीक्षा गर्नुपर्ने कुनै रिपोर्ट छैन';

  @override
  String get group_reports_load_error =>
      'रिपोर्टहरू लोड गर्न असमर्थ। कृपया पुनः प्रयास गर्नुहोस्';

  @override
  String get group_reports_delete_confirm_title =>
      'के तपाईं निश्चित हुनुहुन्छ?';

  @override
  String get group_reports_delete_message_confirm =>
      'यो सन्देश स्थायी रूपमा हटाइनेछ';

  @override
  String get group_reports_message_removed => 'सन्देश हटाइयो';

  @override
  String get group_reports_delete_message_error =>
      'सन्देश मेट्न असमर्थ। कृपया पुनः प्रयास गर्नुहोस्';

  @override
  String get group_members_only_title => 'सदस्यहरूका लागि मात्र';

  @override
  String get group_members_only_message =>
      'यसको सामग्री हेर्न यो स्पेसमा सामेल हुनुहोस्';

  @override
  String get group_join_request_waiting_title => 'प्रशासकको प्रतीक्षामा';

  @override
  String get group_join_request_waiting_message =>
      'तपाईंको अनुरोधको समीक्षा भएपछि हामी तपाईंलाई सूचित गर्नेछौं';

  @override
  String get group_members_load_error =>
      'सदस्यहरू लोड गर्न सकिएन। कृपया पुनः प्रयास गर्नुहोस्';

  @override
  String get group_followers_load_error =>
      'अनुयायीहरू लोड गर्न सकिएन। कृपया पुनः प्रयास गर्नुहोस्।';

  @override
  String get group_members_empty => 'अहिलेसम्म कुनै सदस्य छैन';

  @override
  String get group_member_admin => 'प्रशासक';

  @override
  String get group_member_owner => 'मालिक';

  @override
  String group_remove_member(String name) {
    return '$name लाई हटाउनुहोस्';
  }

  @override
  String group_remove_member_title(String name) {
    return '$name लाई हटाउनुहोस्';
  }

  @override
  String group_remove_member_message(String duration) {
    return 'उहाँलाई यस स्पेसबाट हटाइनेछ र $duration सम्म पुनः सामेल हुन सक्नुहुने छैन।';
  }

  @override
  String get group_remove_member_blocked_for => 'पुनः सामेल हुन नपाउने अवधि';

  @override
  String get group_remove_member_duration_day => '1 दिन';

  @override
  String group_remove_member_duration_days(int count) {
    return '$count दिन';
  }

  @override
  String get group_remove_member_duration_year => '1 वर्ष';

  @override
  String get group_remove_member_reason_label => 'कारण (ऐच्छिक)';

  @override
  String get group_remove_member_reason_hint =>
      'तपाईं यो सदस्यलाई किन हटाउँदै हुनुहुन्छ?';

  @override
  String get group_remove_member_action => 'सदस्य हटाउनुहोस्';

  @override
  String group_remove_member_success(String name) {
    return '$name लाई स्पेसबाट हटाइयो';
  }

  @override
  String get group_remove_member_error =>
      'यो सदस्यलाई हटाउन सकिएन। पुनः प्रयास गर्नुहोस्';

  @override
  String group_join_banned_until(String date) {
    return 'तपाईंलाई यस स्पेसबाट हटाइएको छ र $date सम्म पुनः सामेल हुन सक्नुहुन्न';
  }

  @override
  String get group_join_banned =>
      'तपाईंलाई यस स्पेसबाट हटाइएको थियो र अहिले पुनः सामेल हुन सक्नुहुन्न';

  @override
  String get group_removed_title => 'तपाईंलाई यस स्पेसबाट हटाइएको छ';

  @override
  String group_removed_message(String group, String duration) {
    return '$group का एक प्रशासकले तपाईंलाई यस स्पेसबाट हटाउनुभयो। तपाईंले $duration सम्म यसका पोस्ट, कार्यक्रम र अभ्यासहरू हेर्न वा पुनः सामेल हुन अनुरोध गर्न सक्नुहुने छैन।';
  }

  @override
  String group_removed_message_no_date(String group) {
    return '$group का एक प्रशासकले तपाईंलाई यस स्पेसबाट हटाउनुभयो। प्रशासकले अनुमति नदिएसम्म तपाईं पुनः सामेल हुन सक्नुहुने छैन';
  }

  @override
  String get group_removed_rejoin_label =>
      'तपाईं यस स्पेसमा सामेल हुन यो मितिमा अनुरोध गर्न सक्नुहुन्छ';

  @override
  String group_removed_rejoin_value(String date, String remaining) {
    return '$date · $remaining';
  }

  @override
  String get group_removed_day_left => '1 दिन बाँकी';

  @override
  String group_removed_days_left(int count) {
    return '$count दिन बाँकी';
  }

  @override
  String get group_removed_last_day => 'एक दिनभन्दा कम बाँकी';

  @override
  String get group_followers_empty => 'अहिलेसम्म कुनै अनुयायी छैन';

  @override
  String get group_follower => 'अनुयायी';

  @override
  String get group_followers => 'अनुयायीहरू';

  @override
  String get group_links_title => 'लिङ्कहरू';

  @override
  String get group_about_description => 'विवरण';

  @override
  String get group_about_empty => 'अहिलेसम्म कुनै जानकारी उपलब्ध छैन';

  @override
  String group_and_more_links(int count) {
    return 'र अरू $count लिङ्कहरू';
  }

  @override
  String get group_practice_with_us => 'हामीसँग अभ्यास गर्नुहोस्';

  @override
  String series_practicing_with_group(String groupName) {
    return '$groupName सँग अभ्यास';
  }

  @override
  String get group_change_practice_title => 'अभ्यास स्पेस परिवर्तन गर्नुहोस्';

  @override
  String get group_change_practice_message =>
      'तपाईं पहिले नै अर्को स्पेससँग यो योजना अभ्यास गर्दै हुनुहुन्छ। के तपाईं आफ्नो अभ्यास स्पेस परिवर्तन गर्न चाहनुहुन्छ?';

  @override
  String get group_join_to_contribute => 'योगदानका लागि सामेल हुनुहोस्';

  @override
  String get group_accumulator_join_error =>
      'संचयमा सामेल हुन असमर्थ। कृपया फेरि प्रयास गर्नुहोस्';

  @override
  String get group_accumulator_practice_unavailable =>
      'यो अभ्यास अहिले खोल्न सकिँदैन।';

  @override
  String get group_accumulator_join_before_practice =>
      'आफ्नो अभ्यासमा थप्नुअघि यो संचयमा सामेल हुनुहोस्';

  @override
  String group_accumulator_participants(int count) {
    return '$count सहभागी';
  }

  @override
  String get group_accumulator_leaderboard => 'लिडरबोर्ड';

  @override
  String get group_accumulator_everyone => 'सबै';

  @override
  String get group_accumulator_me => 'म';

  @override
  String get group_accumulator_my_contributions => 'मेरो योगदान';

  @override
  String get group_accumulator_recited => 'जप';

  @override
  String get group_accumulator_total => 'कुल';

  @override
  String get group_accumulator_contributions_empty =>
      'आफ्नो योगदान ट्र्याक गर्न यो संचयमा सामेल हुनुहोस्';

  @override
  String get group_accumulator_leaderboard_empty => 'अहिलेसम्म कुनै जप छैन';

  @override
  String get group_accumulator_recite_now => 'अहिले जप गर्नुहोस्';

  @override
  String get group_accumulator_view_practice => 'अभ्यास हेर्नुहोस्';

  @override
  String get group_accumulator_chant_again => 'फेरि जप गर्नुहोस्';

  @override
  String get group_accumulator_finish_session => 'सत्र समाप्त गर्नुहोस्';

  @override
  String get group_accumulator_completed_recitations =>
      'तपाईंले पूरा गर्नुभएको पाठ';

  @override
  String get group_accumulator_recite_again => 'फेरि पाठ गर्नुहोस्';

  @override
  String get group_accumulator_finish_and_count => 'समाप्त गरी गणना गर्नुहोस्';

  @override
  String get group_accumulator_finish_without_counting =>
      'गणना नगरी समाप्त गर्नुहोस्';

  @override
  String group_accumulator_recitations_counted(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count पाठ गणना गरियो',
      one: '1 पाठ गणना गरियो',
    );
    return '$_temp0';
  }

  @override
  String group_accumulator_recitation_count_badge(int count) {
    return '×$count';
  }

  @override
  String get undo => 'पूर्ववत गर्नुहोस्';

  @override
  String get group_accumulator_offline_recitation => 'अफलाइन जप';

  @override
  String get group_accumulator_add_offline_chants_title =>
      'अफलाइन जप थप्नुहोस्:';

  @override
  String get group_accumulator_add_offline_chants_message =>
      'यस एपबाहिर गर्नुभएको जपको संख्या थप्नुहोस्';

  @override
  String get group_accumulator_session_complete => 'सत्र पूरा भयो!';

  @override
  String group_accumulator_session_recitations(int count) {
    return 'तपाईंले यस सत्रमा $count जप पूरा गर्नुभयो';
  }

  @override
  String group_accumulator_session_share_message(
    int count,
    String accumulation,
    String group,
  ) {
    return 'मैले WeBuddhist मा $group स्पेसको संचय \"$accumulation\" मा $count जप पूरा गरें। तपाईं पनि मसँग सामेल हुनुहोस्!';
  }

  @override
  String group_accumulator_session_share_message_no_group(
    int count,
    String accumulation,
  ) {
    return 'मैले WeBuddhist मा \"$accumulation\" संचयमा $count जप पूरा गरें। तपाईं पनि मसँग सामेल हुनुहोस्!';
  }

  @override
  String get group_accumulator_session_share_error =>
      'सत्र साझा गर्न सकिएन। कृपया पुनः प्रयास गर्नुहोस्';

  @override
  String group_recitation_collection_share_message(
    String collection,
    String group,
  ) {
    return 'WeBuddhist मा $group को जप पुस्तक \"$collection\" हेर्नुहोस्। अभ्यासमा हामीसँग सामेल हुनुहोस्!';
  }

  @override
  String group_recitation_collection_share_message_no_group(String collection) {
    return 'WeBuddhist मा जप पुस्तक \"$collection\" हेर्नुहोस्। अभ्यासमा हामीसँग सामेल हुनुहोस्!';
  }

  @override
  String group_recitation_collection_completed_title(String collection) {
    return '$collection पूरा भयो';
  }

  @override
  String get group_recitation_collection_dedication =>
      'यस पुण्यको प्रभावले सम्पूर्ण प्राणीहरू\nदुःखबाट मुक्त होऊन्';

  @override
  String get share_this_verse => 'यो श्लोक साझा गर्नुहोस्';

  @override
  String get shared_from => 'बाट साझा गरिएको';

  @override
  String get verse_share_error =>
      'उद्धरण साझा गर्न सकिएन। कृपया फेरि प्रयास गर्नुहोस्';

  @override
  String verse_comments_title(int count) {
    return 'टिप्पणीहरू · $count';
  }

  @override
  String verse_likes_title(int count) {
    return 'मन पराइएका · $count';
  }

  @override
  String get likes_title => 'मन पराइएका';

  @override
  String get likes_empty => 'अहिलेसम्म कसैले मन पराएका छैनन्';

  @override
  String get verse_like_failed =>
      'लाइक अद्यावधिक गर्न सकिएन। कृपया फेरि प्रयास गर्नुहोस्';

  @override
  String get verse_comment_failed =>
      'टिप्पणी पोस्ट गर्न सकिएन। कृपया फेरि प्रयास गर्नुहोस्';

  @override
  String verse_comment_replying_to(String name) {
    return '$name लाई जवाफ दिँदै';
  }

  @override
  String get share_app_message =>
      'म यो एप प्रयोग गरेर दैनिक बौद्ध अभ्यास निर्माण गर्दैछु, र मलाई लाग्यो तपाईंलाई पनि यो मन पर्नेछ।';

  @override
  String get share_streak_message =>
      'म दैनिक अभ्यासको बानी बनाउँदैछु र यो तपाईंसँग साझा गर्न चाहन्थें। साथीसँग मिलेर यसलाई जारी राख्न सजिलो हुन्छ। WeBuddhist मा मसँग सामेल हुनुहोस्।';

  @override
  String get share_chant_message =>
      'म यो जप तपाईंसँग साझा गर्न चाहन्थें। तपाईंले यसको अभ्यास गर्न र WeBuddhist मा अन्य जप र ग्रन्थहरूको पूर्ण पुस्तकालय फेला पार्न सक्नुहुन्छ।';

  @override
  String get share_quote_message =>
      'मलाई WeBuddhist को यो उद्धरण मन पर्यो र तपाईंसँग साझा गर्न चाहन्थें। WeBuddhist एपमा यस्ता थप ज्ञानवर्धक उद्धरणहरू पढ्नुहोस्।';

  @override
  String get share_poem_message =>
      'मलाई WeBuddhist को यो कविता मन पर्यो र तपाईंसँग साझा गर्न चाहन्थें।';

  @override
  String share_poem_title(String title) {
    return '“$title”';
  }

  @override
  String get share_mala_message =>
      'म WeBuddhist मा यो डिजिटल माला प्रयोग गर्दैछु र तपाईंसँग साझा गर्न चाहन्थें। जहाँ जानुभए पनि अभ्यास गर्न सजिलो तरिका हो।';

  @override
  String get share_passage_message =>
      'मलाई यो अंश मन पर्यो र तपाईंसँग साझा गर्न चाहन्थें। तपाईं WeBuddhist मा पूरा सन्दर्भ पढ्न सक्नुहुन्छ।';

  @override
  String get share_timer_message =>
      'म WeBuddhist को यो ध्यान टाइमर तपाईंसँग साझा गर्न चाहन्थें। यसले ध्यान अभ्यास निर्माण गर्न सजिलो बनाउँछ।';

  @override
  String get share_plan_message =>
      'म यो बौद्ध अभ्यास योजना पछ्याउँदैछु र तपाईंसँग साझा गर्न चाहन्थें। तपाईं WeBuddhist मा मसँग निःशुल्क सामेल हुन सक्नुहुन्छ।';

  @override
  String get share_plan_subject => 'WeBuddhist मा मसँग सामेल हुनुहोस्';

  @override
  String get share_group_invite_message =>
      'यस स्पेसमा मसँग सामेल हुनुहोस्। WeBuddhist मा सँगै अभ्यास गरौं!';

  @override
  String get weekday_monday => 'सोम';

  @override
  String get weekday_tuesday => 'मंगल';

  @override
  String get weekday_wednesday => 'बुध';

  @override
  String get weekday_thursday => 'बिहि';

  @override
  String get weekday_friday => 'शुक्र';

  @override
  String get weekday_saturday => 'शनि';

  @override
  String get weekday_sunday => 'आइत';

  @override
  String get reader_search_failed =>
      'खोज असफल भयो।\nकृपया पुनः प्रयास गर्नुहोस्';

  @override
  String get reader_swipe_up_for_more => 'थप हेर्न माथि स्वाइप गर्नुहोस्';

  @override
  String get reader_videos => 'भिडियोहरू';

  @override
  String get mala_no_mantras => 'कुनै मन्त्र उपलब्ध छैन';

  @override
  String get mala_count_load_error => 'तपाईंको गणना लोड गर्न सकिएन';

  @override
  String get bookmarks_empty_all_title =>
      'अहिलेसम्म केही पनि बुकमार्क गरिएको छैन';

  @override
  String get bookmarks_empty_all_subtitle =>
      'यहाँ सुरक्षित गर्न कुनै पनि कुरा बुकमार्क गर्नुहोस्';

  @override
  String get bookmarks_empty_plans_title =>
      'अहिलेसम्म कुनै योजना बुकमार्क गरिएको छैन';

  @override
  String get bookmarks_empty_plans_subtitle =>
      'यहाँ सुरक्षित गर्न कुनै योजना बुकमार्क गर्नुहोस्';

  @override
  String get bookmarks_empty_malas_title =>
      'अहिलेसम्म कुनै माला बुकमार्क गरिएको छैन';

  @override
  String get bookmarks_empty_malas_subtitle =>
      'यहाँ सुरक्षित गर्न कुनै माला बुकमार्क गर्नुहोस्';

  @override
  String get bookmarks_empty_group_accumulations_title =>
      'अहिलेसम्म कुनै स्पेस संचय बुकमार्क गरिएको छैन';

  @override
  String get bookmarks_empty_group_accumulations_subtitle =>
      'यहाँ सुरक्षित गर्न कुनै संचय बुकमार्क गर्नुहोस्';

  @override
  String get bookmarks_empty_timers_title =>
      'अहिलेसम्म कुनै टाइमर बुकमार्क गरिएको छैन';

  @override
  String get bookmarks_empty_timers_subtitle =>
      'यहाँ सुरक्षित गर्न कुनै टाइमर बुकमार्क गर्नुहोस्';

  @override
  String get bookmarks_empty_texts_title =>
      'अहिलेसम्म कुनै पाठ बुकमार्क गरिएको छैन';

  @override
  String get bookmarks_empty_texts_subtitle =>
      'यहाँ सुरक्षित गर्न कुनै पाठ बुकमार्क गर्नुहोस्';

  @override
  String get bookmark_removed => 'बुकमार्क हटाइयो';

  @override
  String get bookmark_remove_failed => 'बुकमार्क हटाउन असमर्थ';

  @override
  String get bookmark_saved => 'बुकमार्क सुरक्षित गरियो';

  @override
  String get bookmark_save_failed => 'बुकमार्क सुरक्षित गर्न असमर्थ';

  @override
  String get bookmarks_yesterday => 'हिजो';

  @override
  String get webview_timeout_error =>
      'पृष्ठ लोड हुन धेरै समय लाग्यो। कृपया आफ्नो इन्टरनेट जडान जाँच गर्नुहोस्';

  @override
  String get webview_load_failed => 'पृष्ठ लोड गर्न असमर्थ';

  @override
  String get privacy_policy_load_error => 'गोपनीयता नीति पृष्ठ लोड गर्न असमर्थ';

  @override
  String get terms_of_service_load_error =>
      'सेवाका सर्तहरूको पृष्ठ लोड गर्न असमर्थ';

  @override
  String get series_enroll_error => 'शृङ्खलामा भर्ना गर्न असमर्थ';

  @override
  String series_share_message(String title, String url) {
    return 'WeBuddhist मा $title अभ्यास गर्न मसँग सामेल हुनुहोस्।\n\n$url';
  }

  @override
  String get player_back_10 => '१० सेकेन्ड पछाडि';

  @override
  String get player_pause => 'पज गर्नुहोस्';

  @override
  String get player_play => 'प्ले गर्नुहोस्';

  @override
  String get player_forward_10 => '१० सेकेन्ड अगाडि';

  @override
  String get player_fullscreen => 'पूर्णस्क्रिन';

  @override
  String get player_exit_fullscreen => 'पूर्णस्क्रिनबाट बाहिर निस्कनुहोस्';

  @override
  String get session_plans_load_error =>
      'योजनाहरू लोड गर्न असमर्थ।\nकृपया पछि पुनः प्रयास गर्नुहोस्';

  @override
  String get session_chants_load_error => 'जप लोड गर्न असमर्थ';

  @override
  String get session_no_chants => 'कुनै जप फेला परेन';

  @override
  String get session_malas_load_error => 'माला लोड गर्न असमर्थ';

  @override
  String get session_no_malas => 'कुनै माला फेला परेन';

  @override
  String get session_timers_load_error => 'टाइमर लोड गर्न असमर्थ';

  @override
  String get session_no_timers => 'कुनै टाइमर फेला परेन';

  @override
  String days_count(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count दिन',
      one: '1 दिन',
    );
    return '$_temp0';
  }

  @override
  String timer_minute_session(int minutes) {
    return '$minutes मिनेटको सत्र';
  }

  @override
  String get timer_notification_in_progress => 'ध्यान जारी छ';

  @override
  String timer_notification_paused(String time) {
    return 'रोकिएको · $time बाँकी';
  }

  @override
  String get timer_notification_complete => 'तपाईंको सत्र पूरा भयो';

  @override
  String plan_day_of(int day, int total) {
    return 'दिन $day / $total';
  }

  @override
  String pagination_position(int current, int total) {
    return '$current / $total';
  }

  @override
  String get plan_shorts_title => 'समुदायका शर्ट्स';

  @override
  String get author_details_load_error =>
      'लेखक विवरण लोड गर्न असमर्थ।\nकृपया पुनः प्रयास गर्नुहोस्';

  @override
  String get link_cannot_open => 'यो लिङ्क खोल्न सकिँदैन';

  @override
  String get link_invalid => 'अमान्य URL';

  @override
  String get author_no_plans => 'अहिलेसम्म कुनै योजना सिर्जना गरिएको छैन';

  @override
  String get author_plans_load_error => 'योजनाहरू लोड गर्न असमर्थ';

  @override
  String get drag_to_resize => 'आकार परिवर्तन गर्न तान्नुहोस्';

  @override
  String get day_completion_share_message =>
      'मैले WeBuddhist मा आफ्नो अभ्यासको एक दिन पूरा गरें। मसँगै सामेल हुनुस् र एकसाथ दैनिक अभ्यास बानी निर्माण गरौं।';

  @override
  String group_accumulator_share_message(String accumulation, String group) {
    return 'म WeBuddhist मा $group स्पेसको संचय \"$accumulation\" मा भाग लिइरहेको छु। तपाईं पनि मसँग सामेल हुनुहोस्!';
  }

  @override
  String group_accumulator_share_message_no_group(String accumulation) {
    return 'म WeBuddhist मा \"$accumulation\" संचयमा भाग लिइरहेको छु। तपाईं पनि मसँग सामेल हुनुहोस्!';
  }

  @override
  String get chats_title => 'च्याटहरू';

  @override
  String get chats_empty_title => 'अहिलेसम्म कुनै च्याट छैन';

  @override
  String get chats_empty_body => 'च्याट सुरु गर्न कुनै स्पेसमा सामेल हुनुहोस्';

  @override
  String get group_chat_inappropriate =>
      'यो सन्देशमा अनुमति नभएको भाषा भएकाले पठाउन सकिएन';

  @override
  String get group_chat_not_a_member =>
      'सदस्यहरूले मात्र यो च्याट खोल्न सक्छन्';

  @override
  String get group_chat_open => 'च्याट';

  @override
  String get group_chat_message_hint => 'सन्देश';

  @override
  String get group_chat_today => 'आज';

  @override
  String get group_chat_yesterday => 'हिजो';

  @override
  String get group_chat_empty_title => 'अहिलेसम्म कुनै सन्देश छैन';

  @override
  String get group_chat_empty_body => 'आफ्नो स्पेससँग कुराकानी सुरु गर्नुहोस्';

  @override
  String get group_chat_load_failed => 'सन्देशहरू लोड गर्न सकिएन';

  @override
  String get chat_room_closed => 'यो च्याट बन्द गरिएको छ।';

  @override
  String get group_chat_message_not_found => 'यो सन्देश अब च्याटमा छैन';

  @override
  String get group_chat_message_too_far_back =>
      'यो सन्देश च्याटको निकै पछाडि छ';

  @override
  String get group_chat_keep_looking => 'खोजिरहनुहोस्';

  @override
  String get group_chat_retry => 'पुनः प्रयास गर्नुहोस्';

  @override
  String get group_chat_unknown_sender => 'सदस्य';

  @override
  String get group_chat_reactions_all => 'सबै';

  @override
  String get group_chat_reacted => 'प्रतिक्रिया दिनुभयो';

  @override
  String get group_chat_reply => 'जवाफ दिनुहोस्';

  @override
  String get group_chat_copy => 'कपी गर्नुहोस्';

  @override
  String get group_chat_copied => 'सन्देश कपी गरियो';

  @override
  String get group_chat_report => 'रिपोर्ट गर्नुहोस्';

  @override
  String get group_chat_report_title =>
      'तपाईं यसलाई किन रिपोर्ट गर्दै हुनुहुन्छ?';

  @override
  String get group_chat_report_privacy => 'तपाईंको नाम गोप्य रहन्छ';

  @override
  String get group_chat_report_reason_harassment => 'उत्पीडन वा धम्की';

  @override
  String get group_chat_report_reason_hate => 'घृणित वा हानिकारक बोली';

  @override
  String get group_chat_report_reason_sexual => 'यौनजन्य वा अश्लील सामग्री';

  @override
  String get group_chat_report_reason_spam => 'स्प्याम वा ठगी';

  @override
  String get group_chat_report_reason_off_topic =>
      'विषयभन्दा बाहिर वा बाधा पुर्‍याउने';

  @override
  String get group_chat_report_reason_other => 'अरू केही';

  @override
  String get group_chat_report_note_title => 'टिप्पणी थप्नुहोस्';

  @override
  String get group_chat_report_note_hint => 'अरू केही...';

  @override
  String get group_chat_report_submit => 'रिपोर्ट पेश गर्नुहोस्';

  @override
  String get group_chat_report_thanks => 'प्रतिक्रियाका लागि धन्यवाद';

  @override
  String get group_chat_report_offline =>
      'तपाईं अफलाइन हुनुहुन्छ। पछि पुनः प्रयास गर्नुहोस्';

  @override
  String get group_chat_report_failed => 'रिपोर्ट पठाउन सकिएन';

  @override
  String get group_chat_report_retry => 'पुनः प्रयास';

  @override
  String get group_chat_delete => 'मेटाउनुहोस्';

  @override
  String get group_chat_delete_title => 'सन्देश मेटाउने?';

  @override
  String group_chat_delete_title_many(int count) {
    return '$count सन्देशहरू मेटाउने?';
  }

  @override
  String group_chat_delete_confirm_body(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'यी सन्देशहरू सबैका लागि च्याटबाट हटाइनेछन्',
      one: 'यो सन्देश सबैका लागि च्याटबाट हटाइनेछ',
    );
    return '$_temp0';
  }

  @override
  String group_chat_delete_failed(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count सन्देशहरू मेटाउन सकिएन',
      one: 'सन्देश मेटाउन सकिएन',
    );
    return '$_temp0';
  }

  @override
  String group_chat_selection_limit(int count) {
    return 'तपाईं $count वटासम्म सन्देश चयन गर्न सक्नुहुन्छ';
  }

  @override
  String get group_chat_message_deleted_by_sender => 'यो सन्देश मेटाइएको छ';

  @override
  String get group_chat_reaction_failed =>
      'तपाईंको प्रतिक्रिया सुरक्षित गर्न सकिएन';

  @override
  String group_chat_reactions_count(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count प्रतिक्रियाहरू',
      one: '1 प्रतिक्रिया',
    );
    return '$_temp0';
  }

  @override
  String get group_chat_you => 'तपाईं';

  @override
  String get group_chat_tap_to_remove => 'हटाउन ट्याप गर्नुहोस्';

  @override
  String get group_chat_reply_parent_gone =>
      'त्यो सन्देश अब उपलब्ध छैन, त्यसैले उद्धरण हटाइयो। आफ्नो सन्देश पोस्ट गर्न फेरि पठाउनुहोस्';

  @override
  String get group_chat_preview_photo => 'फोटो';

  @override
  String group_chat_preview_photos(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count फोटोहरू',
      one: '1 फोटो',
    );
    return '$_temp0';
  }

  @override
  String get group_chat_preview_video => 'भिडियो';

  @override
  String group_chat_preview_videos(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count भिडियोहरू',
      one: '1 भिडियो',
    );
    return '$_temp0';
  }

  @override
  String get group_chat_preview_media => 'मिडिया';

  @override
  String get group_chat_media_upload_failed =>
      'मिडिया अपलोड गर्न सकिएन। फेरि प्रयास गर्नुहोस्';

  @override
  String group_chat_media_sending(int current, int total) {
    return '$total मध्ये $current पठाउँदै';
  }

  @override
  String get group_chat_media_failed => 'असफल भयो';

  @override
  String get group_chat_media_share_title => 'च्याटमा साझा गर्नुहोस्';

  @override
  String get group_chat_media_gallery => 'ग्यालरी';

  @override
  String get group_chat_media_camera => 'क्यामेरा';

  @override
  String get group_chat_media_photo => 'फोटो';

  @override
  String get group_chat_media_video => 'भिडियो';

  @override
  String get group_chat_media_caption_hint => 'सन्देश…';

  @override
  String get group_chat_media_camera_caption_hint => 'क्याप्सन थप्नुहोस्…';

  @override
  String get group_chat_media_send => 'पठाउनुहोस्';

  @override
  String get group_chat_media_limited_access =>
      'तपाईंले अनुमति दिनुभएका फोटोहरू मात्र देखाइएका छन्।';

  @override
  String get group_chat_media_select_more => 'थप छान्नुहोस्';

  @override
  String get group_chat_media_permission_title =>
      'फोटो पहुँचको अनुमति दिनुहोस्';

  @override
  String get group_chat_media_permission_body =>
      'फोटो र भिडियोहरू साझा गर्न सेटिङमा गई आफ्ना फोटोहरूमा पहुँचको अनुमति दिनुहोस्।';

  @override
  String get group_chat_media_open_settings => 'सेटिङ खोल्नुहोस्';

  @override
  String get group_chat_media_empty =>
      'यस डिभाइसमा कुनै फोटो वा भिडियो फेला परेन।';

  @override
  String get group_chat_media_empty_limited =>
      'तपाईंले अनुमति दिनुभएका कुनै पनि फोटोहरू यहाँ छैनन्।';

  @override
  String get group_chat_media_unreadable =>
      'केही वस्तुहरू लोड गर्न सकिएन र तिनको चयन हटाइयो। तिनलाई फेरि छान्नुहोस् वा बाँकी पठाउनुहोस्।';

  @override
  String group_chat_media_photo_limit(int count) {
    return 'तपाईं बढीमा $count वटा फोटो छान्न सक्नुहुन्छ।';
  }

  @override
  String group_chat_media_mixed_selection(int count) {
    return 'बढीमा $count वटा फोटो पठाउनुहोस्, वा एउटा भिडियो मात्र अलग पठाउनुहोस्।';
  }

  @override
  String get group_chat_media_video_unreadable =>
      'यो भिडियो खोल्न सकिँदैन। अर्को छान्नुहोस्।';

  @override
  String get group_chat_media_error_photo_too_large =>
      'कम्प्रेस गर्दा पनि यो फोटो पठाउनका लागि धेरै ठूलो छ।';

  @override
  String get group_chat_media_error_too_large =>
      'यो फाइल पठाउनका लागि धेरै ठूलो छ।';

  @override
  String group_chat_media_error_too_long(String max) {
    return 'भिडियो बढीमा $max को हुन सक्छ।';
  }

  @override
  String get group_chat_media_error_unsupported =>
      'यस प्रकारको फाइल पठाउन सकिँदैन।';

  @override
  String get group_chat_media_error_rate_limited =>
      'तपाईंले धेरै फोटो र भिडियो साझा गर्नुभएको छ। केही समयपछि फेरि प्रयास गर्नुहोस्।';

  @override
  String get group_chat_media_error_disabled =>
      'यस च्याटमा फोटो र भिडियो बन्द गरिएका छन्।';

  @override
  String get group_chat_media_video_busy =>
      'अर्को भिडियो अझै तयार हुँदैछ। एकछिनमा फेरि प्रयास गर्नुहोस्।';

  @override
  String group_chat_media_video_too_large(String size, int max) {
    return 'यो भिडियो $size MB को छ। भिडियो बढीमा $max MB सम्म हुन सक्ने भएकाले यसलाई थप्न सकिँदैन।';
  }

  @override
  String group_chat_media_video_too_long(String duration, String max) {
    return 'यो भिडियो $duration को छ। भिडियो बढीमा $max सम्म हुन सक्ने भएकाले यसलाई थप्न सकिँदैन।';
  }

  @override
  String group_chat_media_camera_too_large(String size, int max) {
    return 'यो भिडियो $size MB को छ। भिडियो बढीमा $max MB सम्म हुन सक्छ। छोटो क्लिप रेकर्ड गर्नुहोस्।';
  }

  @override
  String group_chat_media_camera_too_long(String duration, String max) {
    return 'यो भिडियो $duration को छ। भिडियो बढीमा $max सम्म हुन सक्छ। छोटो क्लिप रेकर्ड गर्नुहोस्।';
  }

  @override
  String group_chat_media_position(int index, int total) {
    return '$total मध्ये $index';
  }

  @override
  String get group_chat_media_download => 'डाउनलोड गर्नुहोस्';

  @override
  String get group_chat_media_saved => 'तपाईंका फोटोहरूमा सेभ गरियो';

  @override
  String get group_chat_media_save_failed =>
      'सेभ गर्न सकिएन। फेरि प्रयास गर्नुहोस्';

  @override
  String get group_chat_media_save_denied =>
      'सेभ गर्न सेटिङमा गई फोटो पहुँचको अनुमति दिनुहोस्';

  @override
  String get group_chat_media_mute => 'म्युट गर्नुहोस्';

  @override
  String get group_chat_media_unmute => 'अनम्युट गर्नुहोस्';

  @override
  String get group_chat_browser_open_external => 'ब्राउजरमा खोल्नुहोस्';

  @override
  String get group_chat_browser_copy_link => 'लिङ्क कपी गर्नुहोस्';

  @override
  String get group_chat_browser_link_copied => 'लिङ्क कपी भयो';

  @override
  String get group_chat_browser_back => 'पछाडि';

  @override
  String get group_chat_browser_forward => 'अगाडि';

  @override
  String get group_chat_browser_load_failed => 'यो पृष्ठ लोड गर्न सकिएन';

  @override
  String get group_tab_posts => 'पोस्टहरू';

  @override
  String get group_tab_events => 'कार्यक्रम';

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
  String get group_posts_empty_title => 'अहिलेसम्म कुनै पोस्ट छैन';

  @override
  String get group_posts_empty_message =>
      'आफ्नो स्पेसको पहिलो अपडेट साझा गर्नुहोस्';

  @override
  String get group_posts_load_error =>
      'पोस्टहरू लोड गर्न असमर्थ। कृपया पुनः प्रयास गर्नुहोस्';

  @override
  String get group_post_button => 'पोस्ट';

  @override
  String get group_post_new_title => 'नयाँ पोस्ट';

  @override
  String get group_post_posting_to => 'पोस्ट गरिँदै:';

  @override
  String get group_post_caption_hint => 'के नयाँ छ?';

  @override
  String get group_post_photos => 'फोटोहरू';

  @override
  String get group_post_link => 'लिङ्क';

  @override
  String get group_post_discard_title => 'पोस्ट रद्द गर्ने?';

  @override
  String get group_post_discard_message => 'तपाईंले लेखेको कुरा हराउनेछ';

  @override
  String get group_post_keep_editing => 'सम्पादन जारी राख्नुहोस्';

  @override
  String get group_post_discard => 'रद्द गर्नुहोस्';

  @override
  String get group_post_add_link_title => 'लिङ्क थप्नुहोस्';

  @override
  String get group_post_add_link_hint =>
      'लिङ्क टाँस्नुहोस्, हामी पूर्वावलोकन देखाउनेछौं';

  @override
  String get group_post_link_field_hint => 'लिङ्क';

  @override
  String get group_post_attach => 'संलग्न गर्नुहोस्';

  @override
  String get group_post_attach_as_link => 'लिङ्कको रूपमा संलग्न गर्नुहोस्';

  @override
  String get group_post_preview_failed_title => 'पूर्वावलोकन लोड गर्न सकिएन';

  @override
  String get group_post_preview_failed_message =>
      'तपाईं अझै यसलाई लिङ्कको रूपमा संलग्न गर्न सक्नुहुन्छ';

  @override
  String get group_post_invalid_link =>
      'मान्य लिङ्क प्रविष्ट गर्नुहोस्, उदाहरण: https://example.com';

  @override
  String get group_post_in_app_content => 'एपभित्रको सामग्री';

  @override
  String get group_post_add_in_app_content_title =>
      'एपभित्रको सामग्री थप्नुहोस्';

  @override
  String get group_post_in_app_content_empty => 'अहिले थप्न मिल्ने केही छैन';

  @override
  String group_post_photo_limit(int count) {
    return 'तपाईं $count वटासम्म फोटो थप्न सक्नुहुन्छ';
  }

  @override
  String get group_post_upload_error =>
      'फोटोहरू अपलोड गर्न असमर्थ। कृपया पुनः प्रयास गर्नुहोस्';

  @override
  String get group_post_publish_error =>
      'तपाईंको पोस्ट प्रकाशित गर्न असमर्थ। कृपया पुनः प्रयास गर्नुहोस्';

  @override
  String get group_post_published => 'तपाईंको पोस्ट प्रकाशित भयो।';

  @override
  String get group_post_delete_title => 'पोस्ट मेटाउने?';

  @override
  String get group_post_delete_message => 'यो पोस्ट स्थायी रूपमा हटाइनेछ';

  @override
  String get group_post_delete_failed =>
      'पोस्ट मेटाउन असमर्थ। कृपया पुनः प्रयास गर्नुहोस्';

  @override
  String get edit => 'सम्पादन गर्नुहोस्';

  @override
  String get group_post_edit_title => 'पोस्ट सम्पादन गर्नुहोस्';

  @override
  String get group_post_update_error =>
      'तपाईंका परिवर्तनहरू सुरक्षित गर्न असमर्थ। कृपया पुनः प्रयास गर्नुहोस्';

  @override
  String get group_post_updated => 'तपाईंका परिवर्तनहरू सुरक्षित भए';

  @override
  String get chant_book_already_in_practices =>
      'यो जप पुस्तक पहिले नै तपाईंको अभ्यासमा छ';

  @override
  String get practice_group_accumulator_already_added =>
      'यो संचय पहिले नै तपाईंको अभ्यासमा छ';

  @override
  String get event_live_badge => 'प्रत्यक्ष';

  @override
  String get event_live_video_mode => 'भिडियो';

  @override
  String get event_live_audio_mode => 'अडियो';

  @override
  String get event_live_go_live => 'लाइभ';

  @override
  String get event_replays => 'रिप्ले';

  @override
  String event_replay_session(String day, String session) {
    return 'दिन $day · सत्र $session';
  }

  @override
  String get event_replay_recording => 'रेकर्डिङ';

  @override
  String get event_replay_back_to_live => 'लाइभमा फर्कनुहोस्';

  @override
  String get event_replays_empty => 'अहिलेसम्म कुनै रेकर्डिङ छैन';

  @override
  String get event_puja_starts_in => 'पूजा सुरु हुन बाँकी';

  @override
  String get event_puja_not_started => 'पूजा अझै सुरु भएको छैन';

  @override
  String get event_prayer_requests => 'प्रार्थना अनुरोधहरू';

  @override
  String event_prayer_request_count(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      one: '1 अनुरोध',
      other: '$count अनुरोध',
    );
    return '$_temp0';
  }

  @override
  String get event_prayer_empty_title =>
      'अहिलेसम्म कुनै प्रार्थना अनुरोधहरू छैनन्';

  @override
  String get event_prayer_empty_body =>
      'तपाईंको अनुरोध र तपाईंको स्पेसका अनुरोधहरू यहाँ देखिनेछन्';

  @override
  String get event_prayer_add => 'प्रार्थना अनुरोध थप्नुहोस्';

  @override
  String get event_prayer_hint => 'प्रार्थना अनुरोध साझा गर्नुहोस्';

  @override
  String event_prayer_hint_intention(String topics) {
    return 'यसका लागि प्रार्थना अनुरोध गर्नुहोस्: $topics';
  }

  @override
  String get event_prayer_load_failed => 'प्रार्थना अनुरोधहरू लोड गर्न सकिएन';

  @override
  String get event_prayer_closed =>
      'यस कार्यक्रमका लागि प्रार्थना अनुरोधहरू बन्द छन्';

  @override
  String get group_prayer_closed =>
      'यस स्पेसका लागि प्रार्थना अनुरोधहरू बन्द गरिएका छन्';

  @override
  String get group_prayer_delete_body => 'यो यस स्पेसका सबैका लागि हटाइनेछ।';

  @override
  String get event_prayer_pray => 'प्रार्थना गर्नुहोस्';

  @override
  String event_prayer_my_count(int count) {
    return '+$count';
  }

  @override
  String get event_prayer_new_request => 'नयाँ प्रार्थना अनुरोध';

  @override
  String get event_prayer_edit_request => 'प्रार्थना अनुरोध सम्पादन गर्नुहोस्';

  @override
  String get event_prayer_delete_title => 'प्रार्थना अनुरोध मेट्ने हो?';

  @override
  String get event_prayer_delete_body =>
      'यो यस कार्यक्रमका सबैका लागि हटाइनेछ।';

  @override
  String get event_prayer_delete_failed => 'प्रार्थना अनुरोध मेट्न सकिएन';

  @override
  String get event_prayer_choose_intention => 'नियत छान्नुहोस्';

  @override
  String get event_prayer_intentions_failed =>
      'प्रार्थना अभिप्रायहरू लोड गर्न सकिएन';

  @override
  String get event_prayer_request_button => 'प्रार्थना अनुरोध गर्नुहोस्';

  @override
  String get event_prayer_you => 'तपाईं';

  @override
  String get event_prayer_waiting_first =>
      'पहिलो प्रार्थनाको प्रतीक्षा गर्दै...';

  @override
  String event_prayer_more_praying(int count) {
    return '+$count जनाले थप प्रार्थना गरे';
  }

  @override
  String event_prayer_people_praying(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count जनाले प्रार्थना गरे',
      one: '$count जनाले प्रार्थना गरे',
    );
    return '$_temp0';
  }

  @override
  String get event_prayer_praying_for_you => 'तपाईंको लागि प्रार्थना गरियो';

  @override
  String get event_prayer_your_request => 'तपाईंको अनुरोध';

  @override
  String get event_prayer_supporters_failed =>
      'कसले प्रार्थना गरिरहेको छ भन्ने लोड गर्न सकिएन।';

  @override
  String get event_prayer_no_supporters =>
      'अहिलेसम्म कसैले प्रार्थना गरेको छैन';

  @override
  String get event_prayer_sort_by => 'प्रार्थना गर्नुहोस्';

  @override
  String get event_prayer_sort_needs_prayers => 'प्रार्थना आवश्यक';

  @override
  String get event_prayer_sort_most_prayed => 'सबैभन्दा बढी प्रार्थना गरिएको';

  @override
  String get event_prayer_sort_newest => 'सबैभन्दा नयाँ';

  @override
  String get event_prayer_sort_oldest => 'सबैभन्दा पुरानो';

  @override
  String get event_prayer_sort_by_intention => 'संकल्प अनुसार';

  @override
  String get event_prayer_clear_intention => 'संकल्प हटाउनुहोस्';

  @override
  String get event_prayer_filter_empty_title => 'कुनै अनुरोध मिलेन';

  @override
  String get event_prayer_filter_empty_body =>
      'अर्को क्रम वा संकल्प प्रयोग गरी हेर्नुहोस्';

  @override
  String get event_prayer_see_translation => 'अनुवाद हेर्नुहोस्';

  @override
  String get event_prayer_see_original => 'मूल पाठ हेर्नुहोस्';

  @override
  String event_prayer_translated_from(String language) {
    return '$language बाट अनुवादित';
  }

  @override
  String get event_prayer_translated => 'अनुवादित';

  @override
  String get event_prayer_sort_mine => 'मेरा प्रार्थनाहरू';

  @override
  String get event_prayer_section_active => 'सक्रिय';

  @override
  String get event_prayer_section_accomplished => 'पूरा भएको';

  @override
  String get event_prayer_mark_accomplished => 'पूरा भएको';

  @override
  String get event_prayer_mark_active => 'सक्रिय रूपमा चिन्ह लगाउनुहोस्';

  @override
  String get event_prayer_mine_empty_title =>
      'तपाईंको तर्फबाट अहिलेसम्म कुनै प्रार्थना अनुरोध छैन';

  @override
  String get event_prayer_mine_empty_body =>
      'तपाईंले यहाँ पोस्ट गर्नुभएका अनुरोधहरू यस सूचीमा देखिनेछन्';

  @override
  String get event_prayer_update_failed =>
      'प्रार्थना अनुरोध अद्यावधिक गर्न सकिएन';

  @override
  String get event_prayer_find => 'तपाईंका लागि प्रार्थना खोज्नुहोस्';

  @override
  String get event_prayer_random => 'कुनै एक';

  @override
  String get event_prayer_finding => 'आशीर्वाद अनुरोध खोज्दै...';

  @override
  String get event_prayer_found => 'यस व्यक्तिलाई तपाईंको प्रार्थनाको खाँचो छ';

  @override
  String get event_prayer_skip => 'छोड्नुहोस्';

  @override
  String get event_prayer_next => 'अर्को प्रार्थना अनुरोध';

  @override
  String get event_prayer_be_first => 'प्रार्थना गर्ने पहिलो व्यक्ति बन्नुहोस्';

  @override
  String get event_prayer_random_empty_title =>
      'अहिलेसम्म कुनै प्रार्थना फेला परेन';

  @override
  String get event_prayer_random_empty_body =>
      'अहिलेसम्म अरू कसैले यहाँ अनुरोध पोस्ट गरेका छैनन्';

  @override
  String get event_prayer_random_failed => 'प्रार्थना फेला पार्न सकिएन';

  @override
  String event_prayer_people_count(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count जना',
      one: '1 जना',
    );
    return '$_temp0';
  }

  @override
  String event_prayer_prayers_count(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count प्रार्थनाहरू',
      one: '1 प्रार्थना',
    );
    return '$_temp0';
  }

  @override
  String get me_prayer_requests => 'मेरा प्रार्थना अनुरोधहरू';

  @override
  String get me_prayer_requests_empty_title =>
      'अहिलेसम्म कुनै प्रार्थना अनुरोध छैन';

  @override
  String get me_prayer_requests_empty_body =>
      'तपाईंले स्पेस र कार्यक्रमहरूमा पोस्ट गर्नुभएका अनुरोधहरू यहाँ देखिनेछन्';

  @override
  String get me_prayer_delete_body =>
      'यो त्यस स्पेस वा कार्यक्रमका सबैका लागि हटाइनेछ।';

  @override
  String get recitation_live_sync => 'सिङ्क गर्नुहोस्';

  @override
  String get recitation_live_label => 'लाइभ';

  @override
  String get recitation_live_session_ended => 'प्रत्यक्ष सत्र समाप्त भएको छ';

  @override
  String get feedback_add_image => 'तस्बिर थप्नुहोस्';

  @override
  String feedback_image_limit(int count) {
    return 'तपाईं $count वटासम्म तस्बिर संलग्न गर्न सक्नुहुन्छ';
  }

  @override
  String get feedback_send => 'पठाउनुहोस्';

  @override
  String get feedback_error_offline =>
      'तपाईं अफलाइन हुनुहुन्छ। कृपया पछि पुनः प्रयास गर्नुहोस्';

  @override
  String get feedback_error_rate_limited =>
      'धेरै अनुरोधहरू भए। केही बेर पर्खेर पुनः प्रयास गर्नुहोस्';

  @override
  String get feedback_error_too_large =>
      'तस्बिरहरू धेरै ठूला छन्। एउटा हटाएर पुनः प्रयास गर्नुहोस्';

  @override
  String get feedback_error_failed =>
      'प्रतिक्रिया पठाउन सकिएन। कृपया पुनः प्रयास गर्नुहोस्';

  @override
  String get feedback_error_unavailable => 'प्रतिक्रिया अहिले उपलब्ध छैन';

  @override
  String get settings_help_contact_row => 'सहायता र सम्पर्क';

  @override
  String get help_contact_title => 'सहायता र सम्पर्क';

  @override
  String get help_contact_intro =>
      'समस्या रिपोर्ट गर्नुहोस्, विचार साझा गर्नुहोस्, वा सहयोग वा सहकार्यको प्रस्ताव राख्नुहोस्। हामी हरेक सन्देश पढ्छौं।';

  @override
  String get help_contact_message => 'सन्देश';

  @override
  String get help_contact_photos => 'फोटो वा स्क्रिनसट (ऐच्छिक)';

  @override
  String get help_contact_topic => 'यो केको बारेमा हो? (ऐच्छिक)';

  @override
  String get help_contact_hint_default => 'तपाईं हामीलाई के भन्न चाहनुहुन्छ?';

  @override
  String get help_contact_hint_report_problem =>
      'के भयो, र त्यसअघि तपाईं के गर्दै हुनुहुन्थ्यो? स्क्रिनसटले मद्दत गर्छ।';

  @override
  String get help_contact_hint_idea_feedback =>
      'WeBuddhist लाई तपाईंको अभ्यासका लागि अझ उपयोगी के बनाउन सक्छ?';

  @override
  String get help_contact_hint_suggest_content =>
      'तपाईं यहाँ कुन शिक्षा, ग्रन्थ वा गुरु हेर्न चाहनुहुन्छ? लिङ्कहरू स्वागत छन्।';

  @override
  String get help_contact_hint_help_collaborate =>
      'तपाईं कसरी सहयोग गर्न चाहनुहुन्छ? आफ्नो सीप, भाषा, वा दिन सक्ने समय साझा गर्नुहोस्।';

  @override
  String get help_topic_report_problem => 'समस्या रिपोर्ट';

  @override
  String get help_topic_idea_feedback => 'विचार वा प्रतिक्रिया';

  @override
  String get help_topic_suggest_content => 'सामग्री सुझाव';

  @override
  String get help_topic_help_collaborate => 'सहयोग वा सहकार्य';

  @override
  String get help_contact_footer =>
      'जवाफहरू तपाईंको च्याटहरूमा WeBuddhist टोलीबाट आउँछन्।';

  @override
  String get help_contact_sent_title => 'सन्देश पठाइयो';

  @override
  String get help_contact_sent_body =>
      'धन्यवाद। हामी प्रायः 1 दिनभित्र जवाफ दिन्छौं। जवाफ तपाईंको च्याटहरूमा WeBuddhist टोलीबाट पाउनुहुनेछ।';

  @override
  String help_contact_sent_body_named(String name) {
    return 'धन्यवाद, $name। हामी प्रायः 1 दिनभित्र जवाफ दिन्छौं। जवाफ तपाईंको च्याटहरूमा WeBuddhist टोलीबाट पाउनुहुनेछ।';
  }

  @override
  String get help_contact_your_request => 'तपाईंको अनुरोध';

  @override
  String get help_contact_open_chat => 'च्याट खोल्नुहोस्';

  @override
  String get help_context_sent_from => 'सहायता र सम्पर्कबाट पठाइएको';

  @override
  String help_context_photos(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count फोटो',
      one: '1 फोटो',
    );
    return '$_temp0';
  }

  @override
  String get chat_official_badge => 'आधिकारिक';

  @override
  String get space_verified_badge => 'प्रमाणित';

  @override
  String get chat_team_reply_time => 'प्रायः 1 दिनभित्र जवाफ दिन्छ';

  @override
  String get connect_failed_load_discover_groups_error =>
      'स्पेसहरू लोड गर्न सकिएन';

  @override
  String get connect_failed_like_post_error => 'पोस्ट मन पराउन सकिएन';

  @override
  String get connect_failed_unlike_post_error => 'पोस्टबाट लाइक हटाउन सकिएन';

  @override
  String get group_events_load_error =>
      'कार्यक्रमहरू लोड गर्न सकिएन। कृपया फेरि प्रयास गर्नुहोस्।';

  @override
  String get group_events_empty => 'अहिलेसम्म कुनै कार्यक्रम छैन';

  @override
  String get group_events_empty_message =>
      'आफ्नो पहिलो भेला सिर्जना गर्नुहोस् — सदस्यहरूलाई सूचित गरिनेछ।';

  @override
  String get group_event_create_button => 'कार्यक्रम सिर्जना गर्नुहोस्';

  @override
  String get group_event_new_title => 'नयाँ कार्यक्रम';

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
    return 'चरण $current / $total';
  }

  @override
  String get group_event_step_about => 'बारेमा';

  @override
  String get group_event_cover_image => 'कभर तस्बिर';

  @override
  String get group_event_add_cover_photo => 'कभर फोटो थप्नुहोस्';

  @override
  String get group_event_change_cover => 'बदल्नुहोस्';

  @override
  String get group_event_name_and_description => 'नाम र विवरण';

  @override
  String get group_event_name_label => 'कार्यक्रमको नाम';

  @override
  String get group_event_name_hint => 'जस्तै: बुधबारको सामूहिक अभ्यास';

  @override
  String get group_event_description_label => 'विवरण (ऐच्छिक)';

  @override
  String get group_event_description_hint =>
      'तपाईंहरू सँगै के अभ्यास गर्नुहुनेछ? केही साथमा ल्याउनुपर्छ कि?';

  @override
  String get group_event_write => 'लेख्नुहोस्';

  @override
  String get group_event_preview => 'पूर्वावलोकन';

  @override
  String get group_event_preview_empty => 'पूर्वावलोकन गर्न अझै केही छैन';

  @override
  String get group_event_continue => 'जारी राख्नुहोस्';

  @override
  String get group_event_name_required_hint =>
      'जारी राख्न कार्यक्रमको नाम थप्नुहोस्';

  @override
  String get group_event_languages_title => 'कार्यक्रमका भाषाहरू';

  @override
  String get group_event_languages_add => 'भाषा थप्नुहोस्';

  @override
  String get group_event_languages_hint =>
      'तपाईंको स्पेसका भाषाहरूबाट पहिले नै छानिएको। उपलब्ध हुँदा पाठकहरूले कार्यक्रम आफ्नै भाषामा देख्छन्।';

  @override
  String get group_event_discard_title => 'कार्यक्रम खारेज गर्ने हो?';

  @override
  String get group_event_discard_message =>
      'तपाईंले प्रविष्ट गर्नुभएको विवरण गुम्नेछ';

  @override
  String get group_event_format_bold => 'गाढा';

  @override
  String get group_event_format_italic => 'छड्के';

  @override
  String get group_event_format_heading => 'शीर्षक';

  @override
  String get group_event_format_bullet_list => 'बुलेट सूची';

  @override
  String get group_event_format_numbered_list => 'क्रमाङ्क सूची';

  @override
  String get group_event_format_link => 'लिङ्क';

  @override
  String get group_event_link_title => 'लिङ्क राख्नुहोस्';

  @override
  String get group_event_link_text_hint => 'पाठ';

  @override
  String get group_event_link_url_hint => 'https://';

  @override
  String get group_event_link_insert => 'राख्नुहोस्';

  @override
  String get group_event_step_when_where => 'कहिले र कहाँ';

  @override
  String get group_event_when => 'कहिले';

  @override
  String get group_event_where => 'कहाँ';

  @override
  String get group_event_one_time => 'एक पटक मात्र';

  @override
  String get group_event_recurring => 'दोहोरिने';

  @override
  String get group_event_date => 'मिति';

  @override
  String get group_event_start_date => 'सुरु हुने मिति';

  @override
  String get group_event_end_date => 'समाप्त हुने मिति';

  @override
  String get group_event_first_date => 'पहिलो मिति';

  @override
  String get group_event_choose_date => 'मिति छान्नुहोस्';

  @override
  String get group_event_multi_day => 'बहु-दिवसीय कार्यक्रम';

  @override
  String get group_event_all_day => 'दिनभरि';

  @override
  String get group_event_all_day_hint =>
      'कार्यक्रम पृष्ठमा दिनभरिको कार्यक्रमको रूपमा देखाइनेछ।';

  @override
  String get group_event_start_time => 'सुरु हुने समय';

  @override
  String get group_event_end_time => 'समाप्त हुने समय';

  @override
  String get group_event_add_start_time => 'सुरु हुने समय थप्नुहोस्';

  @override
  String get group_event_add_end_time => 'समाप्त हुने समय थप्नुहोस्';

  @override
  String group_event_time_starts(String time) {
    return '$time मा सुरु हुन्छ';
  }

  @override
  String group_event_time_ends(String time) {
    return '$time मा समाप्त हुन्छ';
  }

  @override
  String get group_event_timezone => 'समय क्षेत्र';

  @override
  String get group_event_repeats => 'दोहोरिने क्रम';

  @override
  String get group_event_choose_repeats => 'कसरी दोहोरिन्छ छान्नुहोस्';

  @override
  String get group_event_duration => 'अवधि';

  @override
  String get group_event_duration_decrease => 'अवधि घटाउनुहोस्';

  @override
  String get group_event_duration_increase => 'अवधि बढाउनुहोस्';

  @override
  String group_event_duration_days(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count दिन',
      one: '1 दिन',
    );
    return '$_temp0';
  }

  @override
  String group_event_repeats_weekly(String weekday) {
    return 'हरेक हप्ता $weekday';
  }

  @override
  String group_event_repeats_monthly(String day) {
    return 'हरेक महिनाको $day गते';
  }

  @override
  String group_event_repeats_monthly_lunar(String day) {
    return 'हरेक महिनाको $day तिथिमा';
  }

  @override
  String group_event_repeats_yearly(String date) {
    return 'हरेक वर्ष $date मा';
  }

  @override
  String get group_event_repeats_yearly_lunar => 'हरेक वर्ष यस चन्द्र तिथिमा';

  @override
  String get group_event_full_moon => 'पूर्णिमा';

  @override
  String get group_event_new_moon => 'औंसी';

  @override
  String get group_event_gregorian => 'ग्रेगोरियन';

  @override
  String get group_event_tibetan_lunar => 'तिब्बती चन्द्र पात्रो';

  @override
  String get group_event_next_dates => 'आगामी मितिहरू';

  @override
  String get group_event_repeats_hint => 'विकल्पहरू पहिलो मितिमा आधारित छन्।';

  @override
  String get group_event_in_person => 'प्रत्यक्ष उपस्थिति';

  @override
  String get group_event_live => 'लाइभ';

  @override
  String get group_event_both => 'दुवै';

  @override
  String get group_event_venue => 'स्थान';

  @override
  String get group_event_add_venue => 'कार्यक्रम स्थल थप्नुहोस्';

  @override
  String get group_event_venue_search_hint =>
      'क्षेत्र, सडक वा चिनारी खोज्नुहोस्';

  @override
  String get group_event_venue_no_results => 'कुनै स्थान फेला परेन';

  @override
  String get group_event_venue_search_error => 'अहिले खोजी उपलब्ध छैन';

  @override
  String get group_event_drop_pin => 'पिन राख्नुहोस्';

  @override
  String get group_event_drop_pin_hint => 'नक्सामा ठाउँ छान्नुहोस्';

  @override
  String get group_event_pin_marker => 'कार्यक्रम स्थल';

  @override
  String get group_event_selected_location => 'छानिएको स्थान';

  @override
  String get group_event_pin_unnamed => 'पिन गरिएको स्थान';

  @override
  String get group_event_confirm_location => 'स्थान पुष्टि गर्नुहोस्';

  @override
  String get group_event_name_location => 'स्थानको नाम दिनुहोस्';

  @override
  String get group_event_venue_name => 'स्थानको नाम';

  @override
  String get group_event_venue_name_hint => 'जस्तै: वज्रसत्त्व धर्म केन्द्र';

  @override
  String get group_event_save_venue => 'स्थान सेभ गर्नुहोस्';

  @override
  String get group_event_live_link => 'लाइभ लिङ्क';

  @override
  String get group_event_live_link_hint => 'youtube.com/… वा मिटिङ लिङ्क';

  @override
  String get group_event_use_channel_link => 'च्यानलको लिङ्क प्रयोग गर्नुहोस्';

  @override
  String get group_event_live_link_youtube_help =>
      'तपाईंको स्पेसको YouTube लाइभ। यो WeBuddhist भित्रै चल्छ। बदल्न अर्को लिङ्क पेस्ट गर्नुहोस्।';

  @override
  String get group_event_live_link_custom_help =>
      'अनुकूलित लिङ्क। दर्शकहरूले यसलाई WeBuddhist बाहिर खोल्छन्।';

  @override
  String get group_event_live_link_invalid => 'यो मान्य लिङ्क जस्तो देखिएन';

  @override
  String get group_event_pick_date_hint => 'जारी राख्न मिति छान्नुहोस्';

  @override
  String get group_event_pick_repeats_hint =>
      'जारी राख्न दोहोरिने तरिका छान्नुहोस्';

  @override
  String get group_event_end_date_hint =>
      'समाप्त हुने मिति सुरु हुने मितिभन्दा पछाडि हुनुपर्छ';

  @override
  String get group_event_end_time_hint =>
      'समाप्त हुने समय सुरु हुने समयभन्दा पछि हुनुपर्छ';

  @override
  String get group_event_venue_hint => 'जारी राख्न स्थान छान्नुहोस्';

  @override
  String get group_event_link_required_hint =>
      'जारी राख्न मिटिङ लिङ्क थप्नुहोस्';

  @override
  String get group_event_map_attribution => '© OpenStreetMap योगदानकर्ताहरू';

  @override
  String get group_event_step_practices => 'अभ्यास र भिडियोहरू';

  @override
  String get group_event_optional_note =>
      'यहाँ सबै कुरा ऐच्छिक छ। तपाईंले यी विवरणहरू पछि थप्न सक्नुहुन्छ।';

  @override
  String get group_event_practices_section => 'कार्यक्रमका अभ्यासहरू';

  @override
  String get group_event_add_practice => 'अभ्यास थप्नुहोस्';

  @override
  String get group_event_practice_search_hint =>
      'आफ्नो स्पेसका अभ्यासहरू खोज्नुहोस्';

  @override
  String get group_event_practice_filter_all => 'सबै';

  @override
  String get group_event_practice_filter_content => 'योजना र शृंखला';

  @override
  String get group_event_practice_filter_collections => 'जप पुस्तिकाहरू';

  @override
  String get group_event_practice_filter_accumulators => 'संचय';

  @override
  String get group_event_practice_rule =>
      'प्रति कार्यक्रम एउटा योजना वा शृंखला र एउटा जप संग्रह। तपाईंलाई जति चाहिन्छ त्यति संचय थप्नुहोस्।';

  @override
  String group_event_practice_replaced(String chosen, String previous) {
    return '$chosen छान्दा $previous को सट्टा राखियो।';
  }

  @override
  String get group_event_practices_empty =>
      'यस स्पेसमा अहिलेसम्म कुनै अभ्यास छैन';

  @override
  String get group_event_practices_load_error =>
      'अभ्यासहरू लोड गर्न सकिएन। कृपया फेरि प्रयास गर्नुहोस्।';

  @override
  String get group_event_practices_none_match => 'कुनै अभ्यास मिलेन';

  @override
  String group_event_add_practices_count(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count अभ्यासहरू थप्नुहोस्',
      one: '1 अभ्यास थप्नुहोस्',
      zero: 'अभ्यासहरू थप्नुहोस्',
    );
    return '$_temp0';
  }

  @override
  String get group_event_counted_by => 'गणना गर्ने';

  @override
  String get group_event_count_mode_title => 'गणना कसले थप्छ?';

  @override
  String get group_event_count_mode_attendees => 'सहभागीहरूले एपमा थप्छन्';

  @override
  String get group_event_count_mode_attendees_hint =>
      'कार्यक्रमको क्रममा वा पछि प्रत्येक व्यक्तिले आफ्नै पाठ थप्छन्';

  @override
  String get group_event_count_mode_admin =>
      'प्रत्यक्ष सहभागीहरूको लागि एडमिनले थप्छ';

  @override
  String get group_event_count_mode_admin_hint =>
      'तपाईं समूहको गणना प्रविष्ट गर्नुहुन्छ, अर्थात् सहभागी × माला';

  @override
  String get group_event_count_mode_admin_short => 'एडमिनले थप्छ';

  @override
  String get group_event_count_mode_attendees_taken =>
      'अर्को संचयले पहिले नै यो प्रयोग गरिसकेको छ। सहभागीहरूले प्रति कार्यक्रम एउटा संचयमा मात्र गणना थप्न सक्छन्।';

  @override
  String group_event_remove_practice(String title) {
    return '$title हटाउनुहोस्';
  }

  @override
  String get group_event_videos_section => 'बारेमा भिडियोहरू';

  @override
  String get group_event_videos_hint =>
      'कार्यक्रमको \'बारेमा\' पृष्ठमा देखाइन्छ। कार्यक्रमको परिचय दिन वा के अपेक्षा गर्ने भनी बुझाउन यी प्रयोग गर्नुहोस्।';

  @override
  String get group_event_add_video => 'भिडियो थप्नुहोस्';

  @override
  String get group_event_video_link => 'YouTube लिङ्क';

  @override
  String get group_event_video_link_hint => 'https://youtu.be/…';

  @override
  String get group_event_paste => 'पेस्ट गर्नुहोस्';

  @override
  String get group_event_video_loading => 'भिडियो विवरणहरू लिँदै…';

  @override
  String get group_event_video_invalid =>
      'यो YouTube लिङ्क जस्तो देखिएन। YouTube बाट लिङ्क पेस्ट गर्नुहोस्।';

  @override
  String get group_event_video_source => 'YouTube';

  @override
  String get group_event_video_untitled => 'YouTube भिडियो';

  @override
  String get group_event_remove_video => 'भिडियो हटाउनुहोस्';

  @override
  String get group_event_skip => 'छोड्नुहोस्';

  @override
  String get group_event_step_review => 'समीक्षा र प्रकाशन';

  @override
  String get group_event_review_event => 'कार्यक्रम';

  @override
  String get group_event_review_settings => 'सेटिङ';

  @override
  String get group_event_review_name => 'नाम';

  @override
  String get group_event_review_languages => 'भाषाहरू';

  @override
  String get group_event_review_when => 'कहिले';

  @override
  String get group_event_review_where => 'कहाँ';

  @override
  String get group_event_review_live_link => 'लाइभ लिङ्क';

  @override
  String get group_event_review_practices => 'अभ्यासहरू';

  @override
  String get group_event_review_videos => 'बारेमा भिडियोहरू';

  @override
  String get group_event_review_event_settings => 'कार्यक्रम सेटिङ';

  @override
  String get group_event_review_none => 'कुनै छैन';

  @override
  String get group_event_review_tap_hint =>
      'परिवर्तन गर्न कुनै पनि पङ्क्तिमा ट्याप गर्नुहोस्।';

  @override
  String get group_event_review_notify_hint =>
      'तपाईंले प्रकाशन गर्दा सदस्यहरूलाई सूचित गरिन्छ।';

  @override
  String group_event_review_more(String first, int count) {
    return '$first + अरू $count';
  }

  @override
  String group_event_review_recurring_from(
    String rule,
    String times,
    String date,
  ) {
    return '$rule · $times · $date देखि';
  }

  @override
  String get group_event_review_youtube_live => 'YouTube लाइभ';

  @override
  String get group_event_review_online => 'अनलाइन';

  @override
  String get group_event_chat_on => 'च्याट अन';

  @override
  String get group_event_chat_off => 'च्याट अफ';

  @override
  String get group_event_notifications_on => 'सूचनाहरू अन';

  @override
  String get group_event_notifications_off => 'सूचनाहरू अफ';

  @override
  String get group_event_all_intentions => 'सबै संकल्पहरू';

  @override
  String group_event_intentions_count(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count संकल्पहरू',
      one: '1 संकल्प',
    );
    return '$_temp0';
  }

  @override
  String get group_event_publish => 'प्रकाशन गर्नुहोस्';

  @override
  String get group_event_publish_error =>
      'कार्यक्रम प्रकाशन गर्न सकिएन। कृपया फेरि प्रयास गर्नुहोस्';

  @override
  String get group_event_settings_title => 'कार्यक्रम सेटिङ';

  @override
  String get group_event_settings_chat => 'कार्यक्रम च्याट';

  @override
  String get group_event_settings_chat_hint =>
      'कार्यक्रमको आफ्नै च्याट दिन्छ, जहाँ सदस्यहरूले कुराकानी गर्न र प्रार्थना अनुरोधहरू पोस्ट गर्न सक्छन्।';

  @override
  String get group_event_settings_notifications => 'सूचनाहरू';

  @override
  String get group_event_settings_notifications_hint =>
      'प्रकाशन गर्दा जाने सूचना, सुरु हुनुअघिको रिमाइन्डर, र तपाईंले आफैं पठाउने कुनै पनि सूचना।';

  @override
  String get group_event_settings_intentions => 'प्रार्थना संकल्पहरू';

  @override
  String get group_event_settings_intentions_hint =>
      'हरेक संकल्पलाई अनुमति दिन सबैमा चिन्ह नलगाई छोड्नुहोस्।';

  @override
  String get group_event_settings_intentions_error =>
      'अहिले संकल्पहरू लोड गर्न सकिएन।';

  @override
  String get group_event_published_title => 'प्रकाशित भयो';

  @override
  String group_event_published_headline(String name) {
    return '$name लाइभ छ';
  }

  @override
  String group_event_published_message(String group) {
    return '$group का सदस्यहरूलाई सूचित गरिएको छ। तपाईंले यसलाई कार्यक्रम पृष्ठबाट जुनसुकै बेला सम्पादन गर्न सक्नुहुन्छ।';
  }

  @override
  String get group_event_published_message_silent =>
      'तपाईंले यसलाई कार्यक्रम पृष्ठबाट जुनसुकै बेला सम्पादन गर्न सक्नुहुन्छ।';

  @override
  String get group_event_view_event => 'कार्यक्रम हेर्नुहोस्';

  @override
  String get group_event_drafts_section => 'मस्यौदाहरू';

  @override
  String get group_event_draft_label => 'मस्यौदा';

  @override
  String get group_event_draft_untitled => 'शीर्षकविहीन कार्यक्रम';

  @override
  String get group_event_draft_menu_continue => 'सम्पादन जारी राख्नुहोस्';

  @override
  String get group_event_draft_menu_delete => 'मस्यौदा मेट्नुहोस्';

  @override
  String get group_event_draft_menu_delete_hint => 'यो कार्य उल्टाउन सकिँदैन';

  @override
  String get group_event_draft_saved => 'मस्यौदाको रूपमा सेभ गरियो';

  @override
  String get group_event_draft_save_error =>
      'मस्यौदा सेभ गर्न सकिएन। कृपया फेरि प्रयास गर्नुहोस्';

  @override
  String get group_event_draft_deleted => 'मस्यौदा मेटियो';

  @override
  String get group_event_draft_delete_error =>
      'मस्यौदा मेट्न सकिएन। कृपया फेरि प्रयास गर्नुहोस्';

  @override
  String get group_event_draft_delete_title => 'मस्यौदा मेट्ने?';

  @override
  String get group_event_draft_delete_message =>
      'यो मस्यौदा स्थायी रूपमा हटाइनेछ';

  @override
  String get group_event_edit_draft_title => 'मस्यौदा सम्पादन गर्नुहोस्';

  @override
  String get group_event_edit_title => 'कार्यक्रम सम्पादन गर्नुहोस्';

  @override
  String get group_event_save_changes => 'परिवर्तनहरू सेभ गर्नुहोस्';

  @override
  String get group_event_changes_saved => 'परिवर्तनहरू सेभ भए';

  @override
  String get group_event_manage => 'कार्यक्रम व्यवस्थापन गर्नुहोस्';

  @override
  String get group_event_manage_details => 'विवरणहरू';

  @override
  String get group_event_manage_counts => 'गणनाहरू';

  @override
  String get group_event_manage_accumulations => 'संचय';

  @override
  String get group_event_manage_admin_adds_pending => 'एडमिनले थप्छ';

  @override
  String group_event_manage_admin_adds(String count) {
    return 'एडमिनले थप्छ · हालसम्म $count';
  }

  @override
  String get group_event_manage_attendees_add_pending =>
      'सहभागीहरूले एपमा थप्छन्';

  @override
  String group_event_manage_attendees_add(String count, int people) {
    String _temp0 = intl.Intl.pluralLogic(
      people,
      locale: localeName,
      other: 'सहभागीहरूले एपमा थप्छन् · $people जनाबाट $count',
      one: 'सहभागीहरूले एपमा थप्छन् · 1 जनाबाट $count',
    );
    return '$_temp0';
  }

  @override
  String get group_event_manage_add_count => 'गणना थप्नुहोस्';

  @override
  String get group_event_manage_no_accumulations =>
      'यस कार्यक्रममा कुनै संचय छैन।';

  @override
  String get group_event_manage_recurring_note =>
      'दोहोरिने कार्यक्रमहरूको लागि सहभागी सूची राखिँदैन। सबै सत्रहरूका गणनाहरू जोडिन्छन्।';

  @override
  String group_event_in_person_of_target(String count, String target) {
    return '$target मध्ये $count';
  }

  @override
  String group_event_in_person_in_total(String count) {
    return 'जम्मा $count';
  }

  @override
  String get group_event_in_person_legend_app => 'एप';

  @override
  String get group_event_in_person_legend_in_person => 'प्रत्यक्ष';

  @override
  String get group_event_in_person_add_day => 'दिन थप्नुहोस्';

  @override
  String get group_event_in_person_day => 'दिन';

  @override
  String get group_event_in_person_count => 'गणना';

  @override
  String get group_event_in_person_empty =>
      'अहिलेसम्म कुनै प्रत्यक्ष गणना छैन।';

  @override
  String get group_event_in_person_invalid_count =>
      'कम्तीमा 1 को पूर्ण संख्या प्रविष्ट गर्नुहोस्';

  @override
  String get group_event_in_person_added => 'प्रत्यक्ष गणना थपियो';

  @override
  String get group_event_in_person_updated => 'प्रत्यक्ष गणना अद्यावधिक गरियो';

  @override
  String get group_event_in_person_deleted => 'प्रत्यक्ष गणना मेटियो';

  @override
  String get group_event_in_person_delete_title => 'प्रत्यक्ष गणना मेट्ने?';

  @override
  String group_event_in_person_delete_message(String count, String day) {
    return '$day को $count कुल संचयबाट घटाइनेछ।';
  }

  @override
  String get group_event_in_person_exists =>
      'त्यस दिनको गणना पहिले नै छ। बरु त्यसैलाई सम्पादन गर्नुहोस्।';

  @override
  String get group_event_in_person_no_accumulation =>
      'प्रत्यक्ष गणना रेकर्ड गर्न यस कार्यक्रममा समूह संचय लिङ्क गर्नुहोस्।';

  @override
  String get group_event_in_person_save_error => 'गणना सेभ गर्न सकिएन।';

  @override
  String get group_event_in_person_load_more => 'थप लोड गर्नुहोस्';

  @override
  String get mala_failed_load_catalogue_error => 'सूची लोड गर्न सकिएन';

  @override
  String get chant_collection_reload_error =>
      'क्रम मिलाउन जप पुस्तिका पुनः लोड गर्न सकिएन';

  @override
  String get chant_collection_reorder_error => 'जपको क्रम मिलाउन सकिएन';

  @override
  String get timer_duration_label => 'अवधि';

  @override
  String get timer_ambient_sound_label => 'पृष्ठभूमि ध्वनि';

  @override
  String get timer_begin_session => 'सत्र सुरु गर्नुहोस्';

  @override
  String get timer_save_changes => 'परिवर्तनहरू सेभ गर्नुहोस्';

  @override
  String get timer_new_title => 'नयाँ टाइमर';

  @override
  String get timer_title_hint => 'शीर्षक...';

  @override
  String get timer_edit_title => 'टाइमर सम्पादन गर्नुहोस्';

  @override
  String get timer_your_timers => 'तपाईंका टाइमरहरू';

  @override
  String get timer_ambient_sounds_title => 'पृष्ठभूमि ध्वनिहरू';

  @override
  String get timer_ambient_sound_none => 'पूर्वनिर्धारित (ध्वनि बिना)';

  @override
  String get timer_ambient_sounds_load_error =>
      'पृष्ठभूमि ध्वनिहरू लोड गर्न सकिएन';

  @override
  String get timer_volume_label => 'आवाज';

  @override
  String get timer_duration_title => 'अवधि';

  @override
  String get timer_edit => 'टाइमर सम्पादन गर्नुहोस्';

  @override
  String get timer_delete => 'टाइमर मेट्नुहोस्';

  @override
  String get timer_delete_title => 'टाइमर मेट्ने?';

  @override
  String get timer_delete_message => 'यो टाइमर तपाईंका टाइमरहरूबाट हटाइनेछ।';

  @override
  String get timer_duration_must_be_greater_than_error =>
      'अवधि 0 भन्दा बढी हुनुपर्छ';

  @override
  String get timer_duplicate_setup =>
      'यो अवधि, ध्वनि र शीर्षक भएको टाइमर पहिले नै छ।';

  @override
  String get splash_tagline_1 => 'हामी बौद्धहरू सँगै साधना गर्छौं';

  @override
  String get splash_tagline_2 => 'हामी बौद्धहरू दैनिक साधना गर्छौं';

  @override
  String get timer_create_custom => 'अनुकूलित टाइमर बनाउनुहोस्';

  @override
  String get timer_starting => 'सुरु हुँदैछ...';

  @override
  String get timer_duration_hours => 'घण्टा';

  @override
  String get timer_duration_hr => 'घण्टा';

  @override
  String get timer_duration_sec => 'सेकेन्ड';

  @override
  String get timer_resume => 'पुनः सुरु गर्नुहोस्';

  @override
  String get timer_paused_caption => 'रोकिएको छ · सुचारु गर्न ट्याप गर्नुहोस्';

  @override
  String get timer_discard_title => 'यो सत्र खारेज गर्ने?';

  @override
  String timer_discard_message(String elapsed) {
    return 'तपाईंको $elapsed को अभ्यास सेभ हुने छैन';
  }

  @override
  String get timer_save_session => 'सत्र सेभ गर्नुहोस्';

  @override
  String get timer_session_saved => 'सत्र सेभ भयो';

  @override
  String get timer_session_complete => 'सत्र पूरा भयो';

  @override
  String timer_saved_to_practice(String elapsed) {
    return '$elapsed · तपाईंको अभ्यासमा सेभ गरियो';
  }

  @override
  String get reader_display_title => 'प्रदर्शन';

  @override
  String get text_size => 'पाठको आकार';

  @override
  String get reader_more_settings => 'थप सेटिङहरू';

  @override
  String get reader_spacing => 'अन्तराल';

  @override
  String get reader_spacing_compact => 'साँघुरो';

  @override
  String get reader_spacing_normal => 'सामान्य';

  @override
  String get reader_spacing_relaxed => 'खुकुलो';

  @override
  String get reader_background => 'पृष्ठभूमि';

  @override
  String get reader_background_rice_paper => 'चामल कागज';

  @override
  String get reader_background_gold => 'सुनौलो';

  @override
  String get reader_background_sky => 'आकाशे';

  @override
  String get reader_background_white => 'सेतो';

  @override
  String get reader_background_plum => 'बैजनी';

  @override
  String get reader_background_temple_red => 'मन्दिर रातो';

  @override
  String get reader_background_robe_saffron => 'चीवर केसरी';

  @override
  String get reader_in_the_text => 'पाठमा';

  @override
  String get reader_ritual_instructions => 'विधि निर्देशन';

  @override
  String get reader_verse_numbers => 'श्लोक संख्या';

  @override
  String get reader_change_languages => 'भाषा परिवर्तन गर्नुहोस्';

  @override
  String get reader_live_paused => 'रोकिएको';

  @override
  String get reader_follow_live => 'लाइभ पछ्याउनुहोस्';

  @override
  String get reader_text_smaller => 'सानो पाठ';

  @override
  String get reader_text_larger => 'ठूलो पाठ';

  @override
  String reader_section_position(String current, String total) {
    return 'खण्ड $current / $total';
  }

  @override
  String reader_round_position(String current, String total) {
    return 'चक्र $current / $total';
  }

  @override
  String reader_round_number(String current) {
    return 'चक्र $current';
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
    return '$language यसमा देखाउनुहोस्';
  }

  @override
  String reader_verse_label(String number) {
    return 'श्लोक $number';
  }

  @override
  String get reader_tab_commentary => 'टीका';

  @override
  String get reader_tab_versions => 'संस्करणहरू';

  @override
  String get chants_filter_all => 'सबै';

  @override
  String get chants_chant_books => 'जप पुस्तकहरू';

  @override
  String get chants_filter_single_chants => 'एकल जप';

  @override
  String get chants_my_chant_books_title => 'मेरा जप पुस्तकहरू';

  @override
  String get chants_text_only => 'पाठ मात्र भएका जप';

  @override
  String get chants_from_your_spaces => 'तपाईंका स्पेसहरूबाट';

  @override
  String get chants_explore_more => 'थप अन्वेषण गर्नुहोस्';

  @override
  String get chants_create_chant_book => 'जप पुस्तक';

  @override
  String get chants_open_chant => 'जप खोल्नुहोस्';

  @override
  String get chants_your_spaces => 'तपाईंका स्पेसहरू';

  @override
  String get chants_other_spaces => 'अन्य स्पेसहरू';

  @override
  String get chants_search_hint_chant_books => 'जप र जप पुस्तकहरू खोज्नुहोस्';

  @override
  String get chants_cant_find => 'तपाईंले खोजेको पाठ भेटिएन?';

  @override
  String get chants_request_text => 'पाठ अनुरोध गर्नुहोस्';

  @override
  String get chants_request_done => 'अनुरोध पठाइयो';

  @override
  String get chants_request_sent =>
      'धन्यवाद। हामीले तपाईंको अनुरोध प्राप्त गर्यौं।';

  @override
  String get chants_request_limit =>
      'तपाईंले आज धेरै अनुरोध पठाइसक्नुभयो। कृपया पछि फेरि प्रयास गर्नुहोस्।';

  @override
  String get chants_with_audio => 'अडियो भएका जप';

  @override
  String get chants_audio_chants => 'अडियो जप';

  @override
  String get reader_no_resources_title =>
      'यस खण्डका लागि कुनै टीका वा संस्करण उपलब्ध छैन';

  @override
  String get reader_no_resources_subtitle =>
      'हामी नियमित रूपमा नयाँ ग्रन्थहरू थप्छौं; छिट्टै फेरि हेर्नुहोस्';

  @override
  String get mala_section_practice => 'अभ्यास';

  @override
  String get mala_section_appearance => 'रूपरङ';

  @override
  String get mala_section_save_share => 'सुरक्षित र साझा';

  @override
  String get mala_mantra_animation => 'मन्त्र एनिमेसन';

  @override
  String get mala_play_animation => 'एनिमेसन चलाउनुहोस्';

  @override
  String get mala_speed => 'गति';

  @override
  String get mala_animation_off => 'बन्द';

  @override
  String get mala_bead_style => 'दानाको शैली';

  @override
  String get mala_bead_default => 'पूर्वनिर्धारित';

  @override
  String get mala_use_this_style => 'यो शैली प्रयोग गर्नुहोस्';

  @override
  String get mala_bead_style_updated => 'दानाको शैली अद्यावधिक भयो';

  @override
  String get mala_change_image => 'तस्बिर परिवर्तन गर्नुहोस्';

  @override
  String get mala_use_image => 'प्रयोग गर्नुहोस्';

  @override
  String get mala_restore_default_image => 'पूर्वनिर्धारितमा फर्काउनुहोस्';

  @override
  String get mala_image_updated => 'तस्बिर अद्यावधिक भयो';

  @override
  String get mala_images_empty => 'कुनै तस्बिर उपलब्ध छैन';

  @override
  String get mala_images_load_error => 'तस्बिरहरू लोड गर्न सकिएन';

  @override
  String get mala_bookmarked => 'बुकमार्क गरियो';

  @override
  String get mala_beads_load_error => 'दानाका शैलीहरू लोड गर्न सकिएन';

  @override
  String get mala_appearance_save_failed =>
      'सुरक्षित गर्न सकिएन। कृपया फेरि प्रयास गर्नुहोस्';

  @override
  String get session_search_plans_hint => 'योजनाहरू खोज्नुहोस्';

  @override
  String get session_search_chants_hint => 'जप खोज्नुहोस्';

  @override
  String get session_search_malas_hint => 'मालाहरू खोज्नुहोस्';

  @override
  String get session_search_timers_hint => 'नाम वा अवधिद्वारा टाइमर खोज्नुहोस्';

  @override
  String search_min_query_length(int count) {
    return 'खोज्न कम्तीमा $count अक्षर टाइप गर्नुहोस्';
  }

  @override
  String get practice_next_session => 'अर्को सत्र';

  @override
  String practice_more_in_session(int count) {
    return 'यस सत्रमा +$count थप';
  }

  @override
  String get practice_from_your_spaces => 'तपाईंका स्पेसहरूबाट';

  @override
  String get practice_discover_more => 'थप अन्वेषण गर्नुहोस्';

  @override
  String get practice_space_accumulations => 'स्पेस संचय';

  @override
  String get practice_no_space_accumulations =>
      'अहिले अन्य स्पेसहरूबाट कुनै संचय छैन';

  @override
  String get practice_search_hint => 'अभ्यास खोज्नुहोस्';

  @override
  String get practice_search_recent => 'हालैका';

  @override
  String practice_search_no_results(String query) {
    return '\"$query\" को लागि कुनै नतिजा छैन';
  }

  @override
  String get practice_popular_practices => 'लोकप्रिय अभ्यासहरू';

  @override
  String get practice_start_routine => 'दिनचर्या सुरु गर्नुहोस्';

  @override
  String get practice_start_routine_hint =>
      'वा कुनै अभ्यासमा ट्याप गरी \"मेरा अभ्यासहरूमा थप्नुहोस्\" छान्नुहोस्।';

  @override
  String get plan_day_locked => 'यो दिन लक गरिएको छ';

  @override
  String plan_day_opens_at(String date) {
    return '$date मा खुल्नेछ';
  }

  @override
  String get connect_create_a_space => 'स्पेस बनाउनुहोस्';

  @override
  String get space_create_title => 'अभ्यास स्पेस बनाउनुहोस्';

  @override
  String get space_create_logo => 'लोगो';

  @override
  String get space_create_banner => 'ब्यानर';

  @override
  String get space_create_optional => '(वैकल्पिक)';

  @override
  String get space_create_change_logo => 'लोगो परिवर्तन गर्नुहोस्';

  @override
  String get space_create_change_banner => 'ब्यानर परिवर्तन गर्नुहोस्';

  @override
  String get space_create_upload_photo => 'आफ्ना तस्बिरहरूबाट अपलोड गर्नुहोस्';

  @override
  String get space_create_choose_preset => 'तयारी तस्बिरहरूबाट छान्नुहोस्';

  @override
  String get space_create_use => 'प्रयोग गर्नुहोस्';

  @override
  String get space_create_title_and_about => 'शीर्षक र परिचय';

  @override
  String get space_create_add_language => 'भाषा थप्नुहोस्';

  @override
  String space_create_title_label(String language) {
    return '$language शीर्षक';
  }

  @override
  String space_create_description_label(String language) {
    return '$language विवरण';
  }

  @override
  String get space_create_description_hint => 'स्पेसबारे छोटो विवरण';

  @override
  String get space_create_title_required => 'शीर्षक लेख्नुहोस्';

  @override
  String get space_create_visibility => 'यो स्पेस बनाउनुहोस्';

  @override
  String get space_create_private => 'निजी';

  @override
  String get space_create_public => 'सार्वजनिक';

  @override
  String get space_create_tradition => 'परम्परा';

  @override
  String get space_create_tradition_required => 'एउटा परम्परा छान्नुहोस्';

  @override
  String space_create_terms_agree(String terms) {
    return 'मैले $terms पढेँ र स्वीकार गर्छु';
  }

  @override
  String get space_create_terms_link => 'नियम र सर्तहरू';

  @override
  String get space_create_success => 'तपाईंको अभ्यास स्पेस तयार छ';

  @override
  String get space_create_failed =>
      'स्पेस बनाउन सकिएन। कृपया फेरि प्रयास गर्नुहोस्।';

  @override
  String get space_create_publish_failed =>
      'तपाईंको स्पेस सुरक्षित भयो तर प्रकाशित हुन सकेन। कृपया फेरि प्रयास गर्नुहोस्।';

  @override
  String get space_create_name_rejected =>
      'स्पेसको नाममा अनुचित भाषा छ। कृपया परिवर्तन गरेर फेरि प्रयास गर्नुहोस्।';

  @override
  String get space_edit_title => 'स्पेस सम्पादन गर्नुहोस्';

  @override
  String get space_edit_load_failed =>
      'यो स्पेस लोड गर्न सकिएन। कृपया फेरि प्रयास गर्नुहोस्।';

  @override
  String get space_edit_save => 'परिवर्तनहरू सुरक्षित गर्नुहोस्';

  @override
  String get space_edit_saved => 'परिवर्तनहरू सुरक्षित गरियो';

  @override
  String get space_edit_save_failed =>
      'तपाईंका परिवर्तनहरू सुरक्षित गर्न सकिएन। कृपया फेरि प्रयास गर्नुहोस्।';

  @override
  String get space_edit_markdown_hint =>
      'मार्कडाउन समर्थित छ। पूर्वावलोकनका लागि आँखामा ट्याप गर्नुहोस्।';

  @override
  String get space_edit_links => 'लिंकहरू';

  @override
  String get space_edit_links_subtitle => 'वेबसाइट र सोसल';

  @override
  String get space_edit_add_link => '+ लिंक थप्नुहोस्';

  @override
  String get space_edit_link_type => 'प्रकार';

  @override
  String get space_edit_link_url => 'URL';

  @override
  String get space_edit_link_invalid =>
      'यो प्रकारका लागि मान्य लिंक राख्नुहोस्';

  @override
  String get space_edit_remove_link => 'लिंक हटाउनुहोस्';

  @override
  String get about_social_email => 'इमेल';

  @override
  String get space_settings_title => 'समूह सेटिङहरू';

  @override
  String get space_settings_profile => 'प्रोफाइल';

  @override
  String get space_settings_edit_details => 'विवरण सम्पादन गर्नुहोस्';

  @override
  String get space_settings_edit_details_subtitle => 'नाम, विवरण, कभर, परम्परा';

  @override
  String get space_settings_notifications => 'सूचनाहरू';

  @override
  String get space_settings_delete => 'समूह मेटाउनुहोस्';

  @override
  String get space_settings_delete_confirm_title => 'यो समूह मेटाउने?';

  @override
  String get space_settings_delete_confirm_message =>
      'समूह र यसभित्रका सबै कुरा सबै सदस्यहरूका लागि हटाइनेछ। यसलाई फिर्ता गर्न सकिँदैन।';

  @override
  String get space_settings_delete_failed =>
      'समूह मेटाउन सकिएन। कृपया फेरि प्रयास गर्नुहोस्।';

  @override
  String get space_settings_deleted => 'समूह मेटाइयो';

  @override
  String get space_accumulator_create_title => 'संचय बनाउनुहोस्';

  @override
  String get space_accumulator_edit_title => 'संचय सम्पादन गर्नुहोस्';

  @override
  String get space_accumulator_cover => 'आवरण तस्बिर';

  @override
  String get space_accumulator_change_image => 'तस्बिर बदल्नुहोस्';

  @override
  String get space_accumulator_cover_required => 'आवरण तस्बिर थप्नुहोस्';

  @override
  String get space_accumulator_description_required => 'विवरण लेख्नुहोस्';

  @override
  String get space_accumulator_target => 'लक्ष्य संख्या';

  @override
  String get space_accumulator_target_hint => 'जस्तै 10000';

  @override
  String get space_accumulator_target_invalid =>
      '1 वा सोभन्दा बढीको पूर्ण संख्या लेख्नुहोस्';

  @override
  String get space_accumulator_start_date => 'सुरु मिति';

  @override
  String get space_accumulator_end_date => 'अन्त्य मिति';

  @override
  String get space_accumulator_choose_date => 'मिति छान्नुहोस्';

  @override
  String get space_accumulator_end_before_start =>
      'अन्त्य मिति सुरु मितिभन्दा अघि हुन सक्दैन';

  @override
  String get space_accumulator_preset => 'जोडिएको प्रिसेट';

  @override
  String get space_accumulator_preset_none => 'केही पनि होइन (ऐच्छिक)';

  @override
  String get space_accumulator_preset_help =>
      'प्रयोगकर्ताहरूले गन्ती गर्ने सार्वजनिक प्रिसेट (मन्त्र र/वा पाठ) सँगको ऐच्छिक लिंक।';

  @override
  String get space_accumulator_mantra => 'मन्त्र';

  @override
  String get space_accumulator_mantra_search => 'मन्त्र खोज्नुहोस्';

  @override
  String get space_accumulator_mantra_help =>
      'ऐच्छिक। प्रिसेटको मन्त्रको सट्टा प्रयोग हुन्छ। साझा पुस्तकालय र यो समूहका आफ्नै मन्त्रहरू देखाउँछ।';

  @override
  String get space_accumulator_mantra_preset_conflict =>
      'यो समूहका आफ्नै मन्त्रहरू जोडिएको प्रिसेटसँग प्रयोग गर्न सकिँदैन। पुस्तकालयको मन्त्र छान्नुहोस् वा प्रिसेट हटाउनुहोस्।';

  @override
  String get space_accumulator_mantra_empty => 'कुनै मन्त्र भेटिएन';

  @override
  String get space_accumulator_mantras_load_failed =>
      'मन्त्रहरू लोड गर्न सकिएन।';

  @override
  String get space_accumulator_bead => 'मालाको दाना';

  @override
  String get space_accumulator_links_subtitle => 'भिडियो र अन्य लिंकहरू';

  @override
  String get space_accumulator_link_invalid =>
      'https:// बाट सुरु हुने वेब ठेगाना लेख्नुहोस्';

  @override
  String get space_accumulator_created => 'संचय बनाइयो';

  @override
  String get space_accumulator_save_failed =>
      'संचय सुरक्षित गर्न सकिएन। कृपया फेरि प्रयास गर्नुहोस्।';

  @override
  String get space_accumulator_load_failed => 'संचय लोड गर्न सकिएन।';

  @override
  String get space_accumulator_delete_message =>
      'यो सबै सदस्यहरूका लागि हटाइनेछ। यसलाई पूर्ववत गर्न सकिँदैन।';

  @override
  String get space_practices_title => 'अभ्यास';

  @override
  String get space_practices_add_accumulator => 'संचय थप्नुहोस्';

  @override
  String get space_practices_new_chant_book => 'नयाँ जप पुस्तक';

  @override
  String get space_practices_empty_title => 'अहिलेसम्म कुनै अभ्यास छैन';

  @override
  String get space_practices_empty_message =>
      'सदस्यहरूले सँगै अभ्यास गर्न संचय वा जप पुस्तक थप्नुहोस्।';

  @override
  String get space_practices_add => 'अभ्यास थप्नुहोस्';

  @override
  String get space_practices_drafts => 'मस्यौदाहरू';

  @override
  String get space_practice_deleted => 'अभ्यास मेटाइयो';

  @override
  String get space_practice_delete_failed =>
      'मेटाउन सकिएन। कृपया फेरि प्रयास गर्नुहोस्।';

  @override
  String get space_practices_drafts_load_failed =>
      'मस्यौदा जप पुस्तकहरू लोड गर्न सकिएन।';

  @override
  String get calendar_settings_title => 'क्यालेन्डर सेटिङ';

  @override
  String get calendar_menu_calendars => 'क्यालेन्डरहरू';

  @override
  String get calendar_menu_birthday => 'जन्मदिन';

  @override
  String get calendar_choose_calendars => 'क्यालेन्डरहरू छान्नुहोस्';

  @override
  String calendar_default_label(String name) {
    return '$name (पूर्वनिर्धारित)';
  }

  @override
  String get calendar_from_your_groups => 'तपाईंका समूहहरूबाट';

  @override
  String calendar_intro_calendars(String names, int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$names क्यालेन्डरहरू',
      one: '$names क्यालेन्डर',
    );
    return '$_temp0';
  }

  @override
  String calendar_list_and(String first, String last) {
    return '$first र $last';
  }

  @override
  String get calendar_change => 'परिवर्तन गर्नुहोस्';

  @override
  String get calendar_more_options => 'थप विकल्पहरू';

  @override
  String get calendar_todays_astrology => 'आजको ज्योतिष';

  @override
  String get calendar_astrology => 'ज्योतिष';

  @override
  String calendar_day_repeated(String day) {
    return 'दिन $day (दोहोरिएको)';
  }

  @override
  String calendar_day_number(String day) {
    return 'दिन $day';
  }

  @override
  String calendar_tibetan_year(String year) {
    return 'तिब्बती वर्ष $year';
  }

  @override
  String calendar_show_more_count(int count) {
    return 'थप $count देखाउनुहोस्';
  }

  @override
  String get calendar_observance_medicine_buddha => 'भैषज्यगुरु दिवस';

  @override
  String get calendar_observance_guru_rinpoche => 'गुरु रिन्पोछे दिवस';

  @override
  String get calendar_observance_dakini => 'डाकिनी दिवस';

  @override
  String get calendar_observance_losar => 'ल्होसार · तिब्बती नयाँ वर्ष';

  @override
  String get calendar_observance_uposatha_eve => 'उपोसथको पूर्वसन्ध्या';

  @override
  String get calendar_astrology_yours => 'तपाईंको ज्योतिष';

  @override
  String get calendar_astrology_general => 'सामान्य ज्योतिष';

  @override
  String calendar_astrology_month(String designation) {
    return 'महिना: $designation';
  }

  @override
  String get calendar_birth_sign => 'जन्म राशि';

  @override
  String get calendar_tibetan_age => 'तिब्बती उमेर';

  @override
  String get calendar_birth_mewa => 'जन्म मेवा';

  @override
  String get calendar_la_rests_at => 'ला निवास स्थान';

  @override
  String get calendar_gu_mig_title => 'गु-मिग वर्ष';

  @override
  String get calendar_gu_mig_body =>
      ' — परम्परागत रूपमा विशेष सावधानी र रक्षात्मक अभ्यासका साथ मनाइने वर्ष।';

  @override
  String get calendar_five_energies => 'तपाईंका पाँच ऊर्जाहरू';

  @override
  String get calendar_energy => 'ऊर्जा';

  @override
  String get calendar_this_year => 'यो वर्ष';

  @override
  String get calendar_energy_life_force => 'प्राण शक्ति (सोग)';

  @override
  String get calendar_energy_body => 'शरीर (लु)';

  @override
  String get calendar_energy_power => 'प्रभाव शक्ति (वाङथाङ)';

  @override
  String get calendar_energy_wind_horse => 'वायु घोडा (लुङता)';

  @override
  String get calendar_energy_soul => 'चेतना शक्ति (ला)';

  @override
  String get calendar_rating_very_good => 'अति उत्तम';

  @override
  String get calendar_rating_good => 'राम्रो';

  @override
  String get calendar_rating_neutral => 'मध्यम';

  @override
  String get calendar_rating_bad => 'नराम्रो';

  @override
  String get calendar_rating_very_bad => 'अति नराम्रो';

  @override
  String get calendar_days_of_week => 'हप्ताका तपाईंका बारहरू';

  @override
  String get calendar_soul_day => 'ला (चेतना) बार';

  @override
  String get calendar_life_force_day => 'सोग (प्राण) बार';

  @override
  String get calendar_obstacle_day => 'बाधा बार';

  @override
  String get calendar_add_birthday_prompt =>
      'आफ्नो जन्म राशि, पाँच ऊर्जाहरू र हप्ताका बारहरू हेर्न आफ्नो जन्मदिन थप्नुहोस्।';

  @override
  String get calendar_add_birthday => 'जन्मदिन थप्नुहोस्';

  @override
  String get calendar_daily_guidance => 'दैनिक मार्गदर्शन';

  @override
  String get calendar_lunar_mansion => 'नक्षत्र';

  @override
  String get calendar_solar_term => 'सौर काल';

  @override
  String get calendar_auspicious_times => 'शुभ समय';

  @override
  String get calendar_torma_offering => 'तोर्मा अर्पण';

  @override
  String get calendar_empty_vase => 'खाली कलश';

  @override
  String get calendar_avoid => 'बार्नुपर्ने';

  @override
  String get calendar_guidance_naga_day => 'नाग दिवस';

  @override
  String get calendar_guidance_flag_day => 'लुङता (ध्वजा)';

  @override
  String get calendar_guidance_fire_ritual => 'हवन (अग्नि पूजा)';

  @override
  String get calendar_guidance_hair_cutting => 'कपाल काट्नु';

  @override
  String get calendar_guidance_inauspicious_day => 'अशुभ दिन';

  @override
  String get calendar_status_very_auspicious => 'अति शुभ';

  @override
  String get calendar_status_auspicious => 'शुभ';

  @override
  String get calendar_status_neutral => 'मध्यम';

  @override
  String get calendar_status_avoid => 'बार्नुपर्ने';

  @override
  String get calendar_status_caution => 'सावधानी';

  @override
  String get calendar_status_not_recommended => 'सिफारिस नगरिएको';

  @override
  String calendar_guidance_tag(String type, String status) {
    return '$type: $status';
  }

  @override
  String get calendar_astrology_unavailable =>
      'यस दिनको ज्योतिष विवरण अहिलेसम्म उपलब्ध छैन।';

  @override
  String get calendar_birthday_title => 'जन्मदिन';

  @override
  String get calendar_birthday_privacy =>
      'तपाईंको जन्मदिन तपाईंले मात्र देख्न सक्नुहुन्छ। यो तपाईंको ज्योतिषको लागि मात्र प्रयोग गरिन्छ।';

  @override
  String get calendar_remove_birthday => 'जन्मदिन हटाउनुहोस्';

  @override
  String get calendar_birthday_removed => 'जन्मदिन हटाइयो';

  @override
  String get calendar_offline_toast =>
      'तपाईं अफलाइन हुनुहुन्छ। सेभ गरिएका मितिहरू देखाइँदैछ।';

  @override
  String get calendar_load_failed_toast => 'क्यालेन्डर लोड गर्न सकिएन।';

  @override
  String get calendar_try_again => 'फेरि प्रयास गर्नुहोस्';

  @override
  String get guest_name_title => 'हामी तपाईंलाई के भनेर बोलाऔं?';

  @override
  String get guest_name_subtitle =>
      'अतिथिको रूपमा जारी राख्न आफ्नो नाम लेख्नुहोस्। तपाईंले गरेका कुरा राख्न जुनसुकै बेला साइन इन गर्नुहोस्।';

  @override
  String get guest_name_hint => 'तपाईंको नाम';

  @override
  String get guest_name_required => 'जारी राख्न आफ्नो नाम लेख्नुहोस्।';

  @override
  String get login_error_guest_too_many =>
      'यो नेटवर्कबाट धेरै अतिथिहरू सामेल भइसके। कृपया पछि फेरि प्रयास गर्नुहोस्।';

  @override
  String get guest_activity_added_to_account =>
      'अतिथिको रूपमा तपाईंले गरेका कुरा तपाईंको खातामा थपिएका छन्।';

  @override
  String get space_entry_event_missing => 'यो कार्यक्रम भेटिएन।';

  @override
  String get event_prayer_sign_in_hint =>
      'प्रार्थना अनुरोध थप्न र अरूका लागि प्रार्थना गर्न साइन इन गर्नुहोस्।';

  @override
  String get event_live_tab_text => 'पाठ';

  @override
  String get event_prayer_panel_hint_plan => 'Swipe down for the plan days';

  @override
  String get event_prayer_panel_hint_text => 'Swipe down for the text';

  @override
  String get home_live_events => 'प्रत्यक्ष कार्यक्रम';

  @override
  String get event_prayer_voice_hint => 'वा आफ्नो अनुरोध बोल्नुहोस्';

  @override
  String get event_prayer_voice_add_more => 'आवाजबाट थप्नुहोस्';

  @override
  String get event_prayer_voice_start => 'आफ्नो प्रार्थना अनुरोध बोल्नुहोस्';

  @override
  String get event_prayer_voice_listening => 'सुनिँदैछ…';

  @override
  String get event_prayer_voice_cancel => 'रेकर्डिङ हटाउनुहोस्';

  @override
  String get event_prayer_voice_done => 'बोल्न सकियो';

  @override
  String get event_prayer_voice_transcribing => 'तपाईंका शब्दहरू लेखिँदैछन्…';

  @override
  String event_prayer_voice_seconds_left(int seconds) {
    return '$seconds सेकेन्ड बाँकी';
  }

  @override
  String get event_prayer_voice_nothing_heard =>
      'केही सुनिएन। कृपया फेरि प्रयास गर्नुहोस्।';

  @override
  String get event_prayer_voice_failed =>
      'तपाईंको आवाजलाई पाठमा बदल्न सकिएन। कृपया फेरि प्रयास गर्नुहोस् वा आफ्नो अनुरोध टाइप गर्नुहोस्।';

  @override
  String get event_prayer_voice_mic_off =>
      'माइक्रोफोन बन्द छ — सेटिङ्समा गएर खोल्नुहोस्';

  @override
  String get event_prayer_too_long =>
      'धेरै लामो भयो — कृपया आफ्नो अनुरोध छोटो बनाउनुहोस्';

  @override
  String get learn_tab_for_you => 'तपाईंको लागि';

  @override
  String get learn_tab_following => 'फलो गरिएका';

  @override
  String get learn_like => 'मन पराउनुहोस्';

  @override
  String get learn_comments => 'टिप्पणीहरू';

  @override
  String get learn_save => 'सेभ गर्नुहोस्';

  @override
  String get learn_saved => 'सेभ गरियो';

  @override
  String get learn_share => 'साझा गर्नुहोस्';

  @override
  String get learn_more_options => 'थप विकल्पहरू';

  @override
  String get learn_caption_more => 'थप';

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
  String get learn_join => 'सामेल हुनुहोस्';

  @override
  String learn_open_space(String space) {
    return '$space खोल्नुहोस्';
  }

  @override
  String get learn_following_empty_title => 'अभ्यास समूहहरूमा सामेल हुनुहोस्';

  @override
  String get learn_following_empty_body =>
      'तपाईं सामेल हुनुभएका समूहहरूका पोस्टहरू यहाँ देखिन्छन्, सबैभन्दा नयाँ पहिले।';

  @override
  String get learn_discover_spaces => 'समूहहरू खोज्नुहोस्';

  @override
  String get learn_following_guest_title =>
      'स्पेसहरू फलो गर्न साइन इन गर्नुहोस्';

  @override
  String get learn_following_guest_body =>
      'तपाईं सामेल हुनुभएका स्पेसका रिलहरू यहाँ देखिनेछन्।';

  @override
  String get learn_sign_in => 'साइन इन गर्नुहोस्';

  @override
  String get learn_feed_empty_title => 'अहिले हेर्नको लागि केही छैन';

  @override
  String get learn_feed_empty_body =>
      'अभ्यास स्पेसहरूका छोटा शिक्षाहरू यहाँ देखिनेछन्।';

  @override
  String get learn_feed_error => 'शिक्षाहरू लोड गर्न सकिएन';

  @override
  String get learn_retry => 'फेरि प्रयास गर्नुहोस्';

  @override
  String get learn_comments_empty =>
      'अहिलेसम्म कुनै प्रतिक्रिया छैन। कुराकानी सुरु गर्नुहोस्।';

  @override
  String get learn_comments_error => 'प्रतिक्रियाहरू लोड गर्न सकिएन';

  @override
  String get learn_comment_delete => 'प्रतिक्रिया मेट्नुहोस्';

  @override
  String get learn_comment_delete_not_yours =>
      'You can only delete your own comments';

  @override
  String get learn_not_interested => 'रुचि छैन';

  @override
  String get learn_not_interested_done =>
      'तपाईंले यस्ता पोस्टहरू कम देख्नुहुनेछ';

  @override
  String get learn_undo => 'पूर्ववत';

  @override
  String get learn_report => 'रिपोर्ट गर्नुहोस्';

  @override
  String get learn_report_sent =>
      'धन्यवाद। स्पेसका मोडरेटरहरूले यसको समीक्षा गर्नेछन्।';

  @override
  String get learn_auto_advance => 'स्वतः अर्कोमा जाने';

  @override
  String get learn_auto_advance_body => 'एउटा पोस्ट सकिएपछि अर्कोमा जानुहोस्';

  @override
  String get learn_action_failed =>
      'केही समस्या भयो। कृपया फेरि प्रयास गर्नुहोस्।';

  @override
  String learn_image_label(int index, int total) {
    return '$total मध्ये $index तस्बिर';
  }

  @override
  String get learn_play => 'चलाउनुहोस्';

  @override
  String get learn_scrub_hint =>
      'अघि-पछि सार्न तान्नुहोस् · 2x का लागि दायाँ छेउमा थिचिरहनुहोस्';

  @override
  String get learn_speed_2x => '2x';

  @override
  String get learn_clean_view_exit => 'Show post details and buttons';

  @override
  String get plan_audio_seek_label => 'प्लेब्याक स्थिति';

  @override
  String plan_audio_seek_value(String position, String duration) {
    return '$duration मध्ये $position';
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
  String get home_widget_verse_label => 'आजको श्लोक';

  @override
  String get home_widget_verse_ready => 'आजको श्लोक तयार छ।';

  @override
  String get home_widget_open_app => 'WeBuddhist खोल्नुहोस्';
}
