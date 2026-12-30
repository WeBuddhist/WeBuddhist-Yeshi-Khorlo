// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Marathi (`mr`).
class AppLocalizationsMr extends AppLocalizations {
  AppLocalizationsMr([String locale = 'mr']) : super(locale);

  @override
  String get appTitle => 'WeBuddhist';

  @override
  String get sign_in => 'साइन इन करा';

  @override
  String get logout => 'लॉग आउट करा';

  @override
  String get onboarding_welcome => 'आपले स्वागत आहे';

  @override
  String get onboarding_tagline => 'शिका, साधना करा आणि जोडले जा. दररोज.';

  @override
  String get onboarding_find_peace => 'सुरू करा';

  @override
  String get onboarding_continue => 'पुढे';

  @override
  String get onboarding_first_question => 'तुमची भाषा निवडा';

  @override
  String get onboarding_language_subtitle => 'यामुळे अ‍ॅपची भाषा ठरते';

  @override
  String get onboarding_all_set => 'सर्व तयारी झाली';

  @override
  String get onboarding_all_set_description =>
      'तुमच्यासाठी हे सर्व वाट पाहत आहे:';

  @override
  String get onboarding_all_set_practice_title => 'साधना';

  @override
  String get onboarding_all_set_practice_body => 'योजना, पठण, माळा आणि ध्यान';

  @override
  String get onboarding_all_set_connect_title => 'कनेक्ट';

  @override
  String get onboarding_all_set_connect_body =>
      'स्पेस, कार्यक्रम, न्यूजफीड आणि चॅट';

  @override
  String get home_today => 'आज';

  @override
  String get home_overall_stats => 'एकूण आकडेवारी';

  @override
  String home_plans_count(int count) {
    return '$count योजना';
  }

  @override
  String home_recitation_count(int count) {
    return '$count पठण';
  }

  @override
  String home_practices_sessions(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count सत्रे',
      one: '1 सत्र',
    );
    return '$_temp0';
  }

  @override
  String get home_shortcut_plans => 'योजना';

  @override
  String get home_chants => 'पठण';

  @override
  String get home_mala => 'माळ';

  @override
  String get session_mala => 'माळा';

  @override
  String get bookmark_mala => 'माळा';

  @override
  String get bookmark_timers => 'टायमर';

  @override
  String get bookmark_texts => 'ग्रंथ';

  @override
  String get bookmark_group_accumulation => 'स्पेस संचय';

  @override
  String get mala_add_to_practice => 'माझ्या साधनांमध्ये जोडा';

  @override
  String get mala_add_mala_round => 'माळेची फेरी जोडा';

  @override
  String get mala_add_rounds_title => 'माळेच्या फेऱ्या जोडा:';

  @override
  String get mala_add_rounds_message =>
      'अ‍ॅपबाहेर केलेल्या माळेच्या फेऱ्या जोडा';

  @override
  String mala_rounds_unit(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'फेऱ्या',
      one: 'फेरी',
    );
    return '$_temp0';
  }

  @override
  String get mala_add_to_bookmark => 'बुकमार्क करा';

  @override
  String get mala_sound => 'आवाज';

  @override
  String get mala_vibration => 'कंपन';

  @override
  String get mala_reset_count => 'मोजणी रीसेट करा';

  @override
  String get mala_reset_title => 'ही माळ रीसेट करायची?';

  @override
  String get mala_reset_count_confirm =>
      'तुमची सध्याची मोजणी पुन्हा शून्य होईल, पण तुमचा संचय तुमच्या आजवरच्या एकूण संख्येत कायम राहील';

  @override
  String get mala_reset_confirm => 'रीसेट करा';

  @override
  String get mala_action_coming_soon => 'लवकरच येत आहे';

  @override
  String mala_rounds_count(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count फेऱ्या',
      one: '1 फेरी',
      zero: '0 फेऱ्या',
    );
    return '$_temp0';
  }

  @override
  String get mala_hand_layout_tooltip => 'हाताची मांडणी बदला';

  @override
  String get mala_settings_section => 'माळ सेटिंग्ज';

  @override
  String get mala_speed_normal => 'सामान्य';

  @override
  String get mala_show_full_mantra => 'पूर्ण मंत्र दाखवा';

  @override
  String mala_counter_semantics(int bead, int total, String rounds) {
    return 'मोजणी: $total पैकी $bead, $rounds';
  }

  @override
  String get mala_group_accumulations => 'पठण यात जोडा';

  @override
  String get mala_groups_section => 'स्पेस';

  @override
  String get mala_group_untitled => 'शीर्षक नसलेली स्पेस';

  @override
  String get mala_all_time_accumulation => 'माझा आजवरचा एकूण संचय';

  @override
  String get mala_personal_practice => 'वैयक्तिक साधना';

  @override
  String get mala_events_section => 'कार्यक्रम';

  @override
  String mala_my_total(String count) {
    return 'माझे एकूण: $count';
  }

  @override
  String mala_group_total(String count) {
    return 'गटाचे एकूण: $count';
  }

  @override
  String get home_timer => 'टायमर';

  @override
  String get preset_timers => 'पूर्वनिर्धारित टायमर';

  @override
  String get meditation_timer => 'ध्यान टायमर';

  @override
  String get timer_min => 'मि.';

  @override
  String get timer_finish => 'पूर्ण करा';

  @override
  String get timer_discard_session => 'सत्र टाकून द्या';

  @override
  String get home_hello_prefix => 'नमस्कार, ';

  @override
  String home_share_prompt(String appName) {
    return '$appName आवडत आहे का?';
  }

  @override
  String get home_share_support => 'तुमच्या पाठिंब्यामुळे आमचा समुदाय वाढतो';

  @override
  String get no_feature_content => 'कोणतीही वैशिष्ट्यीकृत सामग्री उपलब्ध नाही';

  @override
  String get nav_home => 'होम';

  @override
  String get nav_explore => 'एक्सप्लोर';

  @override
  String get nav_learn => 'शिका';

  @override
  String get nav_practice => 'साधना';

  @override
  String get nav_settings => 'सेटिंग्ज';

  @override
  String get nav_connect => 'कनेक्ट';

  @override
  String get nav_me => 'मी';

  @override
  String get tab_practices => 'साधना';

  @override
  String get text_search => 'शोधा';

  @override
  String get text_commentary => 'भाष्ये';

  @override
  String get resources => 'संसाधने';

  @override
  String get no_translation => 'कोणतीही भाषांतरे सापडली नाहीत';

  @override
  String get show_more => 'अधिक दाखवा';

  @override
  String get show_less => 'कमी दाखवा';

  @override
  String get more => 'आणखी';

  @override
  String get less => 'कमी दाखवा';

  @override
  String get no_content => 'कोणतीही सामग्री सापडली नाही';

  @override
  String commentary_not_available_for_language(String language) {
    return '$language भाषेत भाष्य उपलब्ध नाही';
  }

  @override
  String get loading => 'लोड होत आहे...';

  @override
  String get save => 'जतन करा';

  @override
  String get done => 'पूर्ण';

  @override
  String get my_plans => 'माझ्या योजना';

  @override
  String get browse_plans => 'योजना पाहा';

  @override
  String get plan_info => 'योजनेची माहिती';

  @override
  String get start_reading => 'आता साधना करा';

  @override
  String get tibetan => 'तिबेटी';

  @override
  String get sanskrit => 'संस्कृत';

  @override
  String get english => 'इंग्रजी';

  @override
  String get chinese => 'चिनी';

  @override
  String get classicalChinese => 'अभिजात चिनी';

  @override
  String get pali => 'पाली';

  @override
  String get language => 'भाषा';

  @override
  String get plan_unenroll => 'नोंदणी रद्द करा';

  @override
  String get unenroll_confirmation =>
      'तुम्हाला नक्की या योजनेतून नावनोंदणी रद्द करायची आहे का:';

  @override
  String get unenroll_message =>
      'तुमची प्रगती कायमची नष्ट होईल आणि ती परत मिळवता येणार नाही';

  @override
  String get practice_plan =>
      'दैनंदिन साधना घडवा. तुम्हाला काय अनुकूल आहे ते शोधा.';

  @override
  String get search_plans => 'योजना शोधा...';

  @override
  String get search_for_plans => 'योजना शोधा';

  @override
  String get no_plans_found => 'कोणत्याही योजना सापडल्या नाहीत';

  @override
  String get no_days_available => 'कोणतेही दिवस सापडले नाहीत';

  @override
  String get recitations_search => 'पठण शोधा...';

  @override
  String get recitations_search_for => 'पठण शोधा';

  @override
  String get recitations_no_found => 'कोणतेही पठण सापडले नाही';

  @override
  String get recitations_no_content => 'कोणतेही पठण उपलब्ध नाही';

  @override
  String get chant_book_new_title => 'नवीन पठण पुस्तक';

  @override
  String get my_recitation_collection_next => 'पुढे';

  @override
  String get my_recitation_collection_create => 'तयार करा';

  @override
  String get my_recitation_collection_change_title => 'शीर्षक बदला';

  @override
  String get my_recitation_collection_change => 'बदला';

  @override
  String get my_recitation_collection_add_chants => 'पठणे जोडा';

  @override
  String get my_recitation_collection_search_chants => 'पठणे शोधा';

  @override
  String get chant_book_add_to => 'पठण पुस्तकात जोडा';

  @override
  String get chant_book_edit => 'पठण पुस्तक संपादित करा';

  @override
  String get chant_book_delete => 'पठण पुस्तक हटवा';

  @override
  String get chant_book_delete_title => 'पठण पुस्तक हटवायचे?';

  @override
  String get chant_book_delete_message => 'हे पठण पुस्तक कायमचे काढले जाईल';

  @override
  String get chant_book_fallback_title => 'पठण पुस्तक';

  @override
  String get chant_book_your_books => 'तुमच्या पठण पुस्तिका';

  @override
  String get chant_book_name_hint => 'पठण पुस्तिकेचे नाव';

  @override
  String chant_book_added_to(String book) {
    return '$book मध्ये जोडले';
  }

  @override
  String get chant_book_view => 'पहा';

  @override
  String get chant_book_only_you => 'फक्त तुम्ही';

  @override
  String get chant_book_private_note => 'तुमच्या पठण पुस्तिका खाजगी आहेत';

  @override
  String get chant_book_status_draft => 'मसुदा';

  @override
  String get chant_book_status_draft_note => 'फक्त अ‍ॅडमिन पाहू शकतात';

  @override
  String get chant_book_status_members => 'फक्त सदस्य';

  @override
  String chant_book_status_members_note(String spaceName) {
    return '$spaceName चे सदस्य';
  }

  @override
  String get chant_book_status_members_note_no_space => 'या स्पेसचे सदस्य';

  @override
  String get chant_book_status_everyone => 'सर्वजण';

  @override
  String get chant_book_status_everyone_note =>
      'WeBuddhist वरील कोणीही हे शोधू शकते';

  @override
  String chant_book_add_chants_count(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count पठण जोडा',
      one: '1 पठण जोडा',
      zero: 'पठण जोडा',
    );
    return '$_temp0';
  }

  @override
  String get chant_book_add_to_label => 'यामध्ये जोडा';

  @override
  String get chant_book_just_me => 'फक्त मी';

  @override
  String chant_book_suggested_name(String chant) {
    return '$chant पठण पुस्तिका';
  }

  @override
  String get chant_book_remove_chant_short => 'पठण काढा';

  @override
  String chant_book_removed_chant(String chant) {
    return '$chant काढले';
  }

  @override
  String chant_book_empty_title(String name) {
    return '$name रिकामी होईल';
  }

  @override
  String get chant_book_empty_message =>
      'पठण पुस्तिका हटवा किंवा नंतर पठण जोडण्यासाठी ती तशीच ठेवा. हटवल्यानंतर पुन्हा मिळवता येणार नाही.';

  @override
  String get chant_book_keep_it => 'तशीच ठेवा';

  @override
  String get chant_book_save_failed =>
      'जतन करता आले नाही. तुमचे कनेक्शन तपासा.';

  @override
  String get chant_book_no_chants_yet => 'अजून कोणतेही पठण नाही';

  @override
  String get chant_book_change => 'बदला';

  @override
  String get chant_book_who_can_see => 'कोण पाहू शकते';

  @override
  String chant_book_visible_members_toast(String spaceName) {
    return '$spaceName चे सदस्य आता हे पाहू शकतात';
  }

  @override
  String get chant_book_visible_members_toast_no_space =>
      'सदस्य आता हे पाहू शकतात';

  @override
  String get chant_book_visible_everyone_toast =>
      'WeBuddhist वरील कोणीही आता हे शोधू शकते';

  @override
  String get chant_book_visible_draft_toast => 'आता फक्त अ‍ॅडमिन हे पाहू शकतात';

  @override
  String chant_book_delete_named_title(String name) {
    return '$name हटवायची का?';
  }

  @override
  String get chant_book_delete_space_message =>
      'यातील पठण आणि ऑडिओ लायब्ररीमध्ये सुरक्षित राहतील. हे पूर्ववत करता येणार नाही.';

  @override
  String get chant_book_audio => 'ऑडिओ';

  @override
  String get chant_book_add_audio => 'ऑडिओ जोडा';

  @override
  String get chant_book_update_audio => 'ऑडिओ अपडेट करा';

  @override
  String get chant_book_default_voice => 'डीफॉल्ट आवाज';

  @override
  String get chant_book_choose_default => 'डीफॉल्ट निवडा';

  @override
  String get chant_book_default_badge => 'डीफॉल्ट';

  @override
  String chant_book_now_default(String name) {
    return 'आता $name डीफॉल्ट आहे';
  }

  @override
  String chant_book_audio_limit(int count) {
    return 'एका पठणासाठी जास्तीत जास्त $count रेकॉर्डिंग ठेवता येतात';
  }

  @override
  String get chant_book_no_recordings =>
      'या स्पेसमध्ये अजून कोणतीही रेकॉर्डिंग नाही';

  @override
  String get chant_book_upload_audio => 'ऑडिओ अपलोड करा';

  @override
  String chant_book_uploading(int percent) {
    return 'अपलोड होत आहे… $percent%';
  }

  @override
  String get chant_book_upload_failed =>
      'अपलोड झाले नाही · पुन्हा प्रयत्नासाठी टॅप करा';

  @override
  String chant_book_upload_too_large(int max) {
    return '$max MB पेक्षा कमी आकाराची फाइल निवडा';
  }

  @override
  String get chant_book_upload_wrong_type =>
      'MP3, M4A, WAV, AAC किंवा OGG फाइल निवडा';

  @override
  String chant_book_audio_added_to_space(String spaceName) {
    return '$spaceName च्या ऑडिओमध्ये जोडले';
  }

  @override
  String get chant_book_recording_name_hint => 'रेकॉर्डिंगचे नाव';

  @override
  String get chant_book_remove_file => 'फाइल काढा';

  @override
  String get chant_book_yours => 'तुमची पठण पुस्तिका';

  @override
  String get chant_book_start => 'सुरू करा';

  @override
  String get chant_book_read_along => 'वाचत पठण करा';

  @override
  String get chant_book_remove_chant => 'पठण पुस्तिकेतून काढा';

  @override
  String get chant_book_remove_chant_title => 'पठण काढायचे का?';

  @override
  String chant_book_remove_chant_message(String chant) {
    return '\"$chant\" या पठण पुस्तिकेतून काढले जाईल';
  }

  @override
  String get chant_book_remove => 'काढा';

  @override
  String get chant_book_change_cover => 'कव्हर बदला';

  @override
  String get chant_book_cover_image => 'कव्हर इमेज';

  @override
  String get chant_book_rename => 'पठण पुस्तिकेचे नाव बदला';

  @override
  String get chant_book_reorder_chant => 'क्रम बदलण्यासाठी ड्रॅग करा';

  @override
  String get chant_book_chant_options => 'पठण पर्याय';

  @override
  String chant_book_share_message(String name) {
    return 'WeBuddhist वरील माझी पठण पुस्तिका \"$name\":';
  }

  @override
  String get my_recitation_collection_unavailable => 'आता उपलब्ध नाही';

  @override
  String my_recitation_collection_chant_count(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count पठणे',
      one: '1 पठण',
      zero: '0 पठणे',
    );
    return '$_temp0';
  }

  @override
  String my_recitation_collection_chant_count_owner(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count पठणे • मी',
      one: '1 पठण • मी',
      zero: '0 पठणे • मी',
    );
    return '$_temp0';
  }

  @override
  String get chant_book_bookmarks_empty_title =>
      'अद्याप कोणतेही पठण पुस्तक बुकमार्क केलेले नाही';

  @override
  String get chant_book_bookmarks_empty_subtitle =>
      'येथे जतन करण्यासाठी एखादे पठण पुस्तक बुकमार्क करा';

  @override
  String get notification_allow_title => 'सूचनांना परवानगी द्या';

  @override
  String get notification_allow_subtitle_disabled =>
      'परवानगी आवश्यक आहे. सेटिंग्जमध्ये परवानगी देण्यासाठी टॅप करा';

  @override
  String get notification_snack_permission_denied =>
      'सूचना ब्लॉक केल्या आहेत. त्या सेटिंग्जमध्ये सुरू करा';

  @override
  String get notification_snack_disable_alarms_in_settings =>
      'सेटिंग्जमध्ये अलार्म आणि स्मरणपत्रे बंद करा';

  @override
  String get notification_allow_subtitle_on =>
      'WeBuddhist कडून स्मरणपत्रे आणि अपडेट';

  @override
  String get notification_allow_subtitle_off =>
      'बंद आहे. स्मरणपत्रे आणि अपडेट मिळवण्यासाठी सुरू करा.';

  @override
  String get notification_section_practice => 'साधना';

  @override
  String get notification_section_connect => 'कनेक्ट';

  @override
  String get notification_row_plans => 'योजना';

  @override
  String get notification_row_chants => 'पठण';

  @override
  String get notification_row_mala => 'माळ आणि संचय';

  @override
  String get notification_row_timer => 'टायमर';

  @override
  String get notification_row_group_posts => 'स्पेस पोस्ट';

  @override
  String get notification_row_group_chats => 'स्पेस चॅट';

  @override
  String get notification_row_my_prayer_requests => 'माझ्या प्रार्थना विनंत्या';

  @override
  String get notification_row_others_prayer_requests =>
      'इतरांच्या प्रार्थना विनंत्या';

  @override
  String get profile_default_bio => 'WeBuddhist मध्ये आपले स्वागत आहे';

  @override
  String get profile_guest_title => 'अतिथी वापरकर्ता';

  @override
  String get profile_guest_subtitle => 'तुम्ही अतिथी म्हणून ब्राउझ करत आहात';

  @override
  String get profile_guest_benefits_header => 'साइन इन करून हे मिळवा:';

  @override
  String get profile_guest_benefit_save_progress => 'तुमची प्रगती जतन करा';

  @override
  String get profile_guest_benefit_personalized => 'वैयक्तिकृत सामग्री';

  @override
  String get profile_guest_benefit_notifications => 'सानुकूल सूचना';

  @override
  String get auth_drawer_title => 'पुढे सुरू ठेवण्यासाठी लॉग इन करा';

  @override
  String get auth_drawer_subtitle =>
      'तुम्ही कुठेही असाल, कोणत्याही डिव्हाइसवर तुमची साधना पुढे सुरू ठेवा';

  @override
  String get routine_delete_block_message =>
      'वेळ ब्लॉक आणि त्यातील सर्व आयटम काढले जातील';

  @override
  String get something_went_wrong => 'काहीतरी चुकले. कृपया पुन्हा प्रयत्न करा';

  @override
  String get onboarding_tradition_title =>
      'तुम्ही बुद्धांच्या शिकवणीचे अनुसरण कसे करता?';

  @override
  String get onboarding_tradition_subtitle =>
      'तुमच्या सामग्रीसाठी एक किंवा अधिक परंपरा निवडा. तुम्ही हे सेटिंग्जमध्ये कधीही बदलू शकता.';

  @override
  String get onboarding_tradition_show_all_title => 'मला सर्व काही दाखवा';

  @override
  String get onboarding_live_events_title => 'सध्या सुरू असलेले कार्यक्रम:';

  @override
  String get onboarding_live_events_subtitle =>
      'सामील होण्यासाठी कार्यक्रमावर टॅप करा.';

  @override
  String get onboarding_live_events_live_now => 'आता लाइव्ह';

  @override
  String get onboarding_live_events_maybe_later => 'नंतर पाहू';

  @override
  String get onboarding_live_events_empty =>
      'सध्या कोणताही कार्यक्रम लाइव्ह नाही. तुम्ही नंतर कनेक्ट मध्ये कार्यक्रम शोधू शकता.';

  @override
  String get onboarding_live_events_join_failed =>
      'या कार्यक्रमात सामील होता आले नाही. कृपया पुन्हा प्रयत्न करा.';

  @override
  String get plan_go_to_practice => 'साधनेकडे जा';

  @override
  String get plan_starts_soon_title => 'लवकरच सुरू होईल';

  @override
  String get plan_joining_late_title => 'सुरुवातीच्या तारखेनंतर सामील होत आहात';

  @override
  String get got_it => 'समजले';

  @override
  String get plan_no_tasks_error => 'कार्ये लोड करता आली नाहीत';

  @override
  String get plan_day_tasks_load_error => 'कार्ये लोड करता आली नाहीत';

  @override
  String get plans_empty_title => 'आणखी बरेच काही येत आहे';

  @override
  String get plans_empty_subtitle => 'आमचा संग्रह वाढत आहे. लवकरच पुन्हा पाहा.';

  @override
  String get find_plans_load_error =>
      'लोड करता आले नाही.\nतुमचे कनेक्शन तपासा आणि पुन्हा प्रयत्न करा';

  @override
  String get connect_subtitle => 'स्पेस शोधा आणि एकत्र साधना करा';

  @override
  String get discover_groups => 'स्पेस शोधा';

  @override
  String get my_groups => 'माझे स्पेस';

  @override
  String get see_all => 'सर्व पहा';

  @override
  String get see_more => 'आणखी पहा';

  @override
  String get connect_groups_load_error =>
      'स्पेस लोड करता आले नाहीत.\nतुमचे कनेक्शन तपासा आणि पुन्हा प्रयत्न करा';

  @override
  String get connect_groups_empty_title => 'आणखी स्पेस नाहीत';

  @override
  String get connect_tab_feed => 'फीड';

  @override
  String get connect_tab_events => 'कार्यक्रम';

  @override
  String get connect_tab_practices => 'साधना';

  @override
  String get connect_tab_groups => 'स्पेस';

  @override
  String get connect_landing_title => 'तुमच्या बौद्ध समुदायाशी जोडले जा';

  @override
  String get connect_looking_for => 'शोधत आहे';

  @override
  String get connect_sort_spaces => 'स्पेसची क्रमवारी लावा';

  @override
  String get connect_sort_popular => 'लोकप्रिय';

  @override
  String get connect_sort_newly_added => 'नवीन जोडलेले';

  @override
  String get connect_sort_most_active => 'सर्वाधिक सक्रिय';

  @override
  String get connect_find_your_space => 'तुमचे स्पेस शोधा';

  @override
  String connect_no_spaces_match(String query) {
    return '\"$query\" शी जुळणारे कोणतेही स्पेस नाहीत';
  }

  @override
  String get connect_your_spaces => 'तुमचे स्पेस';

  @override
  String get connect_segment_my => 'तुमचे स्पेस';

  @override
  String get connect_segment_discover => 'एक्सप्लोर';

  @override
  String get connect_empty_discover_events =>
      'शोधण्यासाठी कोणतेही कार्यक्रम नाहीत';

  @override
  String get connect_empty_discover_feed => 'शोधण्यासाठी काहीही नाही';

  @override
  String get connect_empty_discover_groups => 'शोधण्यासाठी कोणतेही स्पेस नाहीत';

  @override
  String get connect_all_groups => 'सर्व स्पेस';

  @override
  String get connect_my_empty_feed_title => 'कोणतेही नवीन अपडेट नाहीत';

  @override
  String get connect_my_empty_events_title => 'कोणतेही आगामी कार्यक्रम नाहीत';

  @override
  String get connect_my_empty_groups_title => 'अद्याप कोणतेही स्पेस नाहीत';

  @override
  String get connect_my_empty_feed_subtitle =>
      'तुमच्या स्पेसनी काहीही नवीन शेअर केलेले नाही';

  @override
  String get connect_my_empty_events_subtitle =>
      'तुमच्या स्पेसनी अद्याप कोणतेही कार्यक्रम ठरवलेले नाहीत';

  @override
  String get connect_my_empty_groups_subtitle =>
      'तुम्ही अद्याप कोणत्याही स्पेसमध्ये सामील झाला नाहीत. सोबत साधना करण्यासाठी काही स्पेस शोधा';

  @override
  String get connect_my_empty_feed_browse =>
      'इतर स्पेस काय शेअर करत आहेत ते पाहा';

  @override
  String get connect_my_empty_events_browse => 'खुले कार्यक्रम पाहा';

  @override
  String connect_comment_replying_to(String handle) {
    return '@$handle यांना उत्तर देत आहात';
  }

  @override
  String get connect_comment_hint => 'तुम्हाला याबद्दल काय वाटते?';

  @override
  String get connect_comment_reply_hint => 'उत्तर लिहा...';

  @override
  String get connect_comment_reply => 'उत्तर द्या';

  @override
  String get connect_comment_delete_title => 'टिप्पणी हटवायची?';

  @override
  String get connect_comment_delete_message => 'ही टिप्पणी कायमची काढली जाईल';

  @override
  String get connect_comment_delete_failed => 'टिप्पणी हटवता आली नाही';

  @override
  String connect_post_comments_count(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count टिप्पण्या',
      one: '1 टिप्पणी',
    );
    return '$_temp0';
  }

  @override
  String get connect_post_comments_empty =>
      'अद्याप कोणत्याही टिप्पण्या नाहीत. संवाद सुरू करा';

  @override
  String get connect_post_unavailable => 'ही पोस्ट आता उपलब्ध नाही';

  @override
  String get connect_post_media_viewer_hint =>
      'झूम करण्यासाठी पिंच करा किंवा दोनदा टॅप करा · पुढील प्रतिमेसाठी स्वाइप करा';

  @override
  String get connect_online => 'ऑनलाइन';

  @override
  String get connect_ended => 'संपले';

  @override
  String connect_ended_on(String date) {
    return '$date रोजी संपले';
  }

  @override
  String get home_group_events => 'निवडक कार्यक्रम';

  @override
  String get home_community_feed => 'समुदायाकडून';

  @override
  String get home_poems => 'कविता';

  @override
  String get poems_load_error =>
      'कविता लोड करता आल्या नाहीत.\nतुमचे कनेक्शन तपासा आणि पुन्हा प्रयत्न करा';

  @override
  String get poems_empty => 'अद्याप कोणत्याही कविता नाहीत. लवकरच पुन्हा पाहा';

  @override
  String get connect_events_filter_all => 'सर्व';

  @override
  String get connect_events_filter_in_person => 'प्रत्यक्ष';

  @override
  String get connect_events_filter_empty_online =>
      'कोणतेही ऑनलाइन कार्यक्रम नाहीत';

  @override
  String get connect_events_filter_empty_in_person =>
      'कोणतेही प्रत्यक्ष कार्यक्रम नाहीत';

  @override
  String get connect_events_filter_hybrid => 'हायब्रिड';

  @override
  String get connect_events_filter_empty_hybrid =>
      'कोणतेही हायब्रिड कार्यक्रम नाहीत';

  @override
  String get connect_event_fallback_title => 'कार्यक्रम';

  @override
  String get connect_group_fallback_title => 'स्पेस';

  @override
  String get connect_event_participation_prompt =>
      'तुम्ही कसे सहभागी होणार आहात?';

  @override
  String get connect_event_practice_in_person => 'प्रत्यक्ष साधना करा';

  @override
  String get connect_event_practice_online => 'ऑनलाइन साधना करा';

  @override
  String get connect_event_view_in_person => 'प्रत्यक्ष दृश्य';

  @override
  String get connect_event_view_online => 'ऑनलाइन दृश्य';

  @override
  String get connect_event_accumulation_online => 'ऑनलाइन';

  @override
  String get connect_event_accumulation_in_person => 'प्रत्यक्ष';

  @override
  String get connect_event_has_ended => 'हा कार्यक्रम संपला आहे';

  @override
  String get connect_event_join_to_practice =>
      'साधना करण्यासाठी कार्यक्रमात सामील व्हा';

  @override
  String get connect_event_leave => 'कार्यक्रम सोडा';

  @override
  String get connect_event_leave_confirm_title => 'हा कार्यक्रम सोडायचा?';

  @override
  String connect_event_leave_confirm_message(String title) {
    return 'तुम्ही यापुढे $title मध्ये सहभागी होणार नाही. तरीही तुम्ही कार्यक्रम पाहू शकता आणि कधीही पुन्हा सहभागी होऊ शकता.';
  }

  @override
  String connect_event_participants_attending(int count) {
    return '$count सहभागी';
  }

  @override
  String connect_event_participants_attended(int count) {
    return '$count उपस्थित';
  }

  @override
  String get connect_event_participants_empty => 'अद्याप कोणीही सहभागी नाही';

  @override
  String get connect_event_organizer => 'आयोजक';

  @override
  String get connect_event_tab_videos => 'व्हिडिओ';

  @override
  String get connect_event_tab_about => 'माहिती';

  @override
  String get connect_event_links_title => 'कार्यक्रमाची अधिक माहिती';

  @override
  String get connect_event_date_tba => 'तारीख लवकरच जाहीर केली जाईल';

  @override
  String get connect_event_when => 'केव्हा';

  @override
  String get connect_event_where => 'कुठे';

  @override
  String get connect_event_tab_accumulations => 'संचय';

  @override
  String get connect_event_add_recitations => 'पठण जोडा';

  @override
  String get connect_event_add_recitations_message =>
      'लाइव्हस्ट्रीमसोबत किंवा या अ‍ॅपबाहेर केलेले पठण जोडा';

  @override
  String get connect_event_every_day => 'दररोज';

  @override
  String connect_event_every_weekday(String weekday) {
    return 'दर $weekday';
  }

  @override
  String get connect_event_every_month => 'दर महिन्याला';

  @override
  String connect_event_every_date(String date) {
    return 'दरवर्षी $date';
  }

  @override
  String get connect_event_about_empty =>
      'अद्याप कार्यक्रमाची कोणतीही माहिती नाही';

  @override
  String get search_groups => 'स्पेस शोधा';

  @override
  String get search_for_groups => 'स्पेस शोधा';

  @override
  String get no_groups_found => 'जुळणारे कोणतेही स्पेस सापडले नाहीत';

  @override
  String get explore_coming_soon_subtitle =>
      'साधना, शिकवणी आणि समुदायाचे कार्यक्रम शोधण्यासाठी खास निवडलेली जागा';

  @override
  String get learn_coming_soon_subtitle =>
      'तुमच्या दैनंदिन जीवनात सहज सामावणाऱ्या, खास तुमच्यासाठी तयार केलेल्या अभ्यास योजना';

  @override
  String get creator_featured_plan => 'निवडक योजना';

  @override
  String get home_no_series_found => 'कोणतीही मालिका आढळली नाही';

  @override
  String get home_no_tags_found => 'कोणतेही टॅग आढळले नाहीत';

  @override
  String get home_celebrated_by => 'साजरा करणारे: ';

  @override
  String get reader_font_size_tooltip => 'फॉन्ट आकार';

  @override
  String get reader_versions_load_error => 'आवृत्त्या लोड करता आल्या नाहीत';

  @override
  String get reader_languages_load_error => 'भाषा लोड करता आल्या नाहीत';

  @override
  String reader_no_versions_in_language(String language) {
    return '$language मध्ये कोणतीही आवृत्ती उपलब्ध नाही';
  }

  @override
  String get reader_no_languages => 'या ग्रंथासाठी कोणतीही भाषा उपलब्ध नाही';

  @override
  String get reader_license => 'परवाना';

  @override
  String get text_search_hint => 'शोधण्यासाठी टाइप करा';

  @override
  String get text_search_press_button => 'शोधण्यासाठी शोध बटण दाबा';

  @override
  String get text_search_error =>
      'शोध घेता आला नाही.\nकृपया पुन्हा प्रयत्न करा';

  @override
  String get create_image_share_error =>
      'शेअर करता आले नाही. कृपया पुन्हा प्रयत्न करा';

  @override
  String get my_plans_sign_in_prompt => 'तुमच्या योजना पाहण्यासाठी साइन इन करा';

  @override
  String plan_starts_soon_message(String date) {
    return '$date रोजी सुरू होईल. तुम्ही आताच सामग्री पाहू शकता';
  }

  @override
  String plan_joining_late_message(String date) {
    return '$date रोजी सुरू झाली. तुम्ही मागील दिवसांची कार्येही पूर्ण करू शकता';
  }

  @override
  String get select_language => 'भाषा निवडा';

  @override
  String get logout_confirmation => 'तुम्हाला नक्की लॉग आउट करायचे आहे का?';

  @override
  String get cancel => 'रद्द करा';

  @override
  String get copy => 'कॉपी करा';

  @override
  String get copied => 'कॉपी केले';

  @override
  String get share => 'शेअर करा';

  @override
  String get bookmark => 'बुकमार्क';

  @override
  String get collection_audio_versions => 'ऑडिओ आवृत्त्या';

  @override
  String get playback_speed => 'प्लेबॅक वेग';

  @override
  String get author => 'लेखक';

  @override
  String get plans_created => 'तयार केलेल्या योजना';

  @override
  String get ai_confirm => 'पुष्टी करा';

  @override
  String search_no_results(String query) {
    return '\"$query\" साठी कोणतेही परिणाम सापडले नाहीत';
  }

  @override
  String get search_all => 'सर्व';

  @override
  String get common_ok => 'ठीक आहे';

  @override
  String get comingSoonHeadline => 'लवकरच येत आहे';

  @override
  String get routine_title => 'माझ्या साधना';

  @override
  String routine_block_default_title(String title, int count) {
    return '$title +$count आणखी';
  }

  @override
  String get bookmarks => 'बुकमार्क';

  @override
  String get routine_empty_title => 'साधना';

  @override
  String get routine_edit => 'संपादित करा';

  @override
  String get routine_empty_description =>
      'तुमच्या दिनक्रमात जोडण्यासाठी आणखी शिकवणी आणि साधना शोधा';

  @override
  String get routine_build => 'तुमचा दिनक्रम तयार करा';

  @override
  String get routine_add_session => 'सत्रात जोडा';

  @override
  String get routine_edit_title => 'तुमचा दिनक्रम संपादित करा';

  @override
  String get routine_delete_block => 'ब्लॉक काढा';

  @override
  String get routine_session_title_hint => 'शीर्षक...';

  @override
  String get routine_expand_all => 'सर्व उघडा';

  @override
  String get routine_collapse_all => 'सर्व बंद करा';

  @override
  String get routine_add_plan => 'योजना जोडा';

  @override
  String get routine_add_recitation => 'पठण जोडा';

  @override
  String get routine_add_plan_to_routine => 'दिनक्रमात जोडा';

  @override
  String get routine_load_error =>
      'लोड करता आले नाही. तुमचे कनेक्शन तपासा आणि पुन्हा प्रयत्न करा';

  @override
  String get routine_time_conflict =>
      'ही वेळ तुमच्या दिनक्रमात आधीच आहे. दुसरी वेळ निवडा.';

  @override
  String get routine_already_exists =>
      'तुमचा दिनक्रम आधीच अस्तित्वात आहे. ही स्क्रीन बंद करून पुन्हा उघडा.';

  @override
  String get routine_empty_block_title_singular => 'रिकामा वेळ ब्लॉक';

  @override
  String routine_empty_block_title_plural(int count) {
    return 'रिकामे वेळ ब्लॉक ($count)';
  }

  @override
  String get routine_empty_block_message_singular =>
      'हा वेळ ब्लॉक रिकामा आहे. आयटम जोडायचा की तो तुमच्या दिनक्रमातून काढायचा?';

  @override
  String routine_empty_block_message_plural(int count) {
    return '$count वेळ ब्लॉक रिकामे आहेत. आयटम जोडायचे की ते तुमच्या दिनक्रमातून काढायचे?';
  }

  @override
  String get routine_empty_block_add_items => 'आयटम जोडा';

  @override
  String get routine_empty_block_delete_singular => 'ब्लॉक काढा';

  @override
  String get routine_empty_block_delete_plural => 'ब्लॉक काढा';

  @override
  String get routine_notification_title => 'साधनेची सवय लावा';

  @override
  String get routine_notification_description =>
      'साधनेची आठवण करून देता यावी म्हणून सूचनांना परवानगी द्या';

  @override
  String get routine_notification_enable => 'सूचना सुरू करा';

  @override
  String get routine_notification_skip => 'वगळा';

  @override
  String routine_time_adjusted(String time, int gap) {
    return '$time वर बदलले (किमान $gap मिनिटांचे अंतर)';
  }

  @override
  String get routine_add_block_label => 'वेळ ब्लॉक';

  @override
  String get continueWithGoogle => 'Google सह पुढे सुरू ठेवा';

  @override
  String get continueWithApple => 'Apple सह पुढे सुरू ठेवा';

  @override
  String get continueWithPhone => 'फोनसह पुढे सुरू ठेवा';

  @override
  String get login_last_used => 'शेवटचे वापरलेले';

  @override
  String get phone_login_title => 'तुमचा फोन नंबर प्रविष्ट करा';

  @override
  String get phone_login_subtitle =>
      'तुमची ओळख निश्चित करण्यासाठी आम्ही तुम्हाला एसएमएसद्वारे कोड पाठवू.';

  @override
  String get phone_login_number_hint => 'फोन नंबर';

  @override
  String get phone_login_country_search => 'देश शोधा';

  @override
  String get phone_login_send_code => 'कोड पाठवा';

  @override
  String get phone_login_code_title => 'कोड प्रविष्ट करा';

  @override
  String phone_login_code_subtitle(String phoneNumber) {
    return 'आम्ही $phoneNumber वर 6 अंकी कोड पाठवला आहे.';
  }

  @override
  String get phone_login_code_hint => '6 अंकी कोड';

  @override
  String get phone_login_verify => 'पडताळणी करा';

  @override
  String get phone_login_resend => 'कोड पुन्हा पाठवा';

  @override
  String phone_login_resend_in(int seconds) {
    return '$seconds सेकंदांनंतर कोड पुन्हा पाठवा';
  }

  @override
  String get phone_login_change_number => 'नंबर बदला';

  @override
  String get continueWithEmail => 'ईमेलसह पुढे सुरू ठेवा';

  @override
  String get email_login_title => 'ईमेलने साइन इन करा';

  @override
  String get email_login_subtitle =>
      'तुमच्या WeBuddhist खात्याचा ईमेल आणि पासवर्ड वापरा.';

  @override
  String get email_register_title => 'खाते तयार करा';

  @override
  String get email_register_subtitle =>
      'कोणत्याही ईमेल पत्त्याने साइन अप करा. तुम्ही लगेच ॲप वापरायला सुरुवात करू शकता.';

  @override
  String get email_login_first_name_hint => 'नाव';

  @override
  String get email_login_last_name_hint => 'आडनाव';

  @override
  String get email_login_email_hint => 'ईमेल';

  @override
  String get email_login_password_hint => 'पासवर्ड';

  @override
  String get email_login_confirm_password_hint => 'पासवर्डची पुष्टी करा';

  @override
  String get email_login_show_password => 'पासवर्ड दाखवा';

  @override
  String get email_login_hide_password => 'पासवर्ड लपवा';

  @override
  String get email_login_sign_in => 'साइन इन करा';

  @override
  String get email_login_create_account => 'खाते तयार करा';

  @override
  String get email_login_no_account => 'नवीन आहात? खाते तयार करा';

  @override
  String get email_login_have_account => 'आधीच खाते आहे? साइन इन करा';

  @override
  String get email_login_forgot_password => 'पासवर्ड विसरलात?';

  @override
  String get email_login_password_length => '8 ते 20 अक्षरे वापरा.';

  @override
  String get email_login_error_invalid_email => 'वैध ईमेल पत्ता टाका.';

  @override
  String get email_login_error_password_required => 'तुमचा पासवर्ड टाका.';

  @override
  String get email_login_error_name_required => 'तुमचे नाव टाका.';

  @override
  String get email_login_error_last_name_required => 'तुमचे आडनाव टाका.';

  @override
  String get email_login_error_passwords_differ => 'पासवर्ड जुळत नाहीत.';

  @override
  String get email_login_error_wrong_credentials =>
      'हा ईमेल आणि पासवर्ड कोणत्याही खात्याशी जुळत नाही. ते तपासा, किंवा तुमचा पासवर्ड रीसेट करा.';

  @override
  String get email_login_error_email_taken =>
      'या ईमेलचे आधीच खाते आहे. त्याऐवजी साइन इन करा.';

  @override
  String get email_login_error_no_password =>
      'हे खाते Google, Apple किंवा फोनद्वारे साइन इन करते. त्याऐवजी ते बटण वापरा.';

  @override
  String get email_reset_title => 'तुमचा पासवर्ड रीसेट करा';

  @override
  String get email_reset_subtitle =>
      'तुमच्या खात्याचा ईमेल टाका. नवीन पासवर्ड सेट करण्यासाठी आम्ही तुम्हाला एक लिंक पाठवू.';

  @override
  String get email_reset_send => 'लिंक पाठवा';

  @override
  String get email_reset_error_generic =>
      'आम्ही लिंक पाठवू शकलो नाही. कृपया नंतर पुन्हा प्रयत्न करा.';

  @override
  String email_reset_sent(String email) {
    return '$email चे खाते असल्यास, नवीन पासवर्ड सेट करण्याची लिंक पाठवली जात आहे. ती उघडा, नवीन पासवर्ड निवडा आणि मग येथे साइन इन करा.';
  }

  @override
  String get email_reset_back => 'साइन इनवर परत जा';

  @override
  String get login_error_invalid_phone => 'वैध फोन नंबर टाका.';

  @override
  String get login_error_invalid_code =>
      'तो कोड बरोबर नाही. तो तपासा आणि पुन्हा प्रयत्न करा.';

  @override
  String get login_error_code_expired =>
      'तो कोड कालबाह्य झाला आहे. नवीन कोड मागवा.';

  @override
  String get login_error_too_many_requests =>
      'खूप जास्त प्रयत्न झाले. कृपया थोड्या वेळाने पुन्हा प्रयत्न करा.';

  @override
  String get login_error_network =>
      'तुमचे इंटरनेट कनेक्शन तपासा आणि पुन्हा प्रयत्न करा.';

  @override
  String get login_error_email_not_verified =>
      'या खात्याचा ईमेल पत्ता अद्याप सत्यापित झालेला नाही. तुमच्या प्रदात्याकडे तो सत्यापित करा आणि पुन्हा प्रयत्न करा.';

  @override
  String get login_error_generic =>
      'आम्ही तुम्हाला साइन इन करू शकलो नाही. कृपया पुन्हा प्रयत्न करा.';

  @override
  String get exploreAsGuest => 'अतिथी म्हणून एक्सप्लोर करा';

  @override
  String get signIn => 'साइन इन करा';

  @override
  String get profileError => 'प्रोफाइल लोड करताना त्रुटी आली';

  @override
  String get profileTitle => 'प्रोफाइल';

  @override
  String get notLoggedIn => 'लॉग इन केलेले नाही';

  @override
  String get retry => 'पुन्हा प्रयत्न करा';

  @override
  String get back => 'मागे';

  @override
  String get delete => 'हटवा';

  @override
  String get close => 'बंद करा';

  @override
  String get tryAgain => 'पुन्हा प्रयत्न करा';

  @override
  String get pleaseTryAgain => 'कृपया पुन्हा प्रयत्न करा';

  @override
  String get error => 'त्रुटी';

  @override
  String get anonymous => 'अनामिक';

  @override
  String get noContentAvailable => 'कोणतीही सामग्री उपलब्ध नाही';

  @override
  String get unableToLoad =>
      'लोड करता आले नाही. तुमचे कनेक्शन तपासा आणि पुन्हा प्रयत्न करा';

  @override
  String get reader_not_translated => 'भाषांतरित नाही';

  @override
  String get error_offline_title => 'कनेक्शन नाही';

  @override
  String get error_server_title => 'आत्ता लोड करता येत नाही';

  @override
  String get reader_error_server_message =>
      'हा ग्रंथ सध्या लोड करता येत नाही. कृपया नंतर पुन्हा प्रयत्न करा.';

  @override
  String get chants_error_server_message =>
      'सध्या पठण लोड करता येत नाहीत. कृपया नंतर पुन्हा प्रयत्न करा.';

  @override
  String get error_offline_message =>
      'कनेक्शन नाही. तुमचे इंटरनेट कनेक्शन तपासा आणि पुन्हा प्रयत्न करा.';

  @override
  String get error_server_message =>
      'आमच्या बाजूने काहीतरी चुकले. कृपया नंतर पुन्हा प्रयत्न करा.';

  @override
  String get error_no_permission => 'तुम्हाला हे करण्याची परवानगी नाही.';

  @override
  String get error_too_many_requests =>
      'खूप जास्त प्रयत्न झाले. कृपया थोडा वेळ थांबून पुन्हा प्रयत्न करा.';

  @override
  String get somethingWrong =>
      'काहीतरी चुकले. तुमचे कनेक्शन तपासा आणि पुन्हा प्रयत्न करा';

  @override
  String get source => 'स्रोत';

  @override
  String get noTasks => 'कोणतीही कार्ये उपलब्ध नाहीत';

  @override
  String get taskNotFound => 'कार्य सापडले नाही';

  @override
  String get updateTaskError => 'कार्याची स्थिती अपडेट करता आली नाही';

  @override
  String get enrollError =>
      'तुमची नोंदणी करता आली नाही. तुमचे कनेक्शन तपासा आणि पुन्हा प्रयत्न करा';

  @override
  String unenrollSuccess(String planTitle) {
    return 'तुम्ही $planTitle मधून नावनोंदणी रद्द केली आहे';
  }

  @override
  String get unenrollError =>
      'तुमची नावनोंदणी रद्द करता आली नाही. तुमचे कनेक्शन तपासा आणि पुन्हा प्रयत्न करा';

  @override
  String get unenrollGenericError =>
      'काहीतरी चुकले. तुमचे कनेक्शन तपासा आणि पुन्हा प्रयत्न करा';

  @override
  String get notFound =>
      'हे आता उपलब्ध नाही. अपडेट करण्यासाठी तुमचा दिनक्रम संपादित करा';

  @override
  String get noTimeSlot =>
      'कोणताही वेळ स्लॉट उपलब्ध नाही. आधी एखादा ब्लॉक काढून पाहा';

  @override
  String maxBlocks(int max) {
    return 'कमाल $max वेळ ब्लॉकची मर्यादा गाठली आहे';
  }

  @override
  String get duplicateItem => 'हा आयटम या ब्लॉकमध्ये आधीपासूनच आहे';

  @override
  String get removeItem => 'आयटम काढायचा?';

  @override
  String removeConfirmation(String itemName) {
    return '\"$itemName\" या ब्लॉकमधून काढले जाईल';
  }

  @override
  String shareError(String error) {
    return 'शेअर करता आले नाही. कृपया पुन्हा प्रयत्न करा';
  }

  @override
  String get captureError =>
      'QR कोड कॅप्चर करता आला नाही. कृपया पुन्हा प्रयत्न करा';

  @override
  String get qrShareError =>
      'QR कोड शेअर करता आला नाही. नंतर पुन्हा प्रयत्न करा';

  @override
  String errorDetail(String error) {
    return 'त्रुटी: $error';
  }

  @override
  String missedDaysCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count चुकलेले दिवस',
      one: '1 चुकलेला दिवस',
      zero: '0 चुकलेले दिवस',
    );
    return '$_temp0';
  }

  @override
  String get plan_status_on_track => 'योग्य मार्गावर!';

  @override
  String get start_now => 'आता सुरू करा';

  @override
  String get plan_enroll => 'नोंदणी करा';

  @override
  String get root_text => 'मूळ ग्रंथ';

  @override
  String get version => 'आवृत्त्या';

  @override
  String get reader_languages_title => 'भाषा';

  @override
  String get reader_sections_title => 'विभाग';

  @override
  String get reader_original_label => 'मूळ';

  @override
  String get reader_translation_label => 'भाषांतर';

  @override
  String get version_not_available => 'उपलब्ध नाही';

  @override
  String series_stats(int planCount, int totalDays) {
    return '$planCount अध्याय · $totalDays दिवस';
  }

  @override
  String get force_update_title => 'अपडेट आवश्यक आहे';

  @override
  String get force_update_message =>
      'अ‍ॅपची नवीन आवृत्ती उपलब्ध आहे. पुढे सुरू ठेवण्यासाठी कृपया अपडेट करा';

  @override
  String get force_update_button => 'आता अपडेट करा';

  @override
  String get settings_section_personalisation => 'वैयक्तिकरण';

  @override
  String get settings_section_more => 'अधिक';

  @override
  String get settings_section_account => 'खाते';

  @override
  String get settings_edit_profile => 'प्रोफाइल संपादित करा';

  @override
  String get settings_signed_in_with_google => 'Google द्वारे साइन इन केले';

  @override
  String get settings_signed_in_with_apple => 'Apple द्वारे साइन इन केले';

  @override
  String get settings_signed_in_with_phone => 'फोन नंबरद्वारे साइन इन केले';

  @override
  String get settings_signed_in_with_email => 'ईमेलद्वारे साइन इन केले';

  @override
  String get settings_signed_in_as => 'साइन इन केलेले खाते';

  @override
  String get settings_theme => 'थीम';

  @override
  String get settings_notification_row => 'सूचना';

  @override
  String get settings_feedback_row => 'अभिप्राय';

  @override
  String get edit_profile_title => 'प्रोफाइल संपादित करा';

  @override
  String get edit_profile_save => 'जतन करा';

  @override
  String get edit_profile_display_name => 'प्रदर्शित नाव';

  @override
  String get edit_profile_bio => 'परिचय';

  @override
  String get edit_profile_bio_hint => 'तुमच्याबद्दल थोडेसे सांगा';

  @override
  String get edit_profile_delete_account => 'खाते हटवा';

  @override
  String get edit_profile_photo_not_uploaded => 'फोटो अपलोड झाला नाही';

  @override
  String get edit_profile_photo_too_large =>
      'प्रतिमा खूप मोठी आहे. कृपया 1 MB पेक्षा लहान फोटो निवडा आणि पुन्हा प्रयत्न करा';

  @override
  String get edit_profile_photo_upload_failed =>
      'तुमचा फोटो अपलोड करता आला नाही. कृपया पुन्हा प्रयत्न करा';

  @override
  String get edit_profile_choose_from_library => 'लायब्ररीमधून निवडा';

  @override
  String get edit_profile_take_photo => 'फोटो काढा';

  @override
  String get edit_profile_offline =>
      'तुम्ही ऑफलाइन आहात. इंटरनेटशी कनेक्ट करा आणि पुन्हा प्रयत्न करा';

  @override
  String get edit_profile_save_failed =>
      'तुमचे बदल जतन करता आले नाहीत. कृपया पुन्हा प्रयत्न करा';

  @override
  String get edit_profile_traditions => 'परंपरा';

  @override
  String get edit_profile_choose_traditions => 'तुमच्या परंपरा निवडा';

  @override
  String get edit_profile_tradition_remove_failed =>
      'परंपरा काढता आली नाही. कृपया पुन्हा प्रयत्न करा';

  @override
  String get edit_profile_tradition_save_failed =>
      'परंपरा जतन करता आल्या नाहीत. कृपया पुन्हा प्रयत्न करा';

  @override
  String get username_label => 'वापरकर्तानाव';

  @override
  String get username_taken => 'हे नाव आधीच कोणीतरी वापरले आहे';

  @override
  String get username_available_label => 'उपलब्ध:';

  @override
  String get username_check_error =>
      'वापरकर्तानाव तपासता आले नाही. पुन्हा प्रयत्न करा';

  @override
  String get username_invalid_format => 'वापरकर्तानावाचे स्वरूप अवैध आहे';

  @override
  String get username_min_length => 'वापरकर्तानाव किमान 3 अक्षरांचे असावे';

  @override
  String get username_max_length =>
      'वापरकर्तानाव जास्तीत जास्त 30 अक्षरांचे असावे';

  @override
  String get username_no_spaces => 'वापरकर्तानावात रिकामी जागा असू शकत नाही';

  @override
  String get username_invalid_chars =>
      'फक्त अक्षरे, अंक आणि _ . - यांनाच परवानगी आहे';

  @override
  String get username_must_start_alphanumeric =>
      'वापरकर्तानावाची सुरुवात अक्षराने किंवा अंकाने व्हायला हवी';

  @override
  String get username_must_end_alphanumeric =>
      'वापरकर्तानावाचा शेवट अक्षराने किंवा अंकाने व्हायला हवा';

  @override
  String get person_name_min_length => 'किमान 1 अक्षर असावे';

  @override
  String get person_name_max_length => '50 किंवा त्यापेक्षा कमी अक्षरे असावीत';

  @override
  String get person_name_invalid_chars =>
      'फक्त अक्षरे, स्पेस, हायफन आणि अपॉस्ट्रॉफी वापरता येतात';

  @override
  String get onboarding_profile_title => 'आम्ही तुम्हाला काय म्हणावे?';

  @override
  String get onboarding_profile_subtitle =>
      'समुदायात इतरांना तुम्ही असेच दिसाल';

  @override
  String get onboarding_profile_note =>
      'तुम्ही हे सेटिंग्जमध्ये कधीही बदलू शकता.';

  @override
  String get onboarding_profile_display_name_required =>
      'प्रदर्शित नाव प्रविष्ट करा';

  @override
  String get about_title => 'परिचय';

  @override
  String get about_connect_with_us => 'आमच्याशी जोडलेले राहा...';

  @override
  String get about_description =>
      'आम्ही बौद्धांना दररोज शिकणे, साधना करणे आणि एकमेकांशी जोडले जाणे यांद्वारे कमी हानी करण्यास, अधिक चांगले करण्यास आणि स्वतःचे मन अधिक चांगल्या प्रकारे जाणून घेण्यास मदत करतो.';

  @override
  String get about_social_website => 'वेबसाइट';

  @override
  String get me_guest_headline => 'संपूर्ण अनुभव घ्या';

  @override
  String get me_guest_subtitle =>
      'तुमची प्रगती जतन करण्यासाठी मोफत खाते तयार करा';

  @override
  String get me_my_stats => 'माझी आकडेवारी';

  @override
  String me_day_streak(int count) {
    return '$count दिवसांची सलग साधना';
  }

  @override
  String me_best_streak(int count) {
    return 'सर्वात मोठी सलग साधना: $count दिवस';
  }

  @override
  String get accumulations => 'संचय';

  @override
  String get accumulations_search => 'संचय शोधा...';

  @override
  String get accumulations_search_for => 'संचय शोधा';

  @override
  String get accumulations_no_found => 'कोणताही संचय सापडला नाही';

  @override
  String get me_accumulation => 'एकूण संचय';

  @override
  String get me_minutes => 'मिनिटे';

  @override
  String get me_hours => 'तास';

  @override
  String get me_total_meditation_time => 'एकूण ध्यान वेळ';

  @override
  String get me_days_plan_practiced_suffix => 'एकूण योजना दिवस पूर्ण केले';

  @override
  String get me_streak_share_quote => 'WeBuddhist वरील माझी सध्याची सलग साधना!';

  @override
  String me_streak_days_count(int count) {
    return '$count दिवस';
  }

  @override
  String get share_this_streak => 'माझी सलग साधना शेअर करा';

  @override
  String get me_streak_share_error =>
      'सलग साधना शेअर करता आली नाही. कृपया पुन्हा प्रयत्न करा';

  @override
  String get delete_account_title => 'खाते हटवा';

  @override
  String get delete_account_description =>
      'तुम्ही तुमचे खाते हटवल्यास, WeBuddhist वरील तुमची सर्व माहिती, इतिहास आणि वैयक्तिक सेटिंग्ज कायमच्या हटवल्या जातील. लक्षात घ्या की ही कृती पूर्ववत करता येणार नाही. पुढे जाण्यासाठी खालील बटणावर टॅप करा.';

  @override
  String get delete_account_button => 'खाते हटवा';

  @override
  String get delete_account_confirm_message =>
      'तुम्हाला खरोखर तुमचे WeBuddhist खाते हटवायचे आहे का?';

  @override
  String get legal_title => 'कायदेशीर';

  @override
  String get legal_terms_of_service => 'सेवा अटी';

  @override
  String get legal_privacy_policy => 'गोपनीयता धोरण';

  @override
  String get follow => 'फॉलो करा';

  @override
  String get calendar_title => 'कॅलेंडर';

  @override
  String get calendar_choose_calendar => 'कॅलेंडर निवडा';

  @override
  String get settings_calendar_row => 'कॅलेंडर';

  @override
  String get calendar_tradition_vajrayana => 'वज्रयान';

  @override
  String get calendar_tradition_theravada => 'थेरवाद';

  @override
  String get calendar_tradition_mahayana => 'महायान';

  @override
  String get calendar_type_phugpa => 'तिबेटी (फुगपा)';

  @override
  String get calendar_type_tsurphu => 'तिबेटी (त्सुरफू)';

  @override
  String get calendar_type_nyingmapa => 'न्यिंगमा';

  @override
  String get calendar_type_sinhalese => 'सिंहली';

  @override
  String get calendar_type_thai => 'थाई';

  @override
  String get calendar_type_burmese => 'बर्मी';

  @override
  String get calendar_type_mahanikaya => 'महानिकाय';

  @override
  String get calendar_type_myanmar => 'म्यानमार';

  @override
  String get calendar_type_lao => 'लाओ';

  @override
  String get calendar_type_chinese => 'चिनी';

  @override
  String get calendar_type_vietnamese => 'व्हिएतनामी';

  @override
  String get calendar_type_korean => 'कोरियन';

  @override
  String get calendar_type_japanese => 'जपानी';

  @override
  String get calendar_today => 'आज';

  @override
  String get calendar_no_events => 'कोणतेही कार्यक्रम नाहीत';

  @override
  String get calendar_source_lunar => 'चांद्र कॅलेंडर';

  @override
  String get calendar_add_event => 'कार्यक्रम जोडा';

  @override
  String get calendar_event_name => 'कार्यक्रमाचे नाव';

  @override
  String get calendar_event_name_hint => 'तुमच्या कॅलेंडरमध्ये कार्यक्रम जोडा';

  @override
  String get calendar_repeat => 'पुनरावृत्ती';

  @override
  String get calendar_does_not_repeat => 'पुनरावृत्ती नाही';

  @override
  String get calendar_repeat_weekly => 'साप्ताहिक';

  @override
  String get calendar_repeat_monthly => 'मासिक';

  @override
  String get calendar_repeat_yearly => 'वार्षिक';

  @override
  String calendar_repeat_monthly_lunar(String day) {
    return 'मासिक (चांद्र तिथी $day)';
  }

  @override
  String get calendar_repeat_yearly_lunar => 'वार्षिक (चांद्र तिथी)';

  @override
  String get calendar_delete_event => 'कार्यक्रम हटवा';

  @override
  String get calendar_delete_event_title => 'कार्यक्रम हटवायचा?';

  @override
  String calendar_delete_event_body(String title) {
    return '\"$title\" तुमच्या कॅलेंडरमधून काढला जाईल. ही क्रिया पूर्ववत करता येणार नाही.';
  }

  @override
  String get calendar_delete_repeating_title =>
      'पुनरावृत्ती होणारा कार्यक्रम हटवायचा?';

  @override
  String calendar_delete_repeating_body(String title, String repeat) {
    return '\"$title\" ($repeat) या कार्यक्रमाच्या सर्व तारखा तुमच्या कॅलेंडरमधून काढल्या जातील. ही क्रिया पूर्ववत करता येणार नाही.';
  }

  @override
  String get calendar_event_deleted => 'कार्यक्रम हटवला';

  @override
  String get calendar_upcoming_events => 'आगामी कार्यक्रम';

  @override
  String get calendar_day_short => 'तिथी';

  @override
  String get calendar_day_label => 'तिथी';

  @override
  String calendar_lunar_month(String ordinal) {
    return '$ordinal चांद्र महिना';
  }

  @override
  String get moon_phase_new_moon => 'अमावास्या';

  @override
  String get moon_phase_first_quarter => 'शुक्ल अष्टमी';

  @override
  String get moon_phase_full_moon => 'पौर्णिमा';

  @override
  String get join => 'सामील व्हा';

  @override
  String get group_member => 'सदस्य';

  @override
  String get group_members => 'सदस्य';

  @override
  String get group_tab_members => 'सदस्य';

  @override
  String get group_tab_followers => 'अनुयायी';

  @override
  String group_members_heading(int count) {
    return 'सदस्य ($count)';
  }

  @override
  String group_followers_heading(int count) {
    return 'अनुयायी($count)';
  }

  @override
  String get group_invite => 'आमंत्रित करा';

  @override
  String get group_notifications_title => 'सूचना';

  @override
  String get group_notifications_chat => 'स्पेस चॅट';

  @override
  String get group_notifications_content => 'स्पेसमधील मजकूर';

  @override
  String get group_notifications_master_off => 'या अ‍ॅपसाठी सूचना बंद आहेत';

  @override
  String get group_notifications_open_settings => 'सुरू करा';

  @override
  String get group_notifications_update_failed =>
      'सूचना सेटिंग्ज अपडेट करता आल्या नाहीत. पुन्हा प्रयत्न करा';

  @override
  String get group_notifications_load_failed =>
      'सूचना सेटिंग्ज लोड करता आल्या नाहीत';

  @override
  String get group_chat_mute_notifications => 'चॅट सूचना म्यूट करा';

  @override
  String get group_chat_unmute_notifications => 'चॅट सूचना अनम्यूट करा';

  @override
  String get group_chat_notifications_muted => 'चॅट सूचना म्यूट केल्या';

  @override
  String get group_chat_notifications_unmuted => 'चॅट सूचना चालू आहेत';

  @override
  String get group_leave_confirm_message =>
      'तुम्हाला या स्पेसकडून संदेश आणि अपडेट्स मिळणे बंद होईल';

  @override
  String get space_mala_name_label => 'माळेचे नाव';

  @override
  String get space_mala_name_hint => 'उदा. भैषज्य गुरू';

  @override
  String get space_mala_mantra => 'मंत्र';

  @override
  String get space_mala_script_label => 'मूळ लिपी';

  @override
  String get space_mala_script_hint => 'उदा. तिबेटी किंवा संस्कृत';

  @override
  String get space_mala_pronunciation_hint => 'या भाषेत तो कसा उच्चारला जातो';

  @override
  String get space_mala_back_to_space => 'स्पेसवर परत';

  @override
  String get space_malas_heading => 'माळा';

  @override
  String get space_mala_request_title => 'माळेची विनंती करा';

  @override
  String get space_mala_request_row => 'नवीन माळेची विनंती करा';

  @override
  String get space_mala_request_banner_title =>
      'तुमची विनंती WeBuddhist टीमकडे जाते';

  @override
  String get space_mala_request_banner_body =>
      'आम्ही प्रत्येक विनंतीचे पुनरावलोकन करून माळ जोडतो. ती तयार झाल्यावर तुम्हाला सूचना मिळेल.';

  @override
  String get space_mala_mantra_add_one => 'मूळ लिपी आवश्यक, उच्चार ऐच्छिक';

  @override
  String get space_mala_pronunciation => 'उच्चार';

  @override
  String get space_mala_beads_per_round => 'प्रति फेरी मणी';

  @override
  String get space_mala_reference_image => 'संदर्भ प्रतिमा (ऐच्छिक)';

  @override
  String get space_mala_notes_label => 'आमच्या टीमसाठी टिपा (ऐच्छिक)';

  @override
  String get space_mala_notes_hint =>
      'परंपरा, गुरू, स्रोत किंवा आमच्या टीमला माहीत असावे असे काहीही';

  @override
  String get space_mala_send_request => 'विनंती पाठवा';

  @override
  String get space_mala_send_helper => 'पाठवण्यासाठी नाव आणि मूळ लिपी जोडा';

  @override
  String get space_mala_request_discard_title => 'ही विनंती रद्द करायची?';

  @override
  String get space_mala_request_failed =>
      'विनंती पाठवता आली नाही. पुन्हा प्रयत्न करा.';

  @override
  String get space_mala_request_forbidden =>
      'फक्त स्पेस ॲडमिन माळेची विनंती करू शकतात.';

  @override
  String get space_mala_request_sent_title => 'विनंती पाठवली';

  @override
  String get space_mala_request_sent_body =>
      'धन्यवाद. आम्ही तुमच्या विनंतीचे पुनरावलोकन करून माळ लायब्ररीत जोडू. ती तयार झाल्यावर तुम्हाला सूचना मिळेल.';

  @override
  String get space_mala_in_review => 'पुनरावलोकनात';

  @override
  String space_mala_beads_sent_now(String count) {
    return '$count मणी · आत्ताच पाठवली';
  }

  @override
  String get group_leave_space => 'स्पेस सोडा';

  @override
  String get group_leave_space_confirm_title => 'ही स्पेस सोडायची?';

  @override
  String get group_leave_space_failed =>
      'स्पेस सोडता आली नाही. पुन्हा प्रयत्न करा';

  @override
  String get group_request_to_join => 'सामील होण्याची विनंती करा';

  @override
  String get group_request => 'विनंती करा';

  @override
  String get group_request_sent => 'विनंती पाठवली';

  @override
  String get group_join_request_title => 'सामील होण्याची विनंती';

  @override
  String get group_join_request_message_label => 'संदेश (ऐच्छिक)';

  @override
  String get group_join_request_message_hint =>
      'तुम्ही साधना कशी करता, किंवा तुम्हाला कोणी आमंत्रित केले?';

  @override
  String get group_join_request_send => 'विनंती पाठवा';

  @override
  String get group_join_request_sent_snackbar =>
      'विनंती पाठवली. प्रशासक तिचे पुनरावलोकन करतील';

  @override
  String get group_join_request_error =>
      'विनंती पाठवता आली नाही. कृपया पुन्हा प्रयत्न करा';

  @override
  String get group_join_requests_title => 'सामील होण्याच्या विनंत्या';

  @override
  String get group_join_requests_admit => 'प्रवेश द्या';

  @override
  String get group_join_requests_deny => 'नाकारा';

  @override
  String get group_join_requests_empty => 'प्रलंबित विनंत्या नाहीत';

  @override
  String get group_join_requests_load_error =>
      'सामील होण्याच्या विनंत्या लोड करता आल्या नाहीत. कृपया पुन्हा प्रयत्न करा';

  @override
  String get group_join_requests_admit_error =>
      'ही विनंती स्वीकारता आली नाही. कृपया पुन्हा प्रयत्न करा';

  @override
  String get group_join_requests_deny_error =>
      'ही विनंती नाकारता आली नाही. कृपया पुन्हा प्रयत्न करा';

  @override
  String get group_reports_title => 'तक्रारी';

  @override
  String get group_reports_section_posts => 'पोस्ट';

  @override
  String get group_reports_section_comments => 'टिप्पण्या';

  @override
  String get group_reports_section_messages => 'संदेश';

  @override
  String group_reports_count(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count तक्रारी',
      one: '1 तक्रार',
    );
    return '$_temp0';
  }

  @override
  String get group_reports_view_post => 'पोस्ट पाहा';

  @override
  String get group_reports_view_message => 'संदेश पाहा';

  @override
  String get group_reports_delete_post => 'पोस्ट हटवा';

  @override
  String get group_reports_delete_comment => 'टिप्पणी हटवा';

  @override
  String get group_reports_delete_message => 'संदेश हटवा';

  @override
  String get group_reports_empty => 'पुनरावलोकनासाठी कोणत्याही तक्रारी नाहीत';

  @override
  String get group_reports_load_error =>
      'तक्रारी लोड करता आल्या नाहीत. कृपया पुन्हा प्रयत्न करा';

  @override
  String get group_reports_delete_confirm_title => 'तुम्हाला खात्री आहे का?';

  @override
  String get group_reports_delete_message_confirm =>
      'हा संदेश कायमचा काढून टाकला जाईल';

  @override
  String get group_reports_message_removed => 'संदेश काढून टाकण्यात आला आहे';

  @override
  String get group_reports_delete_message_error =>
      'संदेश हटवता आला नाही. कृपया पुन्हा प्रयत्न करा';

  @override
  String get group_members_only_title => 'फक्त सदस्यांसाठी';

  @override
  String get group_members_only_message =>
      'यातील मजकूर पाहण्यासाठी या स्पेसमध्ये सामील व्हा';

  @override
  String get group_join_request_waiting_title =>
      'प्रशासकाच्या मंजुरीची प्रतीक्षा';

  @override
  String get group_join_request_waiting_message =>
      'तुमच्या विनंतीचे पुनरावलोकन झाल्यावर आम्ही तुम्हाला कळवू';

  @override
  String get group_members_load_error =>
      'सदस्य लोड करता आले नाहीत. कृपया पुन्हा प्रयत्न करा';

  @override
  String get group_followers_load_error =>
      'अनुयायी लोड करता आले नाहीत. कृपया पुन्हा प्रयत्न करा.';

  @override
  String get group_members_empty => 'अद्याप कोणतेही सदस्य नाहीत';

  @override
  String get group_member_admin => 'प्रशासक';

  @override
  String get group_member_owner => 'मालक';

  @override
  String group_remove_member(String name) {
    return '$name यांना काढून टाका';
  }

  @override
  String group_remove_member_title(String name) {
    return '$name यांना काढून टाका';
  }

  @override
  String group_remove_member_message(String duration) {
    return 'त्यांना या स्पेसमधून काढून टाकले जाईल आणि ते पुढील $duration पुन्हा सामील होऊ शकणार नाहीत.';
  }

  @override
  String get group_remove_member_blocked_for => 'पुन्हा सामील होण्यावर बंदी';

  @override
  String get group_remove_member_duration_day => '1 दिवस';

  @override
  String group_remove_member_duration_days(int count) {
    return '$count दिवस';
  }

  @override
  String get group_remove_member_duration_year => '1 वर्ष';

  @override
  String get group_remove_member_reason_label => 'कारण (ऐच्छिक)';

  @override
  String get group_remove_member_reason_hint =>
      'तुम्ही या सदस्याला का काढून टाकत आहात?';

  @override
  String get group_remove_member_action => 'सदस्याला काढून टाका';

  @override
  String group_remove_member_success(String name) {
    return '$name यांना स्पेसमधून काढून टाकण्यात आले';
  }

  @override
  String get group_remove_member_error =>
      'या सदस्याला काढता आले नाही. पुन्हा प्रयत्न करा';

  @override
  String group_join_banned_until(String date) {
    return 'तुम्हाला या स्पेसमधून काढून टाकण्यात आले आहे आणि तुम्ही $date पर्यंत पुन्हा सामील होऊ शकत नाही';
  }

  @override
  String get group_join_banned =>
      'तुम्हाला या स्पेसमधून काढून टाकण्यात आले आहे आणि तुम्ही अजून पुन्हा सामील होऊ शकत नाही';

  @override
  String get group_removed_title =>
      'तुम्हाला या स्पेसमधून काढून टाकण्यात आले आहे';

  @override
  String group_removed_message(String group, String duration) {
    return '$group मधील एका प्रशासकाने तुम्हाला या स्पेसमधून काढून टाकले आहे. पुढील $duration तुम्ही या स्पेसच्या पोस्ट, कार्यक्रम आणि साधना पाहू शकणार नाही, तसेच पुन्हा सामील होण्याची विनंतीही करू शकणार नाही.';
  }

  @override
  String group_removed_message_no_date(String group) {
    return '$group मधील एका प्रशासकाने तुम्हाला या स्पेसमधून काढून टाकले आहे. प्रशासक परवानगी देईपर्यंत तुम्ही पुन्हा सामील होऊ शकणार नाही';
  }

  @override
  String get group_removed_rejoin_label =>
      'या तारखेला तुम्ही या स्पेसमध्ये सामील होण्याची विनंती करू शकता';

  @override
  String group_removed_rejoin_value(String date, String remaining) {
    return '$date · $remaining';
  }

  @override
  String get group_removed_day_left => '1 दिवस शिल्लक';

  @override
  String group_removed_days_left(int count) {
    return '$count दिवस शिल्लक';
  }

  @override
  String get group_removed_last_day => 'एका दिवसापेक्षा कमी वेळ शिल्लक';

  @override
  String get group_followers_empty => 'अद्याप कोणतेही अनुयायी नाहीत';

  @override
  String get group_follower => 'अनुयायी';

  @override
  String get group_followers => 'अनुयायी';

  @override
  String get group_links_title => 'लिंक्स';

  @override
  String get group_about_description => 'वर्णन';

  @override
  String get group_about_empty => 'अद्याप कोणतीही माहिती उपलब्ध नाही';

  @override
  String group_and_more_links(int count) {
    return 'आणि आणखी $count लिंक';
  }

  @override
  String get group_practice_with_us => 'आमच्यासोबत साधना करा';

  @override
  String series_practicing_with_group(String groupName) {
    return '$groupName सोबत साधना';
  }

  @override
  String get group_change_practice_title => 'साधनेची स्पेस बदला';

  @override
  String get group_change_practice_message =>
      'तुम्ही ही योजना आधीपासूनच दुसऱ्या स्पेससोबत करत आहात. तुम्हाला तुमची साधनेची स्पेस बदलायची आहे का?';

  @override
  String get group_join_to_contribute => 'योगदानासाठी सामील व्हा';

  @override
  String get group_accumulator_join_error =>
      'संचयात सामील होता आले नाही. कृपया पुन्हा प्रयत्न करा';

  @override
  String get group_accumulator_practice_unavailable =>
      'ही साधना सध्या उघडता येत नाही.';

  @override
  String get group_accumulator_join_before_practice =>
      'हा संचय तुमच्या साधनांमध्ये जोडण्यापूर्वी त्यात सामील व्हा';

  @override
  String group_accumulator_participants(int count) {
    return '$count सहभागी';
  }

  @override
  String get group_accumulator_leaderboard => 'लीडरबोर्ड';

  @override
  String get group_accumulator_everyone => 'सर्वजण';

  @override
  String get group_accumulator_me => 'मी';

  @override
  String get group_accumulator_my_contributions => 'माझे योगदान';

  @override
  String get group_accumulator_recited => 'पठणे';

  @override
  String get group_accumulator_total => 'एकूण';

  @override
  String get group_accumulator_contributions_empty =>
      'तुमच्या योगदानाची नोंद ठेवण्यासाठी या संचयात सामील व्हा';

  @override
  String get group_accumulator_leaderboard_empty => 'अद्याप कोणतेही पठण नाही';

  @override
  String get group_accumulator_recite_now => 'आता पठण करा';

  @override
  String get group_accumulator_view_practice => 'साधना पाहा';

  @override
  String get group_accumulator_chant_again => 'पुन्हा पठण करा';

  @override
  String get group_accumulator_finish_session => 'सत्र संपवा';

  @override
  String get group_accumulator_completed_recitations =>
      'तुम्ही पूर्ण केलेली पठणे';

  @override
  String get group_accumulator_recite_again => 'पुन्हा पठण करा';

  @override
  String get group_accumulator_finish_and_count => 'पूर्ण करा आणि मोजा';

  @override
  String get group_accumulator_finish_without_counting => 'न मोजता संपवा';

  @override
  String group_accumulator_recitations_counted(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count पठणे मोजली',
      one: '1 पठण मोजले',
    );
    return '$_temp0';
  }

  @override
  String group_accumulator_recitation_count_badge(int count) {
    return '×$count';
  }

  @override
  String get undo => 'पूर्ववत करा';

  @override
  String get group_accumulator_offline_recitation => 'ऑफलाइन पठण';

  @override
  String get group_accumulator_add_offline_chants_title => 'ऑफलाइन पठण जोडा:';

  @override
  String get group_accumulator_add_offline_chants_message =>
      'तुम्ही अ‍ॅपबाहेर केलेल्या पठणांची संख्या जोडा';

  @override
  String get group_accumulator_session_complete => 'सत्र पूर्ण झाले!';

  @override
  String group_accumulator_session_recitations(int count) {
    return 'तुम्ही या सत्रात $count पठणे पूर्ण केली';
  }

  @override
  String group_accumulator_session_share_message(
    int count,
    String accumulation,
    String group,
  ) {
    return 'मी WeBuddhist वर $group या स्पेसच्या \"$accumulation\" संचयात $count पठणे पूर्ण केली. माझ्यासोबत सामील व्हा!';
  }

  @override
  String group_accumulator_session_share_message_no_group(
    int count,
    String accumulation,
  ) {
    return 'मी WeBuddhist वर \"$accumulation\" संचयात $count पठणे पूर्ण केली. माझ्यासोबत सामील व्हा!';
  }

  @override
  String get group_accumulator_session_share_error =>
      'सत्र शेअर करता आले नाही. कृपया पुन्हा प्रयत्न करा';

  @override
  String group_recitation_collection_share_message(
    String collection,
    String group,
  ) {
    return 'WeBuddhist वर $group चे पठण पुस्तक \"$collection\" पाहा. साधनेत आमच्यासोबत सामील व्हा!';
  }

  @override
  String group_recitation_collection_share_message_no_group(String collection) {
    return 'WeBuddhist वरील पठण पुस्तक \"$collection\" पाहा. साधनेत आमच्यासोबत सामील व्हा!';
  }

  @override
  String group_recitation_collection_completed_title(String collection) {
    return '$collection पूर्ण झाले';
  }

  @override
  String get group_recitation_collection_dedication =>
      'या पुण्याने सर्व प्राणिमात्र\nदुःखातून मुक्त होवोत';

  @override
  String get share_this_verse => 'हा श्लोक शेअर करा';

  @override
  String get shared_from => 'येथून शेअर केले';

  @override
  String get verse_share_error =>
      'उद्धरण शेअर करता आले नाही. कृपया पुन्हा प्रयत्न करा';

  @override
  String verse_comments_title(int count) {
    return 'टिप्पण्या · $count';
  }

  @override
  String verse_likes_title(int count) {
    return 'लाइक्स · $count';
  }

  @override
  String get likes_title => 'लाइक्स';

  @override
  String get likes_empty => 'अजून कोणतेही लाइक्स नाहीत';

  @override
  String get verse_like_failed =>
      'लाइक अपडेट करता आला नाही. कृपया पुन्हा प्रयत्न करा';

  @override
  String get verse_comment_failed =>
      'टिप्पणी पोस्ट करता आली नाही. कृपया पुन्हा प्रयत्न करा';

  @override
  String verse_comment_replying_to(String name) {
    return '$name यांना उत्तर देत आहात';
  }

  @override
  String get share_app_message =>
      'दैनंदिन बौद्ध साधनेची सवय लावण्यासाठी मी हे अ‍ॅप वापरत आहे, आणि तुम्हालाही ते नक्की आवडेल असे मला वाटले.';

  @override
  String get share_streak_message =>
      'मी रोज साधना करण्याची सवय लावत आहे आणि मला ते तुमच्यासोबत शेअर करायचे होते. मित्रासोबत ही सवय टिकवणे अधिक सोपे जाते. WeBuddhist वर माझ्यासोबत सामील व्हा.';

  @override
  String get share_chant_message =>
      'मला हे पठण तुमच्यासोबत शेअर करायचे होते. तुम्ही याची साधना करू शकता आणि WeBuddhist वर इतर पठणे आणि ग्रंथांचा संपूर्ण संग्रह पाहू शकता.';

  @override
  String get share_quote_message =>
      'मला WeBuddhist वरील हे उद्धरण आवडले आणि ते तुमच्यासोबत शेअर करायचे होते. WeBuddhist अ‍ॅपवर अशी आणखी अर्थपूर्ण उद्धरणे वाचा.';

  @override
  String get share_poem_message =>
      'मला WeBuddhist वरील ही कविता आवडली आणि ती तुमच्यासोबत शेअर करायची होती.';

  @override
  String share_poem_title(String title) {
    return '“$title”';
  }

  @override
  String get share_mala_message =>
      'मी WeBuddhist वरील ही डिजिटल माळ वापरत आहे आणि मला ती तुमच्यासोबत शेअर करायची होती. कुठेही असलात तरी साधना करण्याचा हा एक सोपा मार्ग आहे.';

  @override
  String get share_passage_message =>
      'मला हा उतारा आवडला आणि तो तुमच्यासोबत शेअर करायचा होता. संपूर्ण उद्धरण त्याच्या संदर्भासह तुम्ही WeBuddhist वर वाचू शकता.';

  @override
  String get share_timer_message =>
      'मला WeBuddhist वरील हा ध्यान टायमर तुमच्यासोबत शेअर करायचा होता. यामुळे ध्यानाची साधना घडवणे सोपे होते.';

  @override
  String get share_plan_message =>
      'मी ही बौद्ध साधना योजना पाळत आहे आणि मला ती तुमच्यासोबत शेअर करायची होती. WeBuddhist वर तुम्ही विनामूल्य माझ्यासोबत सामील होऊ शकता.';

  @override
  String get share_plan_subject => 'WeBuddhist वर माझ्यासोबत सामील व्हा';

  @override
  String get share_group_invite_message =>
      'या स्पेसमध्ये माझ्यासोबत सामील व्हा. चला, WeBuddhist वर एकत्र साधना करूया!';

  @override
  String get weekday_monday => 'सोम';

  @override
  String get weekday_tuesday => 'मंगळ';

  @override
  String get weekday_wednesday => 'बुध';

  @override
  String get weekday_thursday => 'गुरु';

  @override
  String get weekday_friday => 'शुक्र';

  @override
  String get weekday_saturday => 'शनि';

  @override
  String get weekday_sunday => 'रवि';

  @override
  String get reader_search_failed =>
      'शोध अयशस्वी झाला.\nकृपया पुन्हा प्रयत्न करा';

  @override
  String get reader_swipe_up_for_more => 'अधिक पर्यायांसाठी वर स्वाइप करा';

  @override
  String get reader_videos => 'व्हिडिओ';

  @override
  String get mala_no_mantras => 'कोणतेही मंत्र उपलब्ध नाहीत';

  @override
  String get mala_count_load_error => 'तुमची मोजणी लोड करता आली नाही';

  @override
  String get bookmarks_empty_all_title => 'अद्याप काहीही बुकमार्क केलेले नाही';

  @override
  String get bookmarks_empty_all_subtitle =>
      'कोणतीही गोष्ट येथे जतन करण्यासाठी ती बुकमार्क करा';

  @override
  String get bookmarks_empty_plans_title =>
      'अद्याप कोणतीही योजना बुकमार्क केलेली नाही';

  @override
  String get bookmarks_empty_plans_subtitle =>
      'येथे जतन करण्यासाठी एखादी योजना बुकमार्क करा';

  @override
  String get bookmarks_empty_malas_title =>
      'अद्याप कोणतीही माळ बुकमार्क केलेली नाही';

  @override
  String get bookmarks_empty_malas_subtitle =>
      'येथे जतन करण्यासाठी एखादी माळ बुकमार्क करा';

  @override
  String get bookmarks_empty_group_accumulations_title =>
      'अद्याप कोणताही स्पेस संचय बुकमार्क केलेला नाही';

  @override
  String get bookmarks_empty_group_accumulations_subtitle =>
      'येथे जतन करण्यासाठी एखादा संचय बुकमार्क करा';

  @override
  String get bookmarks_empty_timers_title =>
      'अद्याप कोणताही टायमर बुकमार्क केलेला नाही';

  @override
  String get bookmarks_empty_timers_subtitle =>
      'येथे जतन करण्यासाठी एखादा टायमर बुकमार्क करा';

  @override
  String get bookmarks_empty_texts_title =>
      'अद्याप कोणताही ग्रंथ बुकमार्क केलेला नाही';

  @override
  String get bookmarks_empty_texts_subtitle =>
      'येथे जतन करण्यासाठी एखादा ग्रंथ बुकमार्क करा';

  @override
  String get bookmark_removed => 'बुकमार्क काढला';

  @override
  String get bookmark_remove_failed => 'बुकमार्क काढता आला नाही';

  @override
  String get bookmark_saved => 'बुकमार्क जतन केला';

  @override
  String get bookmark_save_failed => 'बुकमार्क जतन करता आला नाही';

  @override
  String get bookmarks_yesterday => 'काल';

  @override
  String get webview_timeout_error =>
      'पेज लोड होण्यास खूप वेळ लागला. कृपया तुमचे इंटरनेट कनेक्शन तपासा';

  @override
  String get webview_load_failed => 'पेज लोड करता आले नाही';

  @override
  String get privacy_policy_load_error =>
      'गोपनीयता धोरणाचे पृष्ठ लोड करता आले नाही';

  @override
  String get terms_of_service_load_error => 'सेवा अटींचे पेज लोड करता आले नाही';

  @override
  String get series_enroll_error => 'मालिकेत नावनोंदणी करता आली नाही';

  @override
  String series_share_message(String title, String url) {
    return 'WeBuddhist वर $title ची साधना करण्यासाठी माझ्यासोबत सामील व्हा.\n\n$url';
  }

  @override
  String get player_back_10 => '10 सेकंद मागे';

  @override
  String get player_pause => 'थांबवा';

  @override
  String get player_play => 'प्ले करा';

  @override
  String get player_forward_10 => '10 सेकंद पुढे';

  @override
  String get player_fullscreen => 'पूर्ण स्क्रीन';

  @override
  String get player_exit_fullscreen => 'पूर्ण स्क्रीनमधून बाहेर पडा';

  @override
  String get session_plans_load_error =>
      'योजना लोड करता आल्या नाहीत.\nकृपया नंतर पुन्हा प्रयत्न करा';

  @override
  String get session_chants_load_error => 'पठण लोड करता आले नाही';

  @override
  String get session_no_chants => 'कोणतेही पठण सापडले नाही';

  @override
  String get session_malas_load_error => 'माळा लोड करता आल्या नाहीत';

  @override
  String get session_no_malas => 'कोणतीही माळ सापडली नाही';

  @override
  String get session_timers_load_error => 'टायमर लोड करता आले नाहीत';

  @override
  String get session_no_timers => 'कोणताही टायमर सापडला नाही';

  @override
  String days_count(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count दिवस',
      one: '1 दिवस',
    );
    return '$_temp0';
  }

  @override
  String timer_minute_session(int minutes) {
    return '$minutes मिनिटांचे सत्र';
  }

  @override
  String get timer_notification_in_progress => 'ध्यान सुरू आहे';

  @override
  String timer_notification_paused(String time) {
    return 'थांबवले · $time शिल्लक';
  }

  @override
  String get timer_notification_complete => 'तुमचे सत्र पूर्ण झाले';

  @override
  String plan_day_of(int day, int total) {
    return 'दिवस $day / $total';
  }

  @override
  String pagination_position(int current, int total) {
    return '$total पैकी $current';
  }

  @override
  String get plan_shorts_title => 'समुदायाचे शॉर्ट्स';

  @override
  String get author_details_load_error =>
      'लेखकाचे तपशील लोड करता आले नाहीत.\nकृपया पुन्हा प्रयत्न करा';

  @override
  String get link_cannot_open => 'ही लिंक उघडता येत नाही';

  @override
  String get link_invalid => 'अवैध लिंक';

  @override
  String get author_no_plans => 'अद्याप कोणतीही योजना तयार केलेली नाही';

  @override
  String get author_plans_load_error => 'योजना लोड करता आल्या नाहीत';

  @override
  String get drag_to_resize => 'आकार बदलण्यासाठी ओढा';

  @override
  String get day_completion_share_message =>
      'मी आत्ताच WeBuddhist वर माझ्या साधनेचा एक दिवस पूर्ण केला. माझ्यासोबत सामील व्हा आणि आपण मिळून रोजच्या साधनेची सवय लावूया.';

  @override
  String group_accumulator_share_message(String accumulation, String group) {
    return 'मी WeBuddhist वर $group या स्पेसच्या \"$accumulation\" संचयात सहभागी होत आहे. माझ्यासोबत सामील व्हा!';
  }

  @override
  String group_accumulator_share_message_no_group(String accumulation) {
    return 'मी WeBuddhist वर \"$accumulation\" संचयात सहभागी होत आहे. माझ्यासोबत सामील व्हा!';
  }

  @override
  String get chats_title => 'चॅट';

  @override
  String get chats_empty_title => 'अद्याप कोणतेही चॅट नाही';

  @override
  String get chats_empty_body =>
      'चॅट सुरू करण्यासाठी एखाद्या स्पेसमध्ये सामील व्हा';

  @override
  String get group_chat_inappropriate =>
      'हा संदेश पाठवता आला नाही कारण त्यात अनुमती नसलेली भाषा आहे';

  @override
  String get group_chat_not_a_member => 'फक्त सदस्यच हे चॅट उघडू शकतात';

  @override
  String get group_chat_open => 'चॅट';

  @override
  String get group_chat_message_hint => 'संदेश';

  @override
  String get group_chat_today => 'आज';

  @override
  String get group_chat_yesterday => 'काल';

  @override
  String get group_chat_empty_title => 'अद्याप कोणतेही संदेश नाहीत';

  @override
  String get group_chat_empty_body => 'तुमच्या स्पेससोबत संवाद सुरू करा';

  @override
  String get group_chat_load_failed => 'संदेश लोड करता आले नाहीत';

  @override
  String get chat_room_closed => 'हे चॅट बंद करण्यात आले आहे.';

  @override
  String get group_chat_message_not_found => 'हा संदेश आता चॅटमध्ये नाही';

  @override
  String get group_chat_message_too_far_back =>
      'हा संदेश चॅटमध्ये बराच मागे आहे';

  @override
  String get group_chat_keep_looking => 'शोधत राहा';

  @override
  String get group_chat_retry => 'पुन्हा प्रयत्न करा';

  @override
  String get group_chat_unknown_sender => 'सदस्य';

  @override
  String get group_chat_reactions_all => 'सर्व';

  @override
  String get group_chat_reacted => 'प्रतिक्रिया दिली';

  @override
  String get group_chat_reply => 'उत्तर द्या';

  @override
  String get group_chat_copy => 'कॉपी करा';

  @override
  String get group_chat_copied => 'संदेश कॉपी केला';

  @override
  String get group_chat_report => 'तक्रार करा';

  @override
  String get group_chat_report_title => 'तुम्ही याची तक्रार का करत आहात?';

  @override
  String get group_chat_report_privacy => 'तुमचे नाव गोपनीय राहील';

  @override
  String get group_chat_report_reason_harassment => 'छळ किंवा दादागिरी';

  @override
  String get group_chat_report_reason_hate => 'द्वेषपूर्ण किंवा हानिकारक भाषा';

  @override
  String get group_chat_report_reason_sexual => 'लैंगिक किंवा अश्लील मजकूर';

  @override
  String get group_chat_report_reason_spam => 'स्पॅम किंवा फसवणूक';

  @override
  String get group_chat_report_reason_off_topic =>
      'विषयाशी असंबंधित किंवा व्यत्यय आणणारे';

  @override
  String get group_chat_report_reason_other => 'आणखी काही';

  @override
  String get group_chat_report_note_title => 'टीप जोडा';

  @override
  String get group_chat_report_note_hint => 'आणखी काही...';

  @override
  String get group_chat_report_submit => 'तक्रार पाठवा';

  @override
  String get group_chat_report_thanks => 'तुमच्या अभिप्रायाबद्दल धन्यवाद';

  @override
  String get group_chat_report_offline =>
      'तुम्ही ऑफलाइन आहात. नंतर पुन्हा प्रयत्न करा';

  @override
  String get group_chat_report_failed => 'तक्रार पाठवता आली नाही';

  @override
  String get group_chat_report_retry => 'पुन्हा प्रयत्न करा';

  @override
  String get group_chat_delete => 'हटवा';

  @override
  String get group_chat_delete_title => 'संदेश हटवायचा?';

  @override
  String group_chat_delete_title_many(int count) {
    return '$count संदेश हटवायचे?';
  }

  @override
  String group_chat_delete_confirm_body(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'हे संदेश चॅटमधून सर्वांसाठी काढून टाकले जातील',
      one: 'हा संदेश चॅटमधून सर्वांसाठी काढून टाकला जाईल',
    );
    return '$_temp0';
  }

  @override
  String group_chat_delete_failed(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count संदेश हटवता आले नाहीत',
      one: 'संदेश हटवता आला नाही',
    );
    return '$_temp0';
  }

  @override
  String group_chat_selection_limit(int count) {
    return 'तुम्ही जास्तीत जास्त $count संदेश निवडू शकता';
  }

  @override
  String get group_chat_message_deleted_by_sender => 'हा संदेश हटवला गेला';

  @override
  String get group_chat_reaction_failed =>
      'तुमची प्रतिक्रिया जतन करता आली नाही';

  @override
  String group_chat_reactions_count(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count प्रतिक्रिया',
      one: '1 प्रतिक्रिया',
    );
    return '$_temp0';
  }

  @override
  String get group_chat_you => 'तुम्ही';

  @override
  String get group_chat_tap_to_remove => 'काढण्यासाठी टॅप करा';

  @override
  String get group_chat_reply_parent_gone =>
      'तो संदेश आता उपलब्ध नाही, म्हणून अवतरण काढून टाकले. तुमचा संदेश पोस्ट करण्यासाठी पुन्हा पाठवा';

  @override
  String get group_chat_preview_photo => 'फोटो';

  @override
  String group_chat_preview_photos(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count फोटो',
      one: '1 फोटो',
    );
    return '$_temp0';
  }

  @override
  String get group_chat_preview_video => 'व्हिडिओ';

  @override
  String group_chat_preview_videos(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count व्हिडिओ',
      one: '1 व्हिडिओ',
    );
    return '$_temp0';
  }

  @override
  String get group_chat_preview_media => 'मीडिया';

  @override
  String get group_chat_media_upload_failed =>
      'मीडिया अपलोड करता आला नाही. पुन्हा प्रयत्न करा';

  @override
  String group_chat_media_sending(int current, int total) {
    return '$total पैकी $current पाठवत आहे';
  }

  @override
  String get group_chat_media_failed => 'अयशस्वी';

  @override
  String get group_chat_media_share_title => 'चॅटमध्ये शेअर करा';

  @override
  String get group_chat_media_gallery => 'गॅलरी';

  @override
  String get group_chat_media_camera => 'कॅमेरा';

  @override
  String get group_chat_media_photo => 'फोटो';

  @override
  String get group_chat_media_video => 'व्हिडिओ';

  @override
  String get group_chat_media_caption_hint => 'संदेश…';

  @override
  String get group_chat_media_camera_caption_hint => 'कॅप्शन जोडा…';

  @override
  String get group_chat_media_send => 'पाठवा';

  @override
  String get group_chat_media_limited_access =>
      'तुम्ही परवानगी दिलेलेच फोटो दाखवले जात आहेत.';

  @override
  String get group_chat_media_select_more => 'आणखी निवडा';

  @override
  String get group_chat_media_permission_title =>
      'फोटो अ‍ॅक्सेसला परवानगी द्या';

  @override
  String get group_chat_media_permission_body =>
      'फोटो आणि व्हिडिओ शेअर करण्यासाठी सेटिंग्जमध्ये जाऊन तुमच्या फोटोंना अ‍ॅक्सेस द्या.';

  @override
  String get group_chat_media_open_settings => 'सेटिंग्ज उघडा';

  @override
  String get group_chat_media_empty =>
      'या डिव्हाइसवर कोणतेही फोटो किंवा व्हिडिओ सापडले नाहीत.';

  @override
  String get group_chat_media_empty_limited =>
      'तुम्ही परवानगी दिलेला कोणताही फोटो अजून येथे नाही.';

  @override
  String get group_chat_media_unreadable =>
      'काही आयटम लोड करता आले नाहीत आणि त्यांची निवड रद्द केली गेली. ते पुन्हा निवडा किंवा उर्वरित पाठवा.';

  @override
  String group_chat_media_photo_limit(int count) {
    return 'तुम्ही जास्तीत जास्त $count फोटो निवडू शकता.';
  }

  @override
  String group_chat_media_mixed_selection(int count) {
    return 'जास्तीत जास्त $count फोटो पाठवा, किंवा एकटाच एक व्हिडिओ पाठवा.';
  }

  @override
  String get group_chat_media_video_unreadable =>
      'हा व्हिडिओ उघडता येत नाही. दुसरा निवडा.';

  @override
  String get group_chat_media_error_photo_too_large =>
      'हा फोटो कॉम्प्रेस केल्यानंतरही पाठवण्यासाठी खूप मोठा आहे.';

  @override
  String get group_chat_media_error_too_large =>
      'ही फाइल पाठवण्यासाठी खूप मोठी आहे.';

  @override
  String group_chat_media_error_too_long(String max) {
    return 'व्हिडिओ जास्तीत जास्त $max असू शकतात.';
  }

  @override
  String get group_chat_media_error_unsupported =>
      'या प्रकारची फाइल पाठवता येत नाही.';

  @override
  String get group_chat_media_error_rate_limited =>
      'तुम्ही बरेच फोटो आणि व्हिडिओ शेअर केले आहेत. काही वेळाने पुन्हा प्रयत्न करा.';

  @override
  String get group_chat_media_error_disabled =>
      'या चॅटमध्ये फोटो आणि व्हिडिओ बंद केले आहेत.';

  @override
  String get group_chat_media_video_busy =>
      'दुसरा व्हिडिओ अजून तयार होत आहे. थोड्या वेळाने पुन्हा प्रयत्न करा.';

  @override
  String group_chat_media_video_too_large(String size, int max) {
    return 'हा व्हिडिओ $size MB चा आहे. व्हिडिओ जास्तीत जास्त $max MB पर्यंत असू शकतात, त्यामुळे हा जोडता येणार नाही.';
  }

  @override
  String group_chat_media_video_too_long(String duration, String max) {
    return 'हा व्हिडिओ $duration चा आहे. व्हिडिओ जास्तीत जास्त $max पर्यंत असू शकतात, त्यामुळे हा जोडता येणार नाही.';
  }

  @override
  String group_chat_media_camera_too_large(String size, int max) {
    return 'हा व्हिडिओ $size MB चा आहे. व्हिडिओ जास्तीत जास्त $max MB पर्यंत असू शकतात. लहान क्लिप रेकॉर्ड करा.';
  }

  @override
  String group_chat_media_camera_too_long(String duration, String max) {
    return 'हा व्हिडिओ $duration चा आहे. व्हिडिओ जास्तीत जास्त $max पर्यंत असू शकतात. लहान क्लिप रेकॉर्ड करा.';
  }

  @override
  String group_chat_media_position(int index, int total) {
    return '$total पैकी $index';
  }

  @override
  String get group_chat_media_download => 'डाउनलोड करा';

  @override
  String get group_chat_media_saved => 'तुमच्या फोटोंमध्ये जतन केले';

  @override
  String get group_chat_media_save_failed =>
      'जतन करता आले नाही. पुन्हा प्रयत्न करा';

  @override
  String get group_chat_media_save_denied =>
      'जतन करण्यासाठी सेटिंग्जमध्ये फोटो अ‍ॅक्सेसला परवानगी द्या';

  @override
  String get group_chat_media_mute => 'म्यूट करा';

  @override
  String get group_chat_media_unmute => 'अनम्यूट करा';

  @override
  String get group_chat_browser_open_external => 'ब्राउझरमध्ये उघडा';

  @override
  String get group_chat_browser_copy_link => 'लिंक कॉपी करा';

  @override
  String get group_chat_browser_link_copied => 'लिंक कॉपी केली';

  @override
  String get group_chat_browser_back => 'मागे';

  @override
  String get group_chat_browser_forward => 'पुढे';

  @override
  String get group_chat_browser_load_failed => 'हे पेज लोड करता आले नाही';

  @override
  String get group_tab_posts => 'पोस्ट';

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
  String get group_posts_empty_title => 'अद्याप कोणत्याही पोस्ट नाहीत';

  @override
  String get group_posts_empty_message =>
      'तुमच्या स्पेसचे पहिले अपडेट शेअर करा';

  @override
  String get group_posts_load_error =>
      'पोस्ट लोड करता आल्या नाहीत. कृपया पुन्हा प्रयत्न करा';

  @override
  String get group_post_button => 'पोस्ट करा';

  @override
  String get group_post_new_title => 'नवीन पोस्ट';

  @override
  String get group_post_posting_to => 'येथे पोस्ट करत आहात:';

  @override
  String get group_post_caption_hint => 'नवीन काय आहे?';

  @override
  String get group_post_photos => 'फोटो';

  @override
  String get group_post_link => 'लिंक';

  @override
  String get group_post_discard_title => 'पोस्ट टाकून द्यायची?';

  @override
  String get group_post_discard_message => 'तुम्ही लिहिलेले सर्व हरवेल';

  @override
  String get group_post_keep_editing => 'संपादन सुरू ठेवा';

  @override
  String get group_post_discard => 'टाकून द्या';

  @override
  String get group_post_add_link_title => 'लिंक जोडा';

  @override
  String get group_post_add_link_hint =>
      'लिंक पेस्ट करा, आम्ही तिचे पूर्वावलोकन दाखवू';

  @override
  String get group_post_link_field_hint => 'लिंक';

  @override
  String get group_post_attach => 'जोडा';

  @override
  String get group_post_attach_as_link => 'लिंक म्हणून जोडा';

  @override
  String get group_post_preview_failed_title => 'पूर्वावलोकन लोड करता आले नाही';

  @override
  String get group_post_preview_failed_message =>
      'तरीही तुम्ही ती लिंक म्हणून जोडू शकता';

  @override
  String get group_post_invalid_link =>
      'वैध लिंक टाका, उदाहरणार्थ: https://example.com';

  @override
  String get group_post_in_app_content => 'अ‍ॅपमधील मजकूर';

  @override
  String get group_post_add_in_app_content_title => 'अ‍ॅपमधील मजकूर जोडा';

  @override
  String get group_post_in_app_content_empty => 'अद्याप जोडण्यासारखे काही नाही';

  @override
  String group_post_photo_limit(int count) {
    return 'तुम्ही जास्तीत जास्त $count फोटो जोडू शकता';
  }

  @override
  String get group_post_upload_error =>
      'फोटो अपलोड करता आले नाहीत. कृपया पुन्हा प्रयत्न करा';

  @override
  String get group_post_publish_error =>
      'तुमची पोस्ट प्रकाशित करता आली नाही. कृपया पुन्हा प्रयत्न करा';

  @override
  String get group_post_published => 'तुमची पोस्ट प्रकाशित झाली आहे.';

  @override
  String get group_post_delete_title => 'पोस्ट हटवायची?';

  @override
  String get group_post_delete_message => 'ही पोस्ट कायमची काढून टाकली जाईल';

  @override
  String get group_post_delete_failed =>
      'पोस्ट हटवता आली नाही. कृपया पुन्हा प्रयत्न करा';

  @override
  String get edit => 'संपादित करा';

  @override
  String get group_post_edit_title => 'पोस्ट संपादित करा';

  @override
  String get group_post_update_error =>
      'तुमचे बदल जतन करता आले नाहीत. कृपया पुन्हा प्रयत्न करा';

  @override
  String get group_post_updated => 'तुमचे बदल जतन झाले आहेत';

  @override
  String get chant_book_already_in_practices =>
      'हे पठण पुस्तक आधीच तुमच्या साधनांमध्ये आहे';

  @override
  String get practice_group_accumulator_already_added =>
      'हा संचय आधीच तुमच्या साधनांमध्ये आहे';

  @override
  String get event_live_badge => 'लाइव्ह';

  @override
  String get event_live_video_mode => 'व्हिडिओ';

  @override
  String get event_live_audio_mode => 'ऑडिओ';

  @override
  String get event_live_go_live => 'लाइव्ह';

  @override
  String get event_replays => 'रिप्ले';

  @override
  String event_replay_session(String day, String session) {
    return 'दिवस $day · सत्र $session';
  }

  @override
  String get event_replay_recording => 'रेकॉर्डिंग';

  @override
  String get event_replay_back_to_live => 'लाइव्हवर परत जा';

  @override
  String get event_replays_empty => 'अद्याप कोणतेही रेकॉर्डिंग नाही';

  @override
  String get event_puja_starts_in => 'पूजा सुरू होण्यास उरलेला वेळ';

  @override
  String get event_puja_not_started => 'पूजा अद्याप सुरू झालेली नाही';

  @override
  String get event_prayer_requests => 'प्रार्थना विनंत्या';

  @override
  String event_prayer_request_count(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      one: '1 विनंती',
      other: '$count विनंत्या',
    );
    return '$_temp0';
  }

  @override
  String get event_prayer_empty_title => 'अद्याप कोणतीही प्रार्थना विनंती नाही';

  @override
  String get event_prayer_empty_body =>
      'तुमची विनंती आणि तुमच्या स्पेसमधील विनंत्या येथे दिसतील';

  @override
  String get event_prayer_add => 'प्रार्थना विनंती जोडा';

  @override
  String get event_prayer_hint => 'प्रार्थना विनंती शेअर करा';

  @override
  String event_prayer_hint_intention(String topics) {
    return 'यासाठी प्रार्थनेची विनंती करा: $topics';
  }

  @override
  String get event_prayer_load_failed =>
      'प्रार्थना विनंत्या लोड करता आल्या नाहीत';

  @override
  String get event_prayer_closed =>
      'या कार्यक्रमासाठी प्रार्थना विनंत्या बंद झाल्या आहेत';

  @override
  String get group_prayer_closed => 'या स्पेससाठी प्रार्थना विनंत्या बंद आहेत';

  @override
  String get group_prayer_delete_body =>
      'ती या स्पेसमधील सर्वांसाठी काढून टाकली जाईल.';

  @override
  String get event_prayer_pray => 'प्रार्थना करा';

  @override
  String event_prayer_my_count(int count) {
    return '+$count';
  }

  @override
  String get event_prayer_new_request => 'नवीन प्रार्थना विनंती';

  @override
  String get event_prayer_edit_request => 'प्रार्थना विनंती संपादित करा';

  @override
  String get event_prayer_delete_title => 'प्रार्थना विनंती हटवायची?';

  @override
  String get event_prayer_delete_body =>
      'ती या कार्यक्रमातील सर्वांसाठी काढून टाकली जाईल.';

  @override
  String get event_prayer_delete_failed => 'प्रार्थना विनंती हटवता आली नाही';

  @override
  String get event_prayer_choose_intention => 'हेतू निवडा';

  @override
  String get event_prayer_intentions_failed => 'हेतू लोड करता आले नाहीत';

  @override
  String get event_prayer_request_button => 'प्रार्थनेची विनंती करा';

  @override
  String get event_prayer_you => 'तुम्ही';

  @override
  String get event_prayer_waiting_first => 'पहिल्या प्रार्थनेची प्रतीक्षा...';

  @override
  String event_prayer_more_praying(int count) {
    return '+$count इतरांनी प्रार्थना केली';
  }

  @override
  String event_prayer_people_praying(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count लोकांनी प्रार्थना केली',
      one: '$count व्यक्तीने प्रार्थना केली',
    );
    return '$_temp0';
  }

  @override
  String get event_prayer_praying_for_you => 'तुमच्यासाठी प्रार्थना केली';

  @override
  String get event_prayer_your_request => 'तुमची विनंती';

  @override
  String get event_prayer_supporters_failed =>
      'कोण प्रार्थना करत आहे ते लोड करता आले नाही.';

  @override
  String get event_prayer_no_supporters => 'अद्याप कोणीही प्रार्थना करत नाही';

  @override
  String get event_prayer_sort_by => 'प्रार्थना कोणासाठी';

  @override
  String get event_prayer_sort_needs_prayers => 'प्रार्थनेची गरज असलेल्या';

  @override
  String get event_prayer_sort_most_prayed => 'सर्वाधिक प्रार्थना झालेल्या';

  @override
  String get event_prayer_sort_newest => 'सर्वात नवीन';

  @override
  String get event_prayer_sort_oldest => 'सर्वात जुन्या';

  @override
  String get event_prayer_sort_by_intention => 'हेतूनुसार';

  @override
  String get event_prayer_clear_intention => 'हेतू काढून टाका';

  @override
  String get event_prayer_filter_empty_title => 'जुळणाऱ्या विनंत्या नाहीत';

  @override
  String get event_prayer_filter_empty_body =>
      'दुसरी क्रमवारी किंवा दुसरा हेतू निवडून पाहा';

  @override
  String get event_prayer_see_translation => 'भाषांतर पाहा';

  @override
  String get event_prayer_see_original => 'मूळ पाहा';

  @override
  String event_prayer_translated_from(String language) {
    return '$language मधून भाषांतरित';
  }

  @override
  String get event_prayer_translated => 'भाषांतरित';

  @override
  String get event_prayer_sort_mine => 'माझ्या प्रार्थना';

  @override
  String get event_prayer_section_active => 'सक्रिय';

  @override
  String get event_prayer_section_accomplished => 'पूर्ण झालेल्या';

  @override
  String get event_prayer_mark_accomplished => 'पूर्ण झाली';

  @override
  String get event_prayer_mark_active => 'सक्रिय म्हणून चिन्हांकित करा';

  @override
  String get event_prayer_mine_empty_title =>
      'अद्याप तुमची कोणतीही प्रार्थना विनंती नाही';

  @override
  String get event_prayer_mine_empty_body =>
      'तुम्ही येथे पोस्ट केलेल्या विनंत्या या यादीत दिसतील';

  @override
  String get event_prayer_update_failed =>
      'प्रार्थना विनंती अपडेट करता आली नाही';

  @override
  String get event_prayer_find => 'तुमच्यासाठी एक प्रार्थना शोधा';

  @override
  String get event_prayer_random => 'यादृच्छिक';

  @override
  String get event_prayer_finding => 'प्रार्थना शोधत आहे...';

  @override
  String get event_prayer_found => 'तुमच्यासाठी एक प्रार्थना';

  @override
  String get event_prayer_skip => 'वगळा';

  @override
  String get event_prayer_next => 'पुढील प्रार्थना';

  @override
  String get event_prayer_be_first => 'सर्वप्रथम प्रार्थना करा';

  @override
  String get event_prayer_random_empty_title =>
      'शोधण्यासाठी अद्याप प्रार्थना नाहीत';

  @override
  String get event_prayer_random_empty_body =>
      'येथे अद्याप इतर कोणीही विनंती पोस्ट केलेली नाही';

  @override
  String get event_prayer_random_failed => 'प्रार्थना सापडली नाही';

  @override
  String event_prayer_people_count(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count लोक',
      one: '1 व्यक्ती',
    );
    return '$_temp0';
  }

  @override
  String event_prayer_prayers_count(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count प्रार्थना',
      one: '1 प्रार्थना',
    );
    return '$_temp0';
  }

  @override
  String get me_prayer_requests => 'माझ्या प्रार्थना विनंत्या';

  @override
  String get me_prayer_requests_empty_title =>
      'अद्याप कोणतीही प्रार्थना विनंती नाही';

  @override
  String get me_prayer_requests_empty_body =>
      'तुम्ही स्पेस आणि कार्यक्रमांमध्ये पोस्ट केलेल्या विनंत्या येथे दिसतील';

  @override
  String get me_prayer_delete_body =>
      'ही विनंती त्या स्पेस किंवा कार्यक्रमातील सर्वांसाठी काढून टाकली जाईल.';

  @override
  String get recitation_live_sync => 'सिंक';

  @override
  String get recitation_live_label => 'लाइव्ह';

  @override
  String get recitation_live_session_ended => 'लाइव्ह सत्र संपले आहे';

  @override
  String get feedback_add_image => 'प्रतिमा जोडा';

  @override
  String feedback_image_limit(int count) {
    return 'तुम्ही जास्तीत जास्त $count प्रतिमा जोडू शकता';
  }

  @override
  String get feedback_send => 'पाठवा';

  @override
  String get feedback_error_offline =>
      'तुम्ही ऑफलाइन आहात. कृपया नंतर पुन्हा प्रयत्न करा';

  @override
  String get feedback_error_rate_limited =>
      'खूप जास्त विनंत्या. थोडा वेळ थांबा आणि पुन्हा प्रयत्न करा';

  @override
  String get feedback_error_too_large =>
      'प्रतिमा खूप मोठ्या आहेत. एक काढा आणि पुन्हा प्रयत्न करा';

  @override
  String get feedback_error_failed =>
      'अभिप्राय पाठवता आला नाही. कृपया पुन्हा प्रयत्न करा';

  @override
  String get feedback_error_unavailable => 'अभिप्राय सध्या उपलब्ध नाही';

  @override
  String get settings_help_contact_row => 'मदत आणि संपर्क';

  @override
  String get help_contact_title => 'मदत आणि संपर्क';

  @override
  String get help_contact_intro =>
      'समस्या कळवा, कल्पना शेअर करा, किंवा मदत किंवा सहयोग करण्याची तयारी दाखवा. आम्ही प्रत्येक संदेश वाचतो.';

  @override
  String get help_contact_message => 'संदेश';

  @override
  String get help_contact_photos => 'फोटो किंवा स्क्रीनशॉट (ऐच्छिक)';

  @override
  String get help_contact_topic => 'हे कशाबद्दल आहे? (ऐच्छिक)';

  @override
  String get help_contact_hint_default => 'तुम्हाला आम्हाला काय सांगायचे आहे?';

  @override
  String get help_contact_hint_report_problem =>
      'काय झाले, आणि त्याच्या आधी तुम्ही काय करत होता? स्क्रीनशॉट दिल्यास मदत होते.';

  @override
  String get help_contact_hint_idea_feedback =>
      'WeBuddhist तुमच्या साधनेसाठी अधिक उपयुक्त कशामुळे होईल?';

  @override
  String get help_contact_hint_suggest_content =>
      'तुम्हाला येथे कोणती शिकवण, ग्रंथ किंवा गुरू पाहायला आवडतील? लिंक्सचे स्वागत आहे.';

  @override
  String get help_contact_hint_help_collaborate =>
      'तुम्ही कशी मदत करू इच्छिता? तुमची कौशल्ये, भाषा किंवा तुम्ही देऊ शकणारा वेळ सांगा.';

  @override
  String get help_topic_report_problem => 'समस्या कळवा';

  @override
  String get help_topic_idea_feedback => 'कल्पना किंवा अभिप्राय';

  @override
  String get help_topic_suggest_content => 'मजकूर सुचवा';

  @override
  String get help_topic_help_collaborate => 'मदत किंवा सहयोग';

  @override
  String get help_contact_footer =>
      'WeBuddhist टीमची उत्तरे तुमच्या चॅट्समध्ये येतात.';

  @override
  String get help_contact_sent_title => 'संदेश पाठवला';

  @override
  String get help_contact_sent_body =>
      'धन्यवाद. आम्ही सहसा 1 दिवसात उत्तर देतो. उत्तर तुम्हाला तुमच्या चॅट्समध्ये WeBuddhist टीमकडून मिळेल.';

  @override
  String help_contact_sent_body_named(String name) {
    return 'धन्यवाद, $name. आम्ही सहसा 1 दिवसात उत्तर देतो. उत्तर तुम्हाला तुमच्या चॅट्समध्ये WeBuddhist टीमकडून मिळेल.';
  }

  @override
  String get help_contact_your_request => 'तुमची विनंती';

  @override
  String get help_contact_open_chat => 'चॅट उघडा';

  @override
  String get help_context_sent_from => 'मदत आणि संपर्क येथून पाठवले';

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
  String get chat_official_badge => 'अधिकृत';

  @override
  String get space_verified_badge => 'सत्यापित';

  @override
  String get chat_team_reply_time => 'सहसा 1 दिवसात उत्तर देतात';

  @override
  String get connect_failed_load_discover_groups_error =>
      'स्पेस लोड करता आले नाहीत';

  @override
  String get connect_failed_like_post_error => 'पोस्ट लाइक करता आली नाही';

  @override
  String get connect_failed_unlike_post_error =>
      'पोस्टवरील लाइक काढता आला नाही';

  @override
  String get group_events_load_error =>
      'कार्यक्रम लोड करता आले नाहीत. कृपया पुन्हा प्रयत्न करा.';

  @override
  String get group_events_empty => 'अद्याप कोणतेही कार्यक्रम नाहीत';

  @override
  String get group_events_empty_message =>
      'तुमचा पहिला मेळावा तयार करा — सदस्यांना सूचना मिळेल.';

  @override
  String get group_event_create_button => 'कार्यक्रम तयार करा';

  @override
  String get group_event_new_title => 'नवीन कार्यक्रम';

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
    return '$total पैकी पायरी $current';
  }

  @override
  String get group_event_step_about => 'माहिती';

  @override
  String get group_event_cover_image => 'मुखपृष्ठ प्रतिमा';

  @override
  String get group_event_add_cover_photo => 'कव्हर फोटो जोडा';

  @override
  String get group_event_change_cover => 'बदला';

  @override
  String get group_event_name_and_description => 'नाव आणि वर्णन';

  @override
  String get group_event_name_label => 'कार्यक्रमाचे नाव';

  @override
  String get group_event_name_hint => 'उदा. बुधवारची गट साधना';

  @override
  String get group_event_description_label => 'वर्णन (ऐच्छिक)';

  @override
  String get group_event_description_hint =>
      'तुम्ही एकत्र कोणती साधना कराल? काही सोबत आणायचे आहे का?';

  @override
  String get group_event_write => 'लिहा';

  @override
  String get group_event_preview => 'पूर्वावलोकन';

  @override
  String get group_event_preview_empty => 'अद्याप पूर्वावलोकनासाठी काहीही नाही';

  @override
  String get group_event_continue => 'पुढे';

  @override
  String get group_event_name_required_hint =>
      'पुढे जाण्यासाठी कार्यक्रमाचे नाव जोडा';

  @override
  String get group_event_languages_title => 'कार्यक्रमाच्या भाषा';

  @override
  String get group_event_languages_add => 'भाषा जोडा';

  @override
  String get group_event_languages_hint =>
      'तुमच्या स्पेसच्या भाषांमधून आधीच निवडलेल्या. उपलब्ध असल्यास वाचकांना कार्यक्रम त्यांच्या भाषेत दिसतो.';

  @override
  String get group_event_discard_title => 'कार्यक्रम टाकून द्यायचा?';

  @override
  String get group_event_discard_message => 'तुम्ही भरलेली माहिती नष्ट होईल';

  @override
  String get group_event_format_bold => 'ठळक';

  @override
  String get group_event_format_italic => 'तिरपे';

  @override
  String get group_event_format_heading => 'शीर्षक';

  @override
  String get group_event_format_bullet_list => 'बुलेट सूची';

  @override
  String get group_event_format_numbered_list => 'क्रमांकित सूची';

  @override
  String get group_event_format_link => 'लिंक';

  @override
  String get group_event_link_title => 'लिंक घाला';

  @override
  String get group_event_link_text_hint => 'मजकूर';

  @override
  String get group_event_link_url_hint => 'https://';

  @override
  String get group_event_link_insert => 'घाला';

  @override
  String get group_event_step_when_where => 'केव्हा आणि कुठे';

  @override
  String get group_event_when => 'केव्हा';

  @override
  String get group_event_where => 'कुठे';

  @override
  String get group_event_one_time => 'एकदाच';

  @override
  String get group_event_recurring => 'आवर्ती';

  @override
  String get group_event_date => 'तारीख';

  @override
  String get group_event_start_date => 'सुरुवातीची तारीख';

  @override
  String get group_event_end_date => 'समाप्तीची तारीख';

  @override
  String get group_event_first_date => 'पहिली तारीख';

  @override
  String get group_event_choose_date => 'तारीख निवडा';

  @override
  String get group_event_multi_day => 'अनेक दिवसांचा कार्यक्रम';

  @override
  String get group_event_all_day => 'दिवसभर';

  @override
  String get group_event_all_day_hint =>
      'कार्यक्रमाच्या पेजवर दिवसभराचा कार्यक्रम म्हणून दाखवला जाईल.';

  @override
  String get group_event_start_time => 'सुरुवातीची वेळ';

  @override
  String get group_event_end_time => 'समाप्तीची वेळ';

  @override
  String get group_event_add_start_time => 'सुरुवातीची वेळ जोडा';

  @override
  String get group_event_add_end_time => 'समाप्तीची वेळ जोडा';

  @override
  String group_event_time_starts(String time) {
    return '$time ला सुरू होते';
  }

  @override
  String group_event_time_ends(String time) {
    return '$time ला संपते';
  }

  @override
  String get group_event_timezone => 'वेळ क्षेत्र';

  @override
  String get group_event_repeats => 'पुनरावृत्ती';

  @override
  String get group_event_choose_repeats => 'पुनरावृत्ती कशी होईल ते निवडा';

  @override
  String get group_event_duration => 'कालावधी';

  @override
  String get group_event_duration_decrease => 'कालावधी कमी करा';

  @override
  String get group_event_duration_increase => 'कालावधी वाढवा';

  @override
  String group_event_duration_days(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count दिवस',
      one: '1 दिवस',
    );
    return '$_temp0';
  }

  @override
  String group_event_repeats_weekly(String weekday) {
    return 'दर आठवड्याला $weekday रोजी';
  }

  @override
  String group_event_repeats_monthly(String day) {
    return 'दर महिन्याच्या $day तारखेला';
  }

  @override
  String group_event_repeats_monthly_lunar(String day) {
    return 'दर महिन्याच्या $day चांद्र तिथीला';
  }

  @override
  String group_event_repeats_yearly(String date) {
    return 'दरवर्षी $date रोजी';
  }

  @override
  String get group_event_repeats_yearly_lunar => 'दरवर्षी या चांद्र तिथीला';

  @override
  String get group_event_full_moon => 'पौर्णिमा';

  @override
  String get group_event_new_moon => 'अमावास्या';

  @override
  String get group_event_gregorian => 'ग्रेगोरियन';

  @override
  String get group_event_tibetan_lunar => 'तिबेटी चांद्र';

  @override
  String get group_event_next_dates => 'पुढील तारखा';

  @override
  String get group_event_repeats_hint => 'पर्याय पहिल्या तारखेवर आधारित आहेत.';

  @override
  String get group_event_in_person => 'प्रत्यक्ष';

  @override
  String get group_event_live => 'लाइव्ह';

  @override
  String get group_event_both => 'दोन्ही';

  @override
  String get group_event_venue => 'स्थळ';

  @override
  String get group_event_add_venue => 'कार्यक्रमाचे ठिकाण जोडा';

  @override
  String get group_event_venue_search_hint =>
      'परिसर, रस्ता किंवा ओळखीचे ठिकाण शोधा';

  @override
  String get group_event_venue_no_results => 'कोणतीही ठिकाणे सापडली नाहीत';

  @override
  String get group_event_venue_search_error => 'शोध सध्या उपलब्ध नाही';

  @override
  String get group_event_drop_pin => 'पिन लावा';

  @override
  String get group_event_drop_pin_hint => 'नकाशावर ठिकाण निवडा';

  @override
  String get group_event_pin_marker => 'कार्यक्रमाचे स्थळ';

  @override
  String get group_event_selected_location => 'निवडलेले ठिकाण';

  @override
  String get group_event_pin_unnamed => 'पिन केलेले ठिकाण';

  @override
  String get group_event_confirm_location => 'ठिकाणाची पुष्टी करा';

  @override
  String get group_event_name_location => 'ठिकाणाला नाव द्या';

  @override
  String get group_event_venue_name => 'स्थळाचे नाव';

  @override
  String get group_event_venue_name_hint => 'उदा. वज्रसत्त्व धर्म केंद्र';

  @override
  String get group_event_save_venue => 'स्थळ जतन करा';

  @override
  String get group_event_live_link => 'लाइव्ह लिंक';

  @override
  String get group_event_live_link_hint => 'youtube.com/… किंवा मीटिंग लिंक';

  @override
  String get group_event_use_channel_link => 'चॅनेल लिंक वापरा';

  @override
  String get group_event_live_link_youtube_help =>
      'तुमच्या स्पेसचे YouTube लाइव्ह. ते WeBuddhist मध्येच चालते. ते बदलण्यासाठी वेगळी लिंक पेस्ट करा.';

  @override
  String get group_event_live_link_custom_help =>
      'सानुकूल लिंक. प्रेक्षक ती WeBuddhist च्या बाहेर उघडतात.';

  @override
  String get group_event_live_link_invalid => 'ही अजून लिंकसारखी दिसत नाही';

  @override
  String get group_event_pick_date_hint => 'पुढे जाण्यासाठी तारीख निवडा';

  @override
  String get group_event_pick_repeats_hint =>
      'पुढे जाण्यासाठी पुनरावृत्ती कशी होईल ते निवडा';

  @override
  String get group_event_end_date_hint =>
      'समाप्तीची तारीख सुरुवातीच्या तारखेनंतरची असावी';

  @override
  String get group_event_end_time_hint =>
      'समाप्तीची वेळ सुरुवातीच्या वेळेनंतरची असावी';

  @override
  String get group_event_venue_hint => 'पुढे जाण्यासाठी स्थळ निवडा';

  @override
  String get group_event_link_required_hint =>
      'पुढे जाण्यासाठी मीटिंग लिंक जोडा';

  @override
  String get group_event_map_attribution => '© OpenStreetMap योगदानकर्ते';

  @override
  String get group_event_step_practices => 'साधना आणि व्हिडिओ';

  @override
  String get group_event_optional_note =>
      'येथील सर्व काही ऐच्छिक आहे. तुम्ही हे तपशील नंतर जोडू शकता.';

  @override
  String get group_event_practices_section => 'कार्यक्रमातील साधना';

  @override
  String get group_event_add_practice => 'साधना जोडा';

  @override
  String get group_event_practice_search_hint => 'तुमच्या स्पेसमधील साधना शोधा';

  @override
  String get group_event_practice_filter_all => 'सर्व';

  @override
  String get group_event_practice_filter_content => 'योजना आणि मालिका';

  @override
  String get group_event_practice_filter_collections => 'पठण पुस्तके';

  @override
  String get group_event_practice_filter_accumulators => 'संचय';

  @override
  String get group_event_practice_rule =>
      'प्रत्येक कार्यक्रमात एक योजना किंवा मालिका आणि एक पठण संग्रह. तुम्हाला हवे तितके संचय जोडा.';

  @override
  String group_event_practice_replaced(String chosen, String previous) {
    return '$chosen ने $previous ची जागा घेतली.';
  }

  @override
  String get group_event_practices_empty =>
      'या स्पेसमध्ये अद्याप कोणतीही साधना नाही';

  @override
  String get group_event_practices_load_error =>
      'साधना लोड करता आल्या नाहीत. कृपया पुन्हा प्रयत्न करा.';

  @override
  String get group_event_practices_none_match => 'जुळणारी कोणतीही साधना नाही';

  @override
  String group_event_add_practices_count(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count साधना जोडा',
      one: '1 साधना जोडा',
      zero: 'साधना जोडा',
    );
    return '$_temp0';
  }

  @override
  String get group_event_counted_by => 'मोजणी करणारे';

  @override
  String get group_event_count_mode_title => 'संख्या कोण जोडेल?';

  @override
  String get group_event_count_mode_attendees => 'सहभागी अ‍ॅपमध्ये जोडतात';

  @override
  String get group_event_count_mode_attendees_hint =>
      'प्रत्येक व्यक्ती कार्यक्रमादरम्यान किंवा नंतर स्वतःचे पठण जोडते';

  @override
  String get group_event_count_mode_admin =>
      'प्रत्यक्ष सहभागींची संख्या प्रशासक जोडतात';

  @override
  String get group_event_count_mode_admin_hint =>
      'तुम्ही गटाची संख्या भरता, म्हणजे लोक × फेऱ्या';

  @override
  String get group_event_count_mode_admin_short => 'प्रशासक जोडतात';

  @override
  String get group_event_count_mode_attendees_taken =>
      'दुसरा संचय हे आधीच वापरत आहे. सहभागी प्रत्येक कार्यक्रमात फक्त एकाच संचयात संख्या जोडू शकतात.';

  @override
  String group_event_remove_practice(String title) {
    return '$title काढा';
  }

  @override
  String get group_event_videos_section => 'परिचय व्हिडिओ';

  @override
  String get group_event_videos_hint =>
      'कार्यक्रमाच्या माहिती पृष्ठावर दाखवले जातात. कार्यक्रमाचा परिचय देण्यासाठी किंवा काय अपेक्षित आहे ते समजावण्यासाठी त्यांचा वापर करा.';

  @override
  String get group_event_add_video => 'व्हिडिओ जोडा';

  @override
  String get group_event_video_link => 'YouTube लिंक';

  @override
  String get group_event_video_link_hint => 'https://youtu.be/…';

  @override
  String get group_event_paste => 'पेस्ट करा';

  @override
  String get group_event_video_loading => 'व्हिडिओचे तपशील मिळवत आहे…';

  @override
  String get group_event_video_invalid =>
      'ही YouTube लिंक असल्याचे दिसत नाही. YouTube वरील लिंक पेस्ट करा.';

  @override
  String get group_event_video_source => 'YouTube';

  @override
  String get group_event_video_untitled => 'YouTube व्हिडिओ';

  @override
  String get group_event_remove_video => 'व्हिडिओ काढा';

  @override
  String get group_event_skip => 'वगळा';

  @override
  String get group_event_step_review => 'तपासा आणि प्रकाशित करा';

  @override
  String get group_event_review_event => 'कार्यक्रम';

  @override
  String get group_event_review_settings => 'सेटिंग्ज';

  @override
  String get group_event_review_name => 'नाव';

  @override
  String get group_event_review_languages => 'भाषा';

  @override
  String get group_event_review_when => 'केव्हा';

  @override
  String get group_event_review_where => 'कुठे';

  @override
  String get group_event_review_live_link => 'लाइव्ह लिंक';

  @override
  String get group_event_review_practices => 'साधना';

  @override
  String get group_event_review_videos => 'परिचय व्हिडिओ';

  @override
  String get group_event_review_event_settings => 'कार्यक्रम सेटिंग्ज';

  @override
  String get group_event_review_none => 'काहीही नाही';

  @override
  String get group_event_review_tap_hint =>
      'बदलण्यासाठी कोणत्याही ओळीवर टॅप करा.';

  @override
  String get group_event_review_notify_hint =>
      'तुम्ही प्रकाशित केल्यावर सदस्यांना सूचना मिळते.';

  @override
  String group_event_review_more(String first, int count) {
    return '$first + आणखी $count';
  }

  @override
  String group_event_review_recurring_from(
    String rule,
    String times,
    String date,
  ) {
    return '$rule · $times · $date पासून';
  }

  @override
  String get group_event_review_youtube_live => 'YouTube लाइव्ह';

  @override
  String get group_event_review_online => 'ऑनलाइन';

  @override
  String get group_event_chat_on => 'चॅट सुरू';

  @override
  String get group_event_chat_off => 'चॅट बंद';

  @override
  String get group_event_notifications_on => 'सूचना सुरू';

  @override
  String get group_event_notifications_off => 'सूचना बंद';

  @override
  String get group_event_all_intentions => 'सर्व हेतू';

  @override
  String group_event_intentions_count(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count हेतू',
      one: '1 हेतू',
    );
    return '$_temp0';
  }

  @override
  String get group_event_publish => 'प्रकाशित करा';

  @override
  String get group_event_publish_error =>
      'कार्यक्रम प्रकाशित करता आला नाही. कृपया पुन्हा प्रयत्न करा';

  @override
  String get group_event_settings_title => 'कार्यक्रम सेटिंग्ज';

  @override
  String get group_event_settings_chat => 'कार्यक्रम चॅट';

  @override
  String get group_event_settings_chat_hint =>
      'कार्यक्रमासाठी स्वतंत्र चॅट देते, जिथे सदस्य संवाद साधू शकतात आणि प्रार्थना विनंत्या पोस्ट करू शकतात.';

  @override
  String get group_event_settings_notifications => 'सूचना';

  @override
  String get group_event_settings_notifications_hint =>
      'तुम्ही प्रकाशित केल्यावरची सूचना, कार्यक्रम सुरू होण्यापूर्वीचे स्मरणपत्र आणि तुम्ही स्वतः पाठवलेल्या सूचना.';

  @override
  String get group_event_settings_intentions => 'प्रार्थनेचे हेतू';

  @override
  String get group_event_settings_intentions_hint =>
      'सर्व हेतूंना परवानगी देण्यासाठी कोणताही पर्याय निवडू नका.';

  @override
  String get group_event_settings_intentions_error =>
      'सध्या हेतू लोड करता आले नाहीत.';

  @override
  String get group_event_published_title => 'प्रकाशित झाले';

  @override
  String group_event_published_headline(String name) {
    return '$name आता उपलब्ध आहे';
  }

  @override
  String group_event_published_message(String group) {
    return '$group मधील सदस्यांना सूचना पाठवली आहे. तुम्ही कार्यक्रम पृष्ठावरून तो कधीही संपादित करू शकता.';
  }

  @override
  String get group_event_published_message_silent =>
      'तुम्ही कार्यक्रम पृष्ठावरून तो कधीही संपादित करू शकता.';

  @override
  String get group_event_view_event => 'कार्यक्रम पाहा';

  @override
  String get group_event_drafts_section => 'मसुदे';

  @override
  String get group_event_draft_label => 'मसुदा';

  @override
  String get group_event_draft_untitled => 'शीर्षक नसलेला कार्यक्रम';

  @override
  String get group_event_draft_menu_continue => 'संपादन सुरू ठेवा';

  @override
  String get group_event_draft_menu_delete => 'मसुदा हटवा';

  @override
  String get group_event_draft_menu_delete_hint => 'हे पूर्ववत करता येणार नाही';

  @override
  String get group_event_draft_saved => 'मसुदा म्हणून जतन केले';

  @override
  String get group_event_draft_save_error =>
      'मसुदा जतन करता आला नाही. कृपया पुन्हा प्रयत्न करा';

  @override
  String get group_event_draft_deleted => 'मसुदा हटवला';

  @override
  String get group_event_draft_delete_error =>
      'मसुदा हटवता आला नाही. कृपया पुन्हा प्रयत्न करा';

  @override
  String get group_event_draft_delete_title => 'मसुदा हटवायचा?';

  @override
  String get group_event_draft_delete_message =>
      'हा मसुदा कायमचा काढून टाकला जाईल';

  @override
  String get group_event_edit_draft_title => 'मसुदा संपादित करा';

  @override
  String get group_event_edit_title => 'कार्यक्रम संपादित करा';

  @override
  String get group_event_save_changes => 'बदल जतन करा';

  @override
  String get group_event_changes_saved => 'बदल जतन केले';

  @override
  String get group_event_manage => 'कार्यक्रम व्यवस्थापित करा';

  @override
  String get group_event_manage_details => 'तपशील';

  @override
  String get group_event_manage_counts => 'संख्या';

  @override
  String get group_event_manage_accumulations => 'संचय';

  @override
  String get group_event_manage_admin_adds_pending => 'प्रशासक जोडतात';

  @override
  String group_event_manage_admin_adds(String count) {
    return 'प्रशासक जोडतात · आतापर्यंत $count';
  }

  @override
  String get group_event_manage_attendees_add_pending =>
      'सहभागी अ‍ॅपमध्ये जोडतात';

  @override
  String group_event_manage_attendees_add(String count, int people) {
    String _temp0 = intl.Intl.pluralLogic(
      people,
      locale: localeName,
      other: 'सहभागी अ‍ॅपमध्ये जोडतात · $people लोकांकडून $count',
      one: 'सहभागी अ‍ॅपमध्ये जोडतात · 1 व्यक्तीकडून $count',
    );
    return '$_temp0';
  }

  @override
  String get group_event_manage_add_count => 'संख्या जोडा';

  @override
  String get group_event_manage_no_accumulations =>
      'या कार्यक्रमात कोणतेही संचय नाहीत.';

  @override
  String get group_event_manage_recurring_note =>
      'आवर्ती कार्यक्रमांसाठी सहभागींच्या याद्या ठेवल्या जात नाहीत. सर्व सत्रांमधील संख्या एकत्र मोजली जाते.';

  @override
  String group_event_in_person_of_target(String count, String target) {
    return '$target पैकी $count';
  }

  @override
  String group_event_in_person_in_total(String count) {
    return 'एकूण $count';
  }

  @override
  String get group_event_in_person_legend_app => 'अ‍ॅप';

  @override
  String get group_event_in_person_legend_in_person => 'प्रत्यक्ष';

  @override
  String get group_event_in_person_add_day => 'दिवस जोडा';

  @override
  String get group_event_in_person_day => 'दिवस';

  @override
  String get group_event_in_person_count => 'संख्या';

  @override
  String get group_event_in_person_empty =>
      'अद्याप कोणतीही प्रत्यक्ष संख्या नाही.';

  @override
  String get group_event_in_person_invalid_count =>
      'किमान 1 इतकी पूर्ण संख्या भरा';

  @override
  String get group_event_in_person_added => 'प्रत्यक्ष संख्या जोडली';

  @override
  String get group_event_in_person_updated => 'प्रत्यक्ष संख्या अपडेट केली';

  @override
  String get group_event_in_person_deleted => 'प्रत्यक्ष संख्या हटवली';

  @override
  String get group_event_in_person_delete_title => 'प्रत्यक्ष संख्या हटवायची?';

  @override
  String group_event_in_person_delete_message(String count, String day) {
    return '$day साठीची $count संख्या संचयाच्या एकूण संख्येतून वजा केली जाईल.';
  }

  @override
  String get group_event_in_person_exists =>
      'त्या दिवसासाठी आधीच संख्या आहे. त्याऐवजी ती संपादित करा.';

  @override
  String get group_event_in_person_no_accumulation =>
      'प्रत्यक्ष संख्या नोंदवण्यासाठी या कार्यक्रमाशी गटाचा संचय जोडा.';

  @override
  String get group_event_in_person_save_error => 'संख्या जतन करता आली नाही.';

  @override
  String get group_event_in_person_load_more => 'आणखी लोड करा';

  @override
  String get mala_failed_load_catalogue_error => 'सूची लोड करता आली नाही';

  @override
  String get chant_collection_reload_error =>
      'क्रम बदलण्यासाठी पठण पुस्तक पुन्हा लोड करता आले नाही';

  @override
  String get chant_collection_reorder_error => 'पठणांचा क्रम बदलता आला नाही';

  @override
  String get timer_duration_label => 'कालावधी';

  @override
  String get timer_ambient_sound_label => 'पार्श्वध्वनी';

  @override
  String get timer_begin_session => 'सत्र सुरू करा';

  @override
  String get timer_save_changes => 'बदल जतन करा';

  @override
  String get timer_new_title => 'नवीन टायमर';

  @override
  String get timer_title_hint => 'शीर्षक...';

  @override
  String get timer_edit_title => 'टायमर संपादित करा';

  @override
  String get timer_your_timers => 'तुमचे टायमर';

  @override
  String get timer_ambient_sounds_title => 'पार्श्वध्वनी';

  @override
  String get timer_ambient_sound_none => 'डीफॉल्ट (आवाज नाही)';

  @override
  String get timer_ambient_sounds_load_error =>
      'पार्श्वध्वनी लोड करता आले नाहीत';

  @override
  String get timer_volume_label => 'आवाजाची पातळी';

  @override
  String get timer_duration_title => 'कालावधी';

  @override
  String get timer_edit => 'टायमर संपादित करा';

  @override
  String get timer_delete => 'टायमर हटवा';

  @override
  String get timer_delete_title => 'टायमर हटवायचा?';

  @override
  String get timer_delete_message => 'हा टायमर तुमच्या टायमरमधून काढला जाईल.';

  @override
  String get timer_duration_must_be_greater_than_error =>
      'कालावधी 0 पेक्षा जास्त असावा';

  @override
  String get timer_duplicate_setup =>
      'हाच कालावधी, आवाज आणि शीर्षक असलेला टायमर आधीच अस्तित्वात आहे.';

  @override
  String get splash_tagline_1 => 'आम्ही बौद्ध एकत्र साधना करतो';

  @override
  String get splash_tagline_2 => 'आम्ही बौद्ध दररोज साधना करतो';

  @override
  String get timer_create_custom => 'स्वतःचा टायमर तयार करा';

  @override
  String get timer_starting => 'सुरू होत आहे...';

  @override
  String get timer_duration_hours => 'तास';

  @override
  String get timer_duration_hr => 'तास';

  @override
  String get timer_duration_sec => 'सेकंद';

  @override
  String get timer_resume => 'पुन्हा सुरू करा';

  @override
  String get timer_paused_caption => 'थांबवले · पुन्हा सुरू करण्यासाठी टॅप करा';

  @override
  String get timer_discard_title => 'हे सत्र टाकून द्यायचे?';

  @override
  String timer_discard_message(String elapsed) {
    return 'तुमची $elapsed ची साधना जतन होणार नाही';
  }

  @override
  String get timer_save_session => 'सत्र जतन करा';

  @override
  String get timer_session_saved => 'सत्र जतन केले';

  @override
  String get timer_session_complete => 'सत्र पूर्ण झाले';

  @override
  String timer_saved_to_practice(String elapsed) {
    return '$elapsed · तुमच्या साधनेत जतन केले';
  }

  @override
  String get reader_display_title => 'प्रदर्शन';

  @override
  String get text_size => 'मजकुराचा आकार';

  @override
  String get reader_more_settings => 'आणखी सेटिंग्ज';

  @override
  String get reader_spacing => 'ओळींमधील अंतर';

  @override
  String get reader_spacing_compact => 'दाट';

  @override
  String get reader_spacing_normal => 'सामान्य';

  @override
  String get reader_spacing_relaxed => 'मोकळे';

  @override
  String get reader_background => 'पार्श्वभूमी';

  @override
  String get reader_background_rice_paper => 'राइस पेपर';

  @override
  String get reader_background_gold => 'सोनेरी';

  @override
  String get reader_background_sky => 'आकाशी';

  @override
  String get reader_background_white => 'पांढरा';

  @override
  String get reader_background_plum => 'जांभळा';

  @override
  String get reader_background_temple_red => 'मंदिर लाल';

  @override
  String get reader_background_robe_saffron => 'चीवर भगवा';

  @override
  String get reader_in_the_text => 'ग्रंथात';

  @override
  String get reader_ritual_instructions => 'विधी सूचना';

  @override
  String get reader_verse_numbers => 'श्लोक क्रमांक';

  @override
  String get reader_change_languages => 'भाषा बदला';

  @override
  String get reader_live_paused => 'थांबवले आहे';

  @override
  String get reader_follow_live => 'लाइव्ह फॉलो करा';

  @override
  String get reader_text_smaller => 'लहान मजकूर';

  @override
  String get reader_text_larger => 'मोठा मजकूर';

  @override
  String reader_section_position(String current, String total) {
    return 'विभाग $current / $total';
  }

  @override
  String reader_round_position(String current, String total) {
    return 'फेरी $current / $total';
  }

  @override
  String reader_round_number(String current) {
    return 'फेरी $current';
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
    return '$language या लिपीत दाखवा';
  }

  @override
  String reader_verse_label(String number) {
    return 'श्लोक $number';
  }

  @override
  String get reader_tab_commentary => 'भाष्य';

  @override
  String get reader_tab_versions => 'आवृत्त्या';

  @override
  String get chants_filter_all => 'सर्व';

  @override
  String get chants_chant_books => 'पठण पुस्तके';

  @override
  String get chants_filter_single_chants => 'एकल पठण';

  @override
  String get chants_my_chant_books_title => 'माझी पठण पुस्तके';

  @override
  String get chants_text_only => 'फक्त मजकूर असलेले पठण';

  @override
  String get chants_from_your_spaces => 'तुमच्या स्पेसमधून';

  @override
  String get chants_explore_more => 'आणखी पाहा';

  @override
  String get chants_create_chant_book => 'पठण पुस्तक';

  @override
  String get chants_open_chant => 'पठण उघडा';

  @override
  String get chants_your_spaces => 'तुमचे स्पेस';

  @override
  String get chants_other_spaces => 'इतर स्पेस';

  @override
  String get chants_search_hint_chant_books => 'पठण आणि पठण पुस्तके शोधा';

  @override
  String get chants_cant_find => 'तुम्ही शोधत असलेला ग्रंथ सापडत नाही?';

  @override
  String get chants_request_text => 'ग्रंथाची विनंती करा';

  @override
  String get chants_request_done => 'विनंती पाठवली';

  @override
  String get chants_request_sent => 'धन्यवाद. तुमची विनंती आम्हाला मिळाली आहे.';

  @override
  String get chants_request_limit =>
      'तुम्ही आज बऱ्याच विनंत्या पाठवल्या आहेत. कृपया नंतर पुन्हा प्रयत्न करा.';

  @override
  String get chants_with_audio => 'ऑडिओसह पठण';

  @override
  String get chants_audio_chants => 'ऑडिओ पठण';

  @override
  String get reader_no_resources_title =>
      'या भागासाठी कोणतेही भाष्य किंवा आवृत्ती उपलब्ध नाहीत';

  @override
  String get reader_no_resources_subtitle =>
      'आम्ही नियमितपणे नवीन ग्रंथ जोडतो; लवकरच पुन्हा पाहा';

  @override
  String get mala_section_practice => 'साधना';

  @override
  String get mala_section_appearance => 'स्वरूप';

  @override
  String get mala_section_save_share => 'जतन करा आणि शेअर करा';

  @override
  String get mala_mantra_animation => 'मंत्र अ‍ॅनिमेशन';

  @override
  String get mala_play_animation => 'अ‍ॅनिमेशन चालवा';

  @override
  String get mala_speed => 'वेग';

  @override
  String get mala_animation_off => 'बंद';

  @override
  String get mala_bead_style => 'मण्यांची शैली';

  @override
  String get mala_bead_default => 'डीफॉल्ट';

  @override
  String get mala_use_this_style => 'ही शैली वापरा';

  @override
  String get mala_bead_style_updated => 'मण्यांची शैली अपडेट झाली';

  @override
  String get mala_change_image => 'प्रतिमा बदला';

  @override
  String get mala_use_image => 'वापरा';

  @override
  String get mala_restore_default_image => 'डीफॉल्ट पुनर्संचयित करा';

  @override
  String get mala_image_updated => 'प्रतिमा अपडेट झाली';

  @override
  String get mala_images_empty => 'कोणत्याही प्रतिमा उपलब्ध नाहीत';

  @override
  String get mala_images_load_error => 'प्रतिमा लोड करता आल्या नाहीत';

  @override
  String get mala_bookmarked => 'बुकमार्क केले';

  @override
  String get mala_beads_load_error => 'मण्यांच्या शैली लोड करता आल्या नाहीत';

  @override
  String get mala_appearance_save_failed =>
      'जतन करता आले नाही. कृपया पुन्हा प्रयत्न करा';

  @override
  String get session_search_plans_hint => 'योजना शोधा';

  @override
  String get session_search_chants_hint => 'पठण शोधा';

  @override
  String get session_search_malas_hint => 'माळा शोधा';

  @override
  String get session_search_timers_hint => 'नाव किंवा कालावधीनुसार टायमर शोधा';

  @override
  String search_min_query_length(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'शोधण्यासाठी किमान $count अक्षरे टाइप करा',
      one: 'शोधण्यासाठी किमान 1 अक्षर टाइप करा',
    );
    return '$_temp0';
  }

  @override
  String get practice_next_session => 'पुढील सत्र';

  @override
  String practice_more_in_session(int count) {
    return 'या सत्रात आणखी +$count';
  }

  @override
  String get practice_from_your_spaces => 'तुमच्या स्पेसमधून';

  @override
  String get practice_discover_more => 'आणखी शोधा';

  @override
  String get practice_space_accumulations => 'स्पेस संचय';

  @override
  String get practice_no_space_accumulations =>
      'सध्या इतर स्पेसमधून कोणताही संचय नाही';

  @override
  String get practice_search_hint => 'साधना शोधा';

  @override
  String get practice_search_recent => 'अलीकडील';

  @override
  String practice_search_no_results(String query) {
    return '\"$query\" साठी कोणतेही परिणाम नाहीत';
  }

  @override
  String get practice_popular_practices => 'लोकप्रिय साधना';

  @override
  String get practice_start_routine => 'दिनक्रम सुरू करा';

  @override
  String get practice_start_routine_hint =>
      'किंवा एखाद्या साधनेवर टॅप करा आणि \"माझ्या साधनांमध्ये जोडा\" निवडा.';

  @override
  String get plan_day_locked => 'हा दिवस लॉक आहे';

  @override
  String plan_day_opens_at(String date) {
    return '$date रोजी उघडेल';
  }

  @override
  String get connect_create_a_space => 'स्पेस तयार करा';

  @override
  String get space_create_title => 'साधनेची स्पेस तयार करा';

  @override
  String get space_create_logo => 'लोगो';

  @override
  String get space_create_banner => 'बॅनर';

  @override
  String get space_create_optional => '(ऐच्छिक)';

  @override
  String get space_create_change_logo => 'लोगो बदला';

  @override
  String get space_create_change_banner => 'बॅनर बदला';

  @override
  String get space_create_upload_photo => 'तुमच्या फोटोंमधून अपलोड करा';

  @override
  String get space_create_choose_preset => 'तयार चित्रांमधून निवडा';

  @override
  String get space_create_use => 'वापरा';

  @override
  String get space_create_title_and_about => 'शीर्षक आणि परिचय';

  @override
  String get space_create_add_language => 'भाषा जोडा';

  @override
  String space_create_title_label(String language) {
    return '$language शीर्षक';
  }

  @override
  String space_create_description_label(String language) {
    return '$language वर्णन';
  }

  @override
  String get space_create_description_hint => 'स्पेसबद्दल थोडक्यात वर्णन';

  @override
  String get space_create_title_required => 'शीर्षक लिहा';

  @override
  String get space_create_visibility => 'ही स्पेस ठेवा';

  @override
  String get space_create_private => 'खासगी';

  @override
  String get space_create_public => 'सार्वजनिक';

  @override
  String get space_create_tradition => 'परंपरा';

  @override
  String get space_create_tradition_required => 'एक परंपरा निवडा';

  @override
  String space_create_terms_agree(String terms) {
    return 'मी $terms वाचल्या आहेत आणि त्यांना मान्यता देतो';
  }

  @override
  String get space_create_terms_link => 'नियम आणि अटी';

  @override
  String get space_create_success => 'तुमची साधनेची स्पेस तयार आहे';

  @override
  String get space_create_failed =>
      'स्पेस तयार करता आली नाही. कृपया पुन्हा प्रयत्न करा.';

  @override
  String get space_create_publish_failed =>
      'तुमची स्पेस जतन झाली, पण प्रकाशित होऊ शकली नाही. कृपया पुन्हा प्रयत्न करा.';

  @override
  String get space_create_name_rejected =>
      'स्पेसच्या नावात अयोग्य भाषा आहे. कृपया ते बदलून पुन्हा प्रयत्न करा.';

  @override
  String get space_edit_title => 'स्पेस संपादित करा';

  @override
  String get space_edit_load_failed =>
      'हा स्पेस लोड करता आला नाही. कृपया पुन्हा प्रयत्न करा.';

  @override
  String get space_edit_save => 'बदल जतन करा';

  @override
  String get space_edit_saved => 'बदल जतन झाले';

  @override
  String get space_edit_save_failed =>
      'तुमचे बदल जतन करता आले नाहीत. कृपया पुन्हा प्रयत्न करा.';

  @override
  String get space_edit_markdown_hint =>
      'मार्कडाउन समर्थित आहे. पूर्वावलोकनासाठी डोळ्यावर टॅप करा.';

  @override
  String get space_edit_links => 'लिंक';

  @override
  String get space_edit_links_subtitle => 'वेबसाइट आणि सोशल';

  @override
  String get space_edit_add_link => '+ लिंक जोडा';

  @override
  String get space_edit_link_type => 'प्रकार';

  @override
  String get space_edit_link_url => 'URL';

  @override
  String get space_edit_link_invalid => 'या प्रकारासाठी वैध लिंक टाका';

  @override
  String get space_edit_remove_link => 'लिंक काढा';

  @override
  String get about_social_email => 'ईमेल';

  @override
  String get space_settings_title => 'ग्रुप सेटिंग्ज';

  @override
  String get space_settings_profile => 'प्रोफाइल';

  @override
  String get space_settings_edit_details => 'तपशील संपादित करा';

  @override
  String get space_settings_edit_details_subtitle =>
      'नाव, वर्णन, कव्हर, परंपरा';

  @override
  String get space_settings_notifications => 'सूचना';

  @override
  String get space_settings_delete => 'ग्रुप हटवा';

  @override
  String get space_settings_delete_confirm_title => 'हा ग्रुप हटवायचा?';

  @override
  String get space_settings_delete_confirm_message =>
      'ग्रुप आणि त्यातील सर्व काही सर्व सदस्यांसाठी काढले जाईल. हे पूर्ववत करता येणार नाही.';

  @override
  String get space_settings_delete_failed =>
      'ग्रुप हटवता आला नाही. कृपया पुन्हा प्रयत्न करा.';

  @override
  String get space_settings_deleted => 'ग्रुप हटवला';

  @override
  String get space_accumulator_create_title => 'संचय तयार करा';

  @override
  String get space_accumulator_edit_title => 'संचय संपादित करा';

  @override
  String get space_accumulator_cover => 'मुखपृष्ठ प्रतिमा';

  @override
  String get space_accumulator_change_image => 'प्रतिमा बदला';

  @override
  String get space_accumulator_cover_required => 'मुखपृष्ठ प्रतिमा जोडा';

  @override
  String get space_accumulator_description_required => 'वर्णन लिहा';

  @override
  String get space_accumulator_target => 'लक्ष्य संख्या';

  @override
  String get space_accumulator_target_hint => 'उदा. 10000';

  @override
  String get space_accumulator_target_invalid =>
      '1 किंवा त्याहून अधिक पूर्ण संख्या लिहा';

  @override
  String get space_accumulator_start_date => 'सुरुवातीची तारीख';

  @override
  String get space_accumulator_end_date => 'शेवटची तारीख';

  @override
  String get space_accumulator_choose_date => 'तारीख निवडा';

  @override
  String get space_accumulator_end_before_start =>
      'शेवटची तारीख सुरुवातीच्या तारखेपूर्वी असू शकत नाही';

  @override
  String get space_accumulator_preset => 'जोडलेला प्रीसेट';

  @override
  String get space_accumulator_preset_none => 'काहीही नाही (ऐच्छिक)';

  @override
  String get space_accumulator_preset_help =>
      'वापरकर्ते ज्यासोबत मोजणी करतात अशा सार्वजनिक प्रीसेटचा (मंत्र आणि/किंवा मजकूर) ऐच्छिक दुवा.';

  @override
  String get space_accumulator_mantra => 'मंत्र';

  @override
  String get space_accumulator_mantra_search => 'मंत्र शोधा';

  @override
  String get space_accumulator_mantra_help =>
      'ऐच्छिक. प्रीसेटच्या मंत्राऐवजी वापरला जातो. सामायिक संग्रह आणि या गटाचे स्वतःचे मंत्र दाखवतो.';

  @override
  String get space_accumulator_mantra_preset_conflict =>
      'या गटाचे स्वतःचे मंत्र जोडलेल्या प्रीसेटसोबत वापरता येत नाहीत. संग्रहातील मंत्र निवडा किंवा प्रीसेट काढा.';

  @override
  String get space_accumulator_mantra_empty => 'कोणतेही मंत्र सापडले नाहीत';

  @override
  String get space_accumulator_mantras_load_failed =>
      'मंत्र लोड करता आले नाहीत.';

  @override
  String get space_accumulator_bead => 'माळेचा मणी';

  @override
  String get space_accumulator_links_subtitle => 'व्हिडिओ आणि इतर लिंक';

  @override
  String get space_accumulator_link_invalid =>
      'https:// ने सुरू होणारा वेब पत्ता लिहा';

  @override
  String get space_accumulator_created => 'संचय तयार झाला';

  @override
  String get space_accumulator_save_failed =>
      'संचय जतन करता आला नाही. कृपया पुन्हा प्रयत्न करा.';

  @override
  String get space_accumulator_load_failed => 'संचय लोड करता आला नाही.';

  @override
  String get space_accumulator_delete_message =>
      'हे सर्व सदस्यांसाठी काढले जाईल. हे पूर्ववत करता येणार नाही.';

  @override
  String get space_practices_title => 'साधना';

  @override
  String get space_practices_add_accumulator => 'संचय जोडा';

  @override
  String get space_practices_new_chant_book => 'नवीन पठण पुस्तक';

  @override
  String get space_practices_empty_title => 'अद्याप कोणतीही साधना नाही';

  @override
  String get space_practices_empty_message =>
      'सदस्यांनी एकत्र साधना करावी यासाठी संचय किंवा पठण पुस्तक जोडा.';

  @override
  String get space_practices_add => 'साधना जोडा';

  @override
  String get space_practices_drafts => 'मसुदे';

  @override
  String get space_practice_deleted => 'साधना हटवली';

  @override
  String get space_practice_delete_failed =>
      'हटवता आले नाही. कृपया पुन्हा प्रयत्न करा.';

  @override
  String get space_practices_drafts_load_failed =>
      'मसुदा पठण पुस्तके लोड करता आली नाहीत.';

  @override
  String get calendar_settings_title => 'कॅलेंडर सेटिंग्ज';

  @override
  String get calendar_menu_calendars => 'कॅलेंडर';

  @override
  String get calendar_menu_birthday => 'वाढदिवस';

  @override
  String get calendar_choose_calendars => 'कॅलेंडर निवडा';

  @override
  String calendar_default_label(String name) {
    return '$name (डीफॉल्ट)';
  }

  @override
  String get calendar_from_your_groups => 'तुमच्या ग्रुप्समधून';

  @override
  String calendar_intro_calendars(String names, int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$names कॅलेंडर',
      one: '$names कॅलेंडर',
    );
    return '$_temp0';
  }

  @override
  String calendar_list_and(String first, String last) {
    return '$first आणि $last';
  }

  @override
  String get calendar_change => 'बदला';

  @override
  String get calendar_more_options => 'अधिक पर्याय';

  @override
  String get calendar_todays_astrology => 'आजचे ज्योतिष';

  @override
  String get calendar_astrology => 'ज्योतिष';

  @override
  String calendar_day_repeated(String day) {
    return 'तिथी $day (पुनरावृत्ती)';
  }

  @override
  String calendar_day_number(String day) {
    return 'तिथी $day';
  }

  @override
  String calendar_tibetan_year(String year) {
    return 'तिबेटी वर्ष $year';
  }

  @override
  String calendar_show_more_count(int count) {
    return 'आणखी $count दाखवा';
  }

  @override
  String get calendar_observance_medicine_buddha => 'भैषज्यगुरू बुद्ध दिन';

  @override
  String get calendar_observance_guru_rinpoche => 'गुरू रिनपोछे दिन';

  @override
  String get calendar_observance_dakini => 'डाकिनी दिन';

  @override
  String get calendar_observance_losar => 'लोसार · तिबेटी नववर्ष';

  @override
  String get calendar_observance_uposatha_eve => 'उपोसथाची पूर्वसंध्या';

  @override
  String get calendar_astrology_yours => 'तुमचे ज्योतिष';

  @override
  String get calendar_astrology_general => 'सामान्य ज्योतिष';

  @override
  String calendar_astrology_month(String designation) {
    return 'महिना: $designation';
  }

  @override
  String get calendar_birth_sign => 'जन्म चिन्ह';

  @override
  String get calendar_tibetan_age => 'तिबेटी वय';

  @override
  String get calendar_birth_mewa => 'जन्म मेवा';

  @override
  String get calendar_la_rests_at => 'ला (प्राणशक्ती) चे स्थान';

  @override
  String get calendar_gu_mig_title => 'गु-मिग वर्ष';

  @override
  String get calendar_gu_mig_body =>
      ' — पारंपरिकरीत्या अधिक काळजी घेण्याचे आणि संरक्षणात्मक साधना करण्याचे वर्ष.';

  @override
  String get calendar_five_energies => 'तुमच्या पाच शक्ती';

  @override
  String get calendar_energy => 'शक्ती';

  @override
  String get calendar_this_year => 'या वर्षी';

  @override
  String get calendar_energy_life_force => 'प्राणशक्ती (sog)';

  @override
  String get calendar_energy_body => 'शरीर (lü)';

  @override
  String get calendar_energy_power => 'सामर्थ्य (wangthang)';

  @override
  String get calendar_energy_wind_horse => 'वायुअश्व (lungta)';

  @override
  String get calendar_energy_soul => 'आत्मशक्ती (la)';

  @override
  String get calendar_rating_very_good => 'अतिउत्तम';

  @override
  String get calendar_rating_good => 'चांगले';

  @override
  String get calendar_rating_neutral => 'सामान्य';

  @override
  String get calendar_rating_bad => 'प्रतिकूल';

  @override
  String get calendar_rating_very_bad => 'अतिप्रतिकूल';

  @override
  String get calendar_days_of_week => 'तुमचे आठवड्याचे वार';

  @override
  String get calendar_soul_day => 'आत्मशक्तीचा दिवस';

  @override
  String get calendar_life_force_day => 'प्राणशक्तीचा दिवस';

  @override
  String get calendar_obstacle_day => 'अडथळ्याचा दिवस';

  @override
  String get calendar_add_birthday_prompt =>
      'तुमचे जन्म चिन्ह, पाच शक्ती आणि आठवड्याचे वार पाहण्यासाठी तुमची जन्मतारीख जोडा.';

  @override
  String get calendar_add_birthday => 'जन्मतारीख जोडा';

  @override
  String get calendar_daily_guidance => 'दैनिक मार्गदर्शन';

  @override
  String get calendar_lunar_mansion => 'नक्षत्र';

  @override
  String get calendar_solar_term => 'सौर काळ';

  @override
  String get calendar_auspicious_times => 'शुभ वेळ';

  @override
  String get calendar_torma_offering => 'तोर्मा अर्पण';

  @override
  String get calendar_empty_vase => 'रिकामे कुंभ';

  @override
  String get calendar_avoid => 'टाळा';

  @override
  String get calendar_guidance_naga_day => 'नाग दिन';

  @override
  String get calendar_guidance_flag_day => 'प्रार्थना ध्वज';

  @override
  String get calendar_guidance_fire_ritual => 'अग्निविधी';

  @override
  String get calendar_guidance_hair_cutting => 'केस कापणे';

  @override
  String get calendar_guidance_inauspicious_day => 'अशुभ दिवस';

  @override
  String get calendar_status_very_auspicious => 'अतिशुभ';

  @override
  String get calendar_status_auspicious => 'शुभ';

  @override
  String get calendar_status_neutral => 'सामान्य';

  @override
  String get calendar_status_avoid => 'टाळा';

  @override
  String get calendar_status_caution => 'काळजी घ्या';

  @override
  String get calendar_status_not_recommended => 'शिफारस नाही';

  @override
  String calendar_guidance_tag(String type, String status) {
    return '$type: $status';
  }

  @override
  String get calendar_astrology_unavailable =>
      'या दिवसाचे ज्योतिष अजून उपलब्ध नाही.';

  @override
  String get calendar_birthday_title => 'वाढदिवस';

  @override
  String get calendar_birthday_privacy =>
      'फक्त तुम्हीच तुमची जन्मतारीख पाहू शकता. तिचा वापर तुमच्या ज्योतिषासाठी केला जातो.';

  @override
  String get calendar_remove_birthday => 'जन्मतारीख काढा';

  @override
  String get calendar_birthday_removed => 'जन्मतारीख काढली';

  @override
  String get calendar_offline_toast =>
      'तुम्ही ऑफलाइन आहात. जतन केलेल्या तारखा दाखवत आहे.';

  @override
  String get calendar_load_failed_toast => 'कॅलेंडर लोड करता आले नाही.';

  @override
  String get calendar_try_again => 'पुन्हा प्रयत्न करा';

  @override
  String get guest_name_title => 'आम्ही तुम्हाला काय म्हणावे?';

  @override
  String get guest_name_subtitle =>
      'अतिथी म्हणून पुढे जाण्यासाठी तुमचे नाव टाका. तुम्ही केलेले जतन करण्यासाठी कधीही साइन इन करा.';

  @override
  String get guest_name_hint => 'तुमचे नाव';

  @override
  String get guest_name_required => 'पुढे जाण्यासाठी तुमचे नाव टाका.';

  @override
  String get login_error_guest_too_many =>
      'या नेटवर्कवरून खूप अतिथी सामील झाले आहेत. कृपया नंतर पुन्हा प्रयत्न करा.';

  @override
  String get guest_activity_added_to_account =>
      'अतिथी म्हणून तुम्ही केलेले तुमच्या खात्यात जोडले गेले आहे.';

  @override
  String get space_entry_event_missing => 'हा कार्यक्रम सापडला नाही.';

  @override
  String get event_prayer_sign_in_hint =>
      'प्रार्थना विनंती जोडण्यासाठी आणि इतरांसाठी प्रार्थना करण्यासाठी साइन इन करा.';

  @override
  String get event_live_tab_text => 'पाठ';

  @override
  String get event_prayer_panel_hint_plan => 'Swipe down for the plan days';

  @override
  String get event_prayer_panel_hint_text => 'Swipe down for the text';

  @override
  String get home_live_events => 'लाइव्ह कार्यक्रम';

  @override
  String get event_prayer_voice_hint => 'किंवा तुमची विनंती बोला';

  @override
  String get event_prayer_voice_add_more => 'आवाजाने आणखी जोडा';

  @override
  String get event_prayer_voice_start => 'तुमची प्रार्थना विनंती बोला';

  @override
  String get event_prayer_voice_listening => 'ऐकत आहोत…';

  @override
  String get event_prayer_voice_cancel => 'रेकॉर्डिंग काढून टाका';

  @override
  String get event_prayer_voice_done => 'बोलणे पूर्ण झाले';

  @override
  String get event_prayer_voice_transcribing => 'तुमचे शब्द लिहिले जात आहेत…';

  @override
  String event_prayer_voice_seconds_left(int seconds) {
    return '$seconds सेकंद शिल्लक';
  }

  @override
  String get event_prayer_voice_nothing_heard =>
      'काहीच ऐकू आले नाही. कृपया पुन्हा प्रयत्न करा.';

  @override
  String get event_prayer_voice_failed =>
      'तुमचा आवाज मजकुरात बदलता आला नाही. कृपया पुन्हा प्रयत्न करा किंवा तुमची विनंती टाइप करा.';

  @override
  String get event_prayer_voice_mic_off =>
      'मायक्रोफोन बंद आहे — सेटिंग्जमध्ये तो सुरू करा';

  @override
  String get event_prayer_too_long =>
      'खूप मोठे आहे — कृपया तुमची विनंती लहान करा';

  @override
  String get learn_tab_for_you => 'तुमच्यासाठी';

  @override
  String get learn_tab_following => 'फॉलो करत असलेले';

  @override
  String get learn_like => 'लाइक करा';

  @override
  String get learn_comments => 'प्रतिक्रिया';

  @override
  String get learn_save => 'जतन करा';

  @override
  String get learn_saved => 'जतन केले';

  @override
  String get learn_share => 'शेअर करा';

  @override
  String get learn_more_options => 'अधिक पर्याय';

  @override
  String get learn_caption_more => 'अधिक';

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
  String get learn_join => 'सामील व्हा';

  @override
  String learn_open_space(String space) {
    return '$space उघडा';
  }

  @override
  String get learn_following_empty_title => 'साधना स्पेसमध्ये सामील व्हा';

  @override
  String get learn_following_empty_body =>
      'तुम्ही सामील झालेल्या स्पेसमधील नवीन पोस्ट येथे आधी दिसतात.';

  @override
  String get learn_discover_spaces => 'स्पेस शोधा';

  @override
  String get learn_following_guest_title => 'स्पेस फॉलो करण्यासाठी साइन इन करा';

  @override
  String get learn_following_guest_body =>
      'तुम्ही सामील झालेल्या स्पेसमधील रील्स येथे दिसतात.';

  @override
  String get learn_sign_in => 'साइन इन करा';

  @override
  String get learn_feed_empty_title => 'अजून पाहण्यासाठी काहीही नाही';

  @override
  String get learn_feed_empty_body =>
      'साधना स्पेसमधील छोटी प्रवचने येथे दिसतील.';

  @override
  String get learn_feed_error => 'प्रवचने लोड करता आली नाहीत';

  @override
  String get learn_retry => 'पुन्हा प्रयत्न करा';

  @override
  String get learn_comments_empty =>
      'अजून कोणतीही प्रतिक्रिया नाही. संभाषण सुरू करा.';

  @override
  String get learn_comments_error => 'प्रतिक्रिया लोड करता आल्या नाहीत';

  @override
  String get learn_comment_delete => 'प्रतिक्रिया हटवा';

  @override
  String get learn_comment_delete_not_yours =>
      'You can only delete your own comments';

  @override
  String get learn_not_interested => 'रस नाही';

  @override
  String get learn_not_interested_done => 'तुम्हाला अशा पोस्ट कमी दिसतील';

  @override
  String get learn_undo => 'पूर्ववत करा';

  @override
  String get learn_report => 'तक्रार करा';

  @override
  String get learn_report_sent =>
      'धन्यवाद. स्पेसचे मॉडरेटर याचे पुनरावलोकन करतील.';

  @override
  String get learn_auto_advance => 'ऑटो-अ‍ॅडव्हान्स';

  @override
  String get learn_auto_advance_body => 'एक पोस्ट संपल्यावर पुढच्या पोस्टवर जा';

  @override
  String get learn_action_failed => 'काहीतरी चुकले. कृपया पुन्हा प्रयत्न करा.';

  @override
  String learn_image_label(int index, int total) {
    return '$total पैकी $index इमेज';
  }

  @override
  String get learn_play => 'प्ले करा';

  @override
  String get learn_scrub_hint =>
      'पुढे-मागे जाण्यासाठी ड्रॅग करा · 2x साठी उजवी बाजू दाबून ठेवा';

  @override
  String get learn_speed_2x => '2x';

  @override
  String get learn_clean_view_exit => 'Show post details and buttons';

  @override
  String get plan_audio_seek_label => 'प्लेबॅक स्थिती';

  @override
  String plan_audio_seek_value(String position, String duration) {
    return '$duration पैकी $position';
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
  String get home_widget_verse_label => 'आजचा श्लोक';

  @override
  String get home_widget_verse_ready => 'आजचा श्लोक तयार आहे.';

  @override
  String get home_widget_open_app => 'WeBuddhist उघडा';
}
