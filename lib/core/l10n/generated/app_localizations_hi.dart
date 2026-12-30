// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Hindi (`hi`).
class AppLocalizationsHi extends AppLocalizations {
  AppLocalizationsHi([String locale = 'hi']) : super(locale);

  @override
  String get appTitle => 'WeBuddhist';

  @override
  String get sign_in => 'साइन इन करें';

  @override
  String get logout => 'लॉग आउट';

  @override
  String get onboarding_welcome => 'आपका स्वागत है';

  @override
  String get onboarding_tagline => 'सीखें, अभ्यास करें और जुड़ें। हर दिन।';

  @override
  String get onboarding_find_peace => 'शुरू करें';

  @override
  String get onboarding_continue => 'जारी रखें';

  @override
  String get onboarding_first_question => 'अपनी भाषा चुनें';

  @override
  String get onboarding_language_subtitle => 'इससे ऐप की भाषा सेट होती है';

  @override
  String get onboarding_all_set => 'सब तैयार है';

  @override
  String get onboarding_all_set_description =>
      'आपके लिए यह सब इंतज़ार कर रहा है:';

  @override
  String get onboarding_all_set_practice_title => 'अभ्यास';

  @override
  String get onboarding_all_set_practice_body => 'योजनाएँ, पाठ, माला और ध्यान';

  @override
  String get onboarding_all_set_connect_title => 'जुड़ें';

  @override
  String get onboarding_all_set_connect_body =>
      'स्पेस, कार्यक्रम, न्यूज़फ़ीड और चैट';

  @override
  String get home_today => 'आज';

  @override
  String get home_overall_stats => 'संपूर्ण आँकड़े';

  @override
  String home_plans_count(int count) {
    return '$count योजनाएँ';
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
      other: '$count सत्र',
      one: '$count सत्र',
    );
    return '$_temp0';
  }

  @override
  String get home_shortcut_plans => 'योजनाएँ';

  @override
  String get home_chants => 'जप';

  @override
  String get home_mala => 'माला';

  @override
  String get session_mala => 'मालाएँ';

  @override
  String get bookmark_mala => 'मालाएँ';

  @override
  String get bookmark_timers => 'टाइमर';

  @override
  String get bookmark_texts => 'ग्रंथ';

  @override
  String get bookmark_group_accumulation => 'स्पेस संचय';

  @override
  String get mala_add_to_practice => 'मेरे अभ्यास में जोड़ें';

  @override
  String get mala_add_mala_round => 'माला राउंड जोड़ें';

  @override
  String get mala_add_rounds_title => 'माला राउंड जोड़ें:';

  @override
  String get mala_add_rounds_message =>
      'इस ऐप के बाहर किए गए माला राउंड की संख्या जोड़ें';

  @override
  String mala_rounds_unit(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'राउंड',
      one: 'राउंड',
    );
    return '$_temp0';
  }

  @override
  String get mala_add_to_bookmark => 'बुकमार्क';

  @override
  String get mala_sound => 'ध्वनि';

  @override
  String get mala_vibration => 'कंपन';

  @override
  String get mala_reset_count => 'गिनती रीसेट करें';

  @override
  String get mala_reset_title => 'क्या इस माला को रीसेट करें?';

  @override
  String get mala_reset_count_confirm =>
      'आपकी वर्तमान गिनती शून्य हो जाएगी, लेकिन आपके संचय आपके जीवनभर के कुल में बने रहेंगे';

  @override
  String get mala_reset_confirm => 'रीसेट करें';

  @override
  String get mala_action_coming_soon => 'जल्द आ रहा है';

  @override
  String mala_rounds_count(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count राउंड',
      one: '1 राउंड',
      zero: '0 राउंड',
    );
    return '$_temp0';
  }

  @override
  String get mala_hand_layout_tooltip => 'हाथ का लेआउट बदलें';

  @override
  String get mala_settings_section => 'माला सेटिंग्स';

  @override
  String get mala_speed_normal => 'सामान्य';

  @override
  String get mala_show_full_mantra => 'पूरा मंत्र दिखाएँ';

  @override
  String mala_counter_semantics(int bead, int total, String rounds) {
    return 'गिनती $bead/$total, $rounds';
  }

  @override
  String get mala_group_accumulations => 'पाठ को इसमें जोड़ें';

  @override
  String get mala_groups_section => 'स्पेस';

  @override
  String get mala_group_untitled => 'बिना शीर्षक वाला स्पेस';

  @override
  String get mala_all_time_accumulation => 'मेरा अब तक का कुल संचय';

  @override
  String get mala_personal_practice => 'व्यक्तिगत अभ्यास';

  @override
  String get mala_events_section => 'कार्यक्रम';

  @override
  String mala_my_total(String count) {
    return 'मेरा कुल: $count';
  }

  @override
  String mala_group_total(String count) {
    return 'समूह का कुल: $count';
  }

  @override
  String get home_timer => 'टाइमर';

  @override
  String get preset_timers => 'पूर्व-निर्धारित टाइमर';

  @override
  String get meditation_timer => 'ध्यान टाइमर';

  @override
  String get timer_min => 'मिनट';

  @override
  String get timer_finish => 'समाप्त करें';

  @override
  String get timer_discard_session => 'सत्र छोड़ें';

  @override
  String get home_hello_prefix => 'नमस्ते, ';

  @override
  String home_share_prompt(String appName) {
    return '$appName पसंद आ रहा है?';
  }

  @override
  String get home_share_support =>
      'आपका सहयोग हमारे समुदाय को बढ़ने में मदद करता है';

  @override
  String get no_feature_content => 'कोई विशेष सामग्री उपलब्ध नहीं';

  @override
  String get nav_home => 'होम';

  @override
  String get nav_explore => 'एक्सप्लोर';

  @override
  String get nav_learn => 'सीखें';

  @override
  String get nav_practice => 'अभ्यास';

  @override
  String get nav_settings => 'सेटिंग्स';

  @override
  String get nav_connect => 'कनेक्ट';

  @override
  String get nav_me => 'मैं';

  @override
  String get tab_practices => 'अभ्यास';

  @override
  String get text_search => 'खोजें';

  @override
  String get text_commentary => 'टीकाएँ';

  @override
  String get resources => 'संसाधन';

  @override
  String get no_translation => 'कोई अनुवाद नहीं मिला';

  @override
  String get show_more => 'और दिखाएँ';

  @override
  String get show_less => 'कम दिखाएँ';

  @override
  String get more => 'और';

  @override
  String get less => 'कम';

  @override
  String get no_content => 'कोई सामग्री नहीं मिली';

  @override
  String commentary_not_available_for_language(String language) {
    return '$language में टीका उपलब्ध नहीं';
  }

  @override
  String get loading => 'लोड हो रहा है...';

  @override
  String get save => 'सेव करें';

  @override
  String get done => 'हो गया';

  @override
  String get my_plans => 'मेरी योजनाएँ';

  @override
  String get browse_plans => 'योजनाएँ देखें';

  @override
  String get plan_info => 'योजना की जानकारी';

  @override
  String get start_reading => 'अभी अभ्यास करें';

  @override
  String get tibetan => 'तिब्बती';

  @override
  String get sanskrit => 'संस्कृत';

  @override
  String get english => 'अंग्रेज़ी';

  @override
  String get chinese => 'चीनी';

  @override
  String get classicalChinese => 'शास्त्रीय चीनी';

  @override
  String get pali => 'पालि';

  @override
  String get language => 'भाषा';

  @override
  String get plan_unenroll => 'नामांकन रद्द करें';

  @override
  String get unenroll_confirmation =>
      'क्या आप वाकई इससे नामांकन रद्द करना चाहते हैं';

  @override
  String get unenroll_message =>
      'आपकी प्रगति स्थायी रूप से मिट जाएगी और पुनः प्राप्त नहीं की जा सकेगी';

  @override
  String get practice_plan =>
      'एक दैनिक अभ्यास बनाएँ। जानें कि आपके लिए क्या सही है।';

  @override
  String get search_plans => 'योजनाएँ खोजें...';

  @override
  String get search_for_plans => 'योजनाएँ खोजें';

  @override
  String get no_plans_found => 'कोई योजना नहीं मिली';

  @override
  String get no_days_available => 'कोई दिन नहीं मिला';

  @override
  String get recitations_search => 'पाठ खोजें...';

  @override
  String get recitations_search_for => 'पाठ खोजें';

  @override
  String get recitations_no_found => 'कोई पाठ नहीं मिला';

  @override
  String get recitations_no_content => 'कोई पाठ उपलब्ध नहीं';

  @override
  String get chant_book_new_title => 'नई जप पुस्तक';

  @override
  String get my_recitation_collection_next => 'आगे';

  @override
  String get my_recitation_collection_create => 'बनाएँ';

  @override
  String get my_recitation_collection_change_title => 'शीर्षक बदलें';

  @override
  String get my_recitation_collection_change => 'बदलें';

  @override
  String get my_recitation_collection_add_chants => 'पाठ जोड़ें';

  @override
  String get my_recitation_collection_search_chants => 'पाठ खोजें';

  @override
  String get chant_book_add_to => 'जप पुस्तक में जोड़ें';

  @override
  String get chant_book_edit => 'जप पुस्तक एडिट करें';

  @override
  String get chant_book_delete => 'जप पुस्तक हटाएँ';

  @override
  String get chant_book_delete_title => 'जप पुस्तक हटाएँ?';

  @override
  String get chant_book_delete_message =>
      'यह जप पुस्तक स्थायी रूप से हटा दी जाएगी';

  @override
  String get chant_book_fallback_title => 'जप पुस्तक';

  @override
  String get chant_book_your_books => 'आपकी जप पुस्तकें';

  @override
  String get chant_book_name_hint => 'जप पुस्तक का नाम';

  @override
  String chant_book_added_to(String book) {
    return '$book में जोड़ा गया';
  }

  @override
  String get chant_book_view => 'देखें';

  @override
  String get chant_book_only_you => 'केवल आप';

  @override
  String get chant_book_private_note => 'आपकी जप पुस्तकें निजी हैं';

  @override
  String get chant_book_status_draft => 'ड्राफ़्ट';

  @override
  String get chant_book_status_draft_note => 'केवल एडमिन इसे देख सकते हैं';

  @override
  String get chant_book_status_members => 'केवल सदस्य';

  @override
  String chant_book_status_members_note(String spaceName) {
    return '$spaceName के सदस्य';
  }

  @override
  String get chant_book_status_members_note_no_space => 'इस स्पेस के सदस्य';

  @override
  String get chant_book_status_everyone => 'सभी';

  @override
  String get chant_book_status_everyone_note =>
      'WeBuddhist पर कोई भी इसे ढूँढ सकता है';

  @override
  String chant_book_add_chants_count(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count पाठ जोड़ें',
      zero: 'पाठ जोड़ें',
    );
    return '$_temp0';
  }

  @override
  String get chant_book_add_to_label => 'इसमें जोड़ें';

  @override
  String get chant_book_just_me => 'केवल मैं';

  @override
  String chant_book_suggested_name(String chant) {
    return '$chant जप पुस्तक';
  }

  @override
  String get chant_book_remove_chant_short => 'पाठ हटाएँ';

  @override
  String chant_book_removed_chant(String chant) {
    return '$chant हटाया गया';
  }

  @override
  String chant_book_empty_title(String name) {
    return '$name खाली हो जाएगी';
  }

  @override
  String get chant_book_empty_message =>
      'जप पुस्तक हटाएँ, या बाद में पाठ जोड़ने के लिए इसे रखें। हटाना पूर्ववत नहीं किया जा सकता।';

  @override
  String get chant_book_keep_it => 'इसे रखें';

  @override
  String get chant_book_save_failed =>
      'सहेजा नहीं जा सका। अपना कनेक्शन जाँचें।';

  @override
  String get chant_book_no_chants_yet => 'अभी कोई पाठ नहीं';

  @override
  String get chant_book_change => 'बदलें';

  @override
  String get chant_book_who_can_see => 'इसे कौन देख सकता है';

  @override
  String chant_book_visible_members_toast(String spaceName) {
    return 'अब $spaceName के सदस्य इसे देख सकते हैं';
  }

  @override
  String get chant_book_visible_members_toast_no_space =>
      'अब सदस्य इसे देख सकते हैं';

  @override
  String get chant_book_visible_everyone_toast =>
      'अब WeBuddhist पर कोई भी इसे ढूँढ सकता है';

  @override
  String get chant_book_visible_draft_toast => 'अब केवल एडमिन इसे देख सकते हैं';

  @override
  String chant_book_delete_named_title(String name) {
    return '$name हटाएँ?';
  }

  @override
  String get chant_book_delete_space_message =>
      'इसके पाठ और ऑडियो लाइब्रेरी में रहेंगे। इसे पूर्ववत नहीं किया जा सकता।';

  @override
  String get chant_book_audio => 'ऑडियो';

  @override
  String get chant_book_add_audio => 'ऑडियो जोड़ें';

  @override
  String get chant_book_update_audio => 'ऑडियो अपडेट करें';

  @override
  String get chant_book_default_voice => 'डिफ़ॉल्ट आवाज़';

  @override
  String get chant_book_choose_default => 'डिफ़ॉल्ट चुनें';

  @override
  String get chant_book_default_badge => 'डिफ़ॉल्ट';

  @override
  String chant_book_now_default(String name) {
    return 'अब $name डिफ़ॉल्ट है';
  }

  @override
  String chant_book_audio_limit(int count) {
    return 'एक पाठ में अधिकतम $count रिकॉर्डिंग हो सकती हैं';
  }

  @override
  String get chant_book_no_recordings => 'इस स्पेस में अभी कोई रिकॉर्डिंग नहीं';

  @override
  String get chant_book_upload_audio => 'ऑडियो अपलोड करें';

  @override
  String chant_book_uploading(int percent) {
    return 'अपलोड हो रहा है… $percent%';
  }

  @override
  String get chant_book_upload_failed =>
      'अपलोड नहीं हो सका · फिर से कोशिश करने के लिए टैप करें';

  @override
  String chant_book_upload_too_large(int max) {
    return '$max MB से छोटी फ़ाइल चुनें';
  }

  @override
  String get chant_book_upload_wrong_type =>
      'MP3, M4A, WAV, AAC या OGG फ़ाइल चुनें';

  @override
  String chant_book_audio_added_to_space(String spaceName) {
    return '$spaceName के ऑडियो में जोड़ा गया';
  }

  @override
  String get chant_book_recording_name_hint => 'रिकॉर्डिंग का नाम';

  @override
  String get chant_book_remove_file => 'फ़ाइल हटाएँ';

  @override
  String get chant_book_yours => 'आपकी जप पुस्तक';

  @override
  String get chant_book_start => 'शुरू करें';

  @override
  String get chant_book_read_along => 'साथ में पढ़ें';

  @override
  String get chant_book_remove_chant => 'जप पुस्तक से हटाएँ';

  @override
  String get chant_book_remove_chant_title => 'जप हटाएँ?';

  @override
  String chant_book_remove_chant_message(String chant) {
    return '\"$chant\" इस जप पुस्तक से हटा दिया जाएगा';
  }

  @override
  String get chant_book_remove => 'हटाएँ';

  @override
  String get chant_book_change_cover => 'कवर बदलें';

  @override
  String get chant_book_cover_image => 'कवर चित्र';

  @override
  String get chant_book_rename => 'जप पुस्तक का नाम बदलें';

  @override
  String get chant_book_reorder_chant => 'क्रम बदलने के लिए खींचें';

  @override
  String get chant_book_chant_options => 'जप विकल्प';

  @override
  String chant_book_share_message(String name) {
    return 'WeBuddhist पर मेरी जप पुस्तक \"$name\":';
  }

  @override
  String get my_recitation_collection_unavailable => 'अब उपलब्ध नहीं';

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
      other: '$count पाठ • मैं',
      one: '1 पाठ • मैं',
      zero: '0 पाठ • मैं',
    );
    return '$_temp0';
  }

  @override
  String get chant_book_bookmarks_empty_title =>
      'अभी तक कोई जप पुस्तक बुकमार्क नहीं की गई';

  @override
  String get chant_book_bookmarks_empty_subtitle =>
      'इसे यहाँ सहेजने के लिए किसी जप पुस्तक को बुकमार्क करें';

  @override
  String get notification_allow_title => 'नोटिफिकेशन की अनुमति दें';

  @override
  String get notification_allow_subtitle_disabled =>
      'अनुमति आवश्यक है। अनुमति देने के लिए सेटिंग्स में टैप करें';

  @override
  String get notification_snack_permission_denied =>
      'नोटिफिकेशन ब्लॉक हैं। उन्हें सेटिंग्स में चालू करें';

  @override
  String get notification_snack_disable_alarms_in_settings =>
      'सेटिंग्स में अलार्म और रिमाइंडर बंद करें';

  @override
  String get notification_allow_subtitle_on =>
      'WeBuddhist से रिमाइंडर और अपडेट';

  @override
  String get notification_allow_subtitle_off =>
      'बंद है। रिमाइंडर और अपडेट पाने के लिए चालू करें।';

  @override
  String get notification_section_practice => 'अभ्यास';

  @override
  String get notification_section_connect => 'कनेक्ट';

  @override
  String get notification_row_plans => 'योजनाएँ';

  @override
  String get notification_row_chants => 'पाठ';

  @override
  String get notification_row_mala => 'माला और संचय';

  @override
  String get notification_row_timer => 'टाइमर';

  @override
  String get notification_row_group_posts => 'स्पेस पोस्ट';

  @override
  String get notification_row_group_chats => 'स्पेस चैट';

  @override
  String get notification_row_my_prayer_requests => 'मेरे प्रार्थना अनुरोध';

  @override
  String get notification_row_others_prayer_requests =>
      'दूसरों के प्रार्थना अनुरोध';

  @override
  String get profile_default_bio => 'WeBuddhist में आपका स्वागत है';

  @override
  String get profile_guest_title => 'अतिथि उपयोगकर्ता';

  @override
  String get profile_guest_subtitle => 'आप अतिथि के रूप में ब्राउज़ कर रहे हैं';

  @override
  String get profile_guest_benefits_header => 'अनलॉक करने के लिए साइन इन करें:';

  @override
  String get profile_guest_benefit_save_progress => 'अपनी प्रगति सेव करें';

  @override
  String get profile_guest_benefit_personalized => 'वैयक्तिकृत सामग्री';

  @override
  String get profile_guest_benefit_notifications => 'कस्टम नोटिफिकेशन';

  @override
  String get auth_drawer_title => 'जारी रखने के लिए लॉग इन करें';

  @override
  String get auth_drawer_subtitle =>
      'किसी भी डिवाइस पर, जहाँ भी आप जाएँ, अपना अभ्यास जारी रखें';

  @override
  String get routine_delete_block_message =>
      'टाइम ब्लॉक और उसकी सभी सामग्री हटा दी जाएगी';

  @override
  String get something_went_wrong => 'कुछ गलत हो गया। कृपया फिर से प्रयास करें';

  @override
  String get onboarding_tradition_title =>
      'आप बुद्ध की शिक्षाओं का अनुसरण कैसे करते हैं?';

  @override
  String get onboarding_tradition_subtitle =>
      'अपनी सामग्री के लिए एक या अधिक परंपराएँ चुनें। आप इसे कभी भी सेटिंग्स में बदल सकते हैं।';

  @override
  String get onboarding_tradition_show_all_title => 'मुझे सब कुछ दिखाएँ';

  @override
  String get onboarding_live_events_title => 'चल रहे इवेंट:';

  @override
  String get onboarding_live_events_subtitle =>
      'शामिल होने के लिए किसी इवेंट पर टैप करें।';

  @override
  String get onboarding_live_events_live_now => 'अभी लाइव';

  @override
  String get onboarding_live_events_maybe_later => 'शायद बाद में';

  @override
  String get onboarding_live_events_empty =>
      'अभी कोई इवेंट लाइव नहीं है। आप बाद में कनेक्ट में इवेंट देख सकते हैं।';

  @override
  String get onboarding_live_events_join_failed =>
      'इस इवेंट में शामिल नहीं हो सके। कृपया फिर से प्रयास करें।';

  @override
  String get plan_go_to_practice => 'अभ्यास पर जाएँ';

  @override
  String get plan_starts_soon_title => 'जल्द शुरू होगा';

  @override
  String get plan_joining_late_title => 'प्रारंभ तिथि के बाद शामिल हो रहे हैं';

  @override
  String get got_it => 'समझ गया';

  @override
  String get plan_no_tasks_error => 'कार्य लोड नहीं हो सके';

  @override
  String get plan_day_tasks_load_error => 'कार्य लोड नहीं हो सके';

  @override
  String get plans_empty_title => 'और भी आ रहा है';

  @override
  String get plans_empty_subtitle =>
      'हमारी लाइब्रेरी बढ़ रही है। जल्द फिर देखें।';

  @override
  String get find_plans_load_error =>
      'लोड नहीं हो सका।\nअपना कनेक्शन जाँचें और फिर से प्रयास करें';

  @override
  String get connect_subtitle => 'अपने समूह खोजें और साथ मिलकर अभ्यास करें';

  @override
  String get discover_groups => 'समूह खोजें';

  @override
  String get my_groups => 'मेरे स्पेस';

  @override
  String get see_all => 'सभी देखें';

  @override
  String get see_more => 'और देखें';

  @override
  String get connect_groups_load_error =>
      'समूह लोड नहीं हो सके।\nअपना कनेक्शन जाँचें और फिर से प्रयास करें';

  @override
  String get connect_groups_empty_title => 'अभी कोई समूह नहीं';

  @override
  String get connect_tab_feed => 'फ़ीड';

  @override
  String get connect_tab_events => 'कार्यक्रम';

  @override
  String get connect_tab_practices => 'अभ्यास';

  @override
  String get connect_tab_groups => 'स्पेस';

  @override
  String get connect_landing_title => 'अपने बौद्ध समुदाय से जुड़ें';

  @override
  String get connect_looking_for => 'खोज रहे हैं';

  @override
  String get connect_sort_spaces => 'स्पेस क्रमबद्ध करें';

  @override
  String get connect_sort_popular => 'लोकप्रिय';

  @override
  String get connect_sort_newly_added => 'नए जोड़े गए';

  @override
  String get connect_sort_most_active => 'सबसे सक्रिय';

  @override
  String get connect_find_your_space => 'अपना स्पेस खोजें';

  @override
  String connect_no_spaces_match(String query) {
    return '\"$query\" से मेल खाता कोई स्पेस नहीं मिला';
  }

  @override
  String get connect_your_spaces => 'आपके स्पेस';

  @override
  String get connect_segment_my => 'आपके स्पेस';

  @override
  String get connect_segment_discover => 'खोजें';

  @override
  String get connect_empty_discover_events => 'खोजने के लिए कोई कार्यक्रम नहीं';

  @override
  String get connect_empty_discover_feed => 'खोजने के लिए कुछ नहीं';

  @override
  String get connect_empty_discover_groups => 'खोजने के लिए कोई स्पेस नहीं';

  @override
  String get connect_all_groups => 'सभी स्पेस';

  @override
  String get connect_my_empty_feed_title => 'कोई नया अपडेट नहीं';

  @override
  String get connect_my_empty_events_title => 'कोई आगामी कार्यक्रम नहीं';

  @override
  String get connect_my_empty_groups_title => 'अभी कोई समूह नहीं';

  @override
  String get connect_my_empty_feed_subtitle =>
      'आपके स्पेस ने कुछ नया साझा नहीं किया है';

  @override
  String get connect_my_empty_events_subtitle =>
      'आपके स्पेस ने कोई कार्यक्रम तय नहीं किया है';

  @override
  String get connect_my_empty_groups_subtitle =>
      'आपने अभी तक कोई समूह नहीं जोड़ा है। साथ अभ्यास करने के लिए समुदाय खोजें।';

  @override
  String get connect_my_empty_feed_browse =>
      'देखें अन्य स्पेस क्या साझा कर रहे हैं';

  @override
  String get connect_my_empty_events_browse => 'खुले कार्यक्रम देखें';

  @override
  String connect_comment_replying_to(String handle) {
    return '@$handle को उत्तर दे रहे हैं';
  }

  @override
  String get connect_comment_hint => 'आप इस बारे में क्या सोचते हैं?';

  @override
  String get connect_comment_reply_hint => 'उत्तर लिखें...';

  @override
  String get connect_comment_reply => 'उत्तर दें';

  @override
  String get connect_comment_delete_title => 'टिप्पणी हटाएँ?';

  @override
  String get connect_comment_delete_message =>
      'यह टिप्पणी स्थायी रूप से हटा दी जाएगी';

  @override
  String get connect_comment_delete_failed => 'टिप्पणी हटाने में असमर्थ';

  @override
  String connect_post_comments_count(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count टिप्पणियाँ',
      one: '$count टिप्पणी',
    );
    return '$_temp0';
  }

  @override
  String get connect_post_comments_empty =>
      'अभी कोई टिप्पणी नहीं। बातचीत शुरू करें';

  @override
  String get connect_post_unavailable => 'यह पोस्ट अब उपलब्ध नहीं है';

  @override
  String get connect_post_media_viewer_hint =>
      'ज़ूम करने के लिए पिंच करें या दो बार टैप करें · अगली तस्वीर के लिए स्वाइप करें';

  @override
  String get connect_online => 'ऑनलाइन';

  @override
  String get connect_ended => 'समाप्त';

  @override
  String connect_ended_on(String date) {
    return '$date को समाप्त हुआ';
  }

  @override
  String get home_group_events => 'विशेष कार्यक्रम';

  @override
  String get home_community_feed => 'समुदाय की ओर से';

  @override
  String get home_poems => 'कविताएँ';

  @override
  String get poems_load_error =>
      'कविताएँ लोड नहीं हो सकीं।\nअपना कनेक्शन जाँचें और फिर से प्रयास करें';

  @override
  String get poems_empty => 'अभी कोई कविता नहीं है। जल्द वापस देखें।';

  @override
  String get connect_events_filter_all => 'सभी';

  @override
  String get connect_events_filter_in_person => 'व्यक्तिगत रूप से';

  @override
  String get connect_events_filter_empty_online => 'कोई ऑनलाइन इवेंट नहीं';

  @override
  String get connect_events_filter_empty_in_person =>
      'कोई व्यक्तिगत कार्यक्रम नहीं';

  @override
  String get connect_events_filter_hybrid => 'हाइब्रिड';

  @override
  String get connect_events_filter_empty_hybrid => 'कोई हाइब्रिड इवेंट नहीं';

  @override
  String get connect_event_fallback_title => 'कार्यक्रम';

  @override
  String get connect_group_fallback_title => 'स्पेस';

  @override
  String get connect_event_participation_prompt => 'आप कैसे शामिल हो रहे हैं?';

  @override
  String get connect_event_practice_in_person => 'व्यक्तिगत रूप से अभ्यास करें';

  @override
  String get connect_event_practice_online => 'ऑनलाइन अभ्यास करें';

  @override
  String get connect_event_view_in_person => 'व्यक्तिगत दृश्य';

  @override
  String get connect_event_view_online => 'ऑनलाइन दृश्य';

  @override
  String get connect_event_accumulation_online => 'ऑनलाइन';

  @override
  String get connect_event_accumulation_in_person => 'प्रत्यक्ष';

  @override
  String get connect_event_has_ended => 'यह इवेंट समाप्त हो गया है';

  @override
  String get connect_event_join_to_practice =>
      'अभ्यास के लिए कार्यक्रम में शामिल हों';

  @override
  String get connect_event_leave => 'कार्यक्रम छोड़ें';

  @override
  String get connect_event_leave_confirm_title => 'यह कार्यक्रम छोड़ें?';

  @override
  String connect_event_leave_confirm_message(String title) {
    return 'अब आप $title में शामिल नहीं रहेंगे। आप फिर भी कार्यक्रम देख सकते हैं और कभी भी दोबारा शामिल हो सकते हैं।';
  }

  @override
  String connect_event_participants_attending(int count) {
    return '$count प्रतिभागी';
  }

  @override
  String connect_event_participants_attended(int count) {
    return '$count शामिल हुए';
  }

  @override
  String get connect_event_participants_empty => 'अभी तक कोई प्रतिभागी नहीं';

  @override
  String get connect_event_organizer => 'आयोजक';

  @override
  String get connect_event_tab_videos => 'वीडियो';

  @override
  String get connect_event_tab_about => 'परिचय';

  @override
  String get connect_event_links_title => 'इवेंट की ज़्यादा जानकारी';

  @override
  String get connect_event_date_tba => 'तारीख की घोषणा की जाएगी';

  @override
  String get connect_event_when => 'जब';

  @override
  String get connect_event_where => 'कहाँ';

  @override
  String get connect_event_tab_accumulations => 'संचय';

  @override
  String get connect_event_add_recitations => 'पाठ जोड़ें';

  @override
  String get connect_event_add_recitations_message =>
      'लाइवस्ट्रीम के साथ या इस ऐप के बाहर किए गए पाठ जोड़ें';

  @override
  String get connect_event_every_day => 'हर दिन';

  @override
  String connect_event_every_weekday(String weekday) {
    return 'हर $weekday';
  }

  @override
  String get connect_event_every_month => 'हर महीने';

  @override
  String connect_event_every_date(String date) {
    return 'हर $date';
  }

  @override
  String get connect_event_about_empty =>
      'अभी कार्यक्रम की कोई जानकारी नहीं है';

  @override
  String get search_groups => 'स्पेस खोजें';

  @override
  String get search_for_groups => 'स्पेस की खोज करें';

  @override
  String get no_groups_found => 'कोई मिलता-जुलता स्पेस नहीं मिला';

  @override
  String get explore_coming_soon_subtitle =>
      'अभ्यास, शिक्षाएँ और सामुदायिक इवेंट खोजने के लिए एक चुनिंदा स्थान';

  @override
  String get learn_coming_soon_subtitle =>
      'आपकी निजी अध्ययन योजनाएँ, रोज़मर्रा की ज़िंदगी में ढलने के लिए बनाई गईं';

  @override
  String get creator_featured_plan => 'विशेष योजनाएँ';

  @override
  String get home_no_series_found => 'कोई सीरीज़ नहीं मिली';

  @override
  String get home_no_tags_found => 'कोई टैग नहीं मिला';

  @override
  String get home_celebrated_by => 'इनके द्वारा मनाया जाता है:';

  @override
  String get reader_font_size_tooltip => 'फ़ॉन्ट आकार';

  @override
  String get reader_versions_load_error => 'संस्करण लोड नहीं हो सके';

  @override
  String get reader_languages_load_error => 'भाषाएँ लोड नहीं हो सकीं';

  @override
  String reader_no_versions_in_language(String language) {
    return '$language में कोई संस्करण उपलब्ध नहीं';
  }

  @override
  String get reader_no_languages => 'इस पाठ के लिए कोई भाषा उपलब्ध नहीं';

  @override
  String get reader_license => 'लाइसेंस';

  @override
  String get text_search_hint => 'खोजने के लिए टाइप करें';

  @override
  String get text_search_press_button => 'खोजने के लिए सर्च बटन दबाएँ';

  @override
  String get text_search_error => 'खोज नहीं हो सकी।\nकृपया फिर से प्रयास करें';

  @override
  String get create_image_share_error =>
      'शेयर नहीं हो सका। कृपया फिर से प्रयास करें';

  @override
  String get my_plans_sign_in_prompt =>
      'अपनी योजनाएँ देखने के लिए साइन इन करें';

  @override
  String plan_starts_soon_message(String date) {
    return '$date को शुरू होगा। आप अभी सामग्री देख सकते हैं';
  }

  @override
  String plan_joining_late_message(String date) {
    return '$date को शुरू हुआ। आप पिछले दिनों के कार्य भी पूरे कर सकते हैं';
  }

  @override
  String get select_language => 'भाषा चुनें';

  @override
  String get logout_confirmation => 'क्या आप वाकई लॉग आउट करना चाहते हैं?';

  @override
  String get cancel => 'रद्द करें';

  @override
  String get copy => 'कॉपी करें';

  @override
  String get copied => 'कॉपी हो गया';

  @override
  String get share => 'शेयर करें';

  @override
  String get bookmark => 'बुकमार्क';

  @override
  String get collection_audio_versions => 'ऑडियो संस्करण';

  @override
  String get playback_speed => 'प्लेबैक गति';

  @override
  String get author => 'लेखक';

  @override
  String get plans_created => 'बनाई गई योजनाएँ';

  @override
  String get ai_confirm => 'पुष्टि करें';

  @override
  String search_no_results(String query) {
    return '\"$query\" के लिए कोई परिणाम नहीं मिला';
  }

  @override
  String get search_all => 'सभी';

  @override
  String get common_ok => 'ठीक है';

  @override
  String get comingSoonHeadline => 'जल्द आ रहा है';

  @override
  String get routine_title => 'मेरे अभ्यास';

  @override
  String routine_block_default_title(String title, int count) {
    return '$title +$count और';
  }

  @override
  String get bookmarks => 'बुकमार्क';

  @override
  String get routine_empty_title => 'अभ्यास';

  @override
  String get routine_edit => 'एडिट  करें';

  @override
  String get routine_empty_description =>
      'अपनी दिनचर्या में जोड़ने के लिए और शिक्षाएँ व अभ्यास खोजें';

  @override
  String get routine_build => 'अपनी दिनचर्या बनाएँ';

  @override
  String get routine_add_session => 'सत्र में जोड़ें';

  @override
  String get routine_edit_title => 'अपनी दिनचर्या एडिट करें';

  @override
  String get routine_delete_block => 'ब्लॉक हटाएँ';

  @override
  String get routine_session_title_hint => 'शीर्षक...';

  @override
  String get routine_expand_all => 'सभी खोलें';

  @override
  String get routine_collapse_all => 'सभी बंद करें';

  @override
  String get routine_add_plan => 'योजना जोड़ें';

  @override
  String get routine_add_recitation => 'पाठ जोड़ें';

  @override
  String get routine_add_plan_to_routine => 'दिनचर्या में जोड़ें';

  @override
  String get routine_load_error =>
      'लोड नहीं हो सका। अपना कनेक्शन जाँचें और फिर से प्रयास करें';

  @override
  String get routine_time_conflict =>
      'यह समय आपकी दिनचर्या में पहले से है। कोई दूसरा समय चुनें।';

  @override
  String get routine_already_exists =>
      'आपकी दिनचर्या पहले से मौजूद है। यह स्क्रीन बंद करके फिर से खोलें।';

  @override
  String get routine_empty_block_title_singular => 'खाली टाइम ब्लॉक';

  @override
  String routine_empty_block_title_plural(int count) {
    return 'खाली टाइम ब्लॉक ($count)';
  }

  @override
  String get routine_empty_block_message_singular =>
      'यह टाइम ब्लॉक खाली है। कोई आइटम जोड़ें, या इसे अपनी दिनचर्या से हटाएँ?';

  @override
  String routine_empty_block_message_plural(int count) {
    return '$count टाइम ब्लॉक खाली हैं। आइटम जोड़ें, या उन्हें अपनी दिनचर्या से हटाएँ?';
  }

  @override
  String get routine_empty_block_add_items => 'आइटम जोड़ें';

  @override
  String get routine_empty_block_delete_singular => 'ब्लॉक हटाएँ';

  @override
  String get routine_empty_block_delete_plural => 'ब्लॉक हटाएँ';

  @override
  String get routine_notification_title => 'अभ्यास को आदत बनाएँ';

  @override
  String get routine_notification_description =>
      'नोटिफिकेशन की अनुमति दें ताकि हम आपको अभ्यास के लिए याद दिला सकें';

  @override
  String get routine_notification_enable => 'नोटिफिकेशन चालू करें';

  @override
  String get routine_notification_skip => 'छोड़ें';

  @override
  String routine_time_adjusted(String time, int gap) {
    return '$time पर समायोजित ($gap-मिनट का न्यूनतम अंतर)';
  }

  @override
  String get routine_add_block_label => 'टाइम ब्लॉक';

  @override
  String get continueWithGoogle => 'Google के साथ जारी रखें';

  @override
  String get continueWithApple => 'Apple के साथ जारी रखें';

  @override
  String get continueWithPhone => 'फ़ोन के साथ जारी रखें';

  @override
  String get login_last_used => 'पिछली बार इस्तेमाल किया';

  @override
  String get phone_login_title => 'अपना फ़ोन नंबर दर्ज करें';

  @override
  String get phone_login_subtitle =>
      'आपकी पहचान की पुष्टि के लिए हम आपको एक कोड भेजेंगे।';

  @override
  String get phone_login_number_hint => 'फ़ोन नंबर';

  @override
  String get phone_login_country_search => 'देश खोजें';

  @override
  String get phone_login_send_code => 'कोड भेजें';

  @override
  String get phone_login_code_title => 'कोड दर्ज करें';

  @override
  String phone_login_code_subtitle(String phoneNumber) {
    return 'हमने $phoneNumber पर 6 अंकों का कोड भेजा है।';
  }

  @override
  String get phone_login_code_hint => '6 अंकों का कोड';

  @override
  String get phone_login_verify => 'सत्यापित करें';

  @override
  String get phone_login_resend => 'कोड दोबारा भेजें';

  @override
  String phone_login_resend_in(int seconds) {
    return '$seconds सेकंड में कोड दोबारा भेजें';
  }

  @override
  String get phone_login_change_number => 'नंबर बदलें';

  @override
  String get continueWithEmail => 'ईमेल के साथ जारी रखें';

  @override
  String get email_login_title => 'ईमेल से साइन इन करें';

  @override
  String get email_login_subtitle =>
      'अपने WeBuddhist अकाउंट का ईमेल और पासवर्ड इस्तेमाल करें।';

  @override
  String get email_register_title => 'अकाउंट बनाएँ';

  @override
  String get email_register_subtitle =>
      'किसी भी ईमेल पते से साइन अप करें। आप ऐप तुरंत इस्तेमाल करना शुरू कर सकते हैं।';

  @override
  String get email_login_first_name_hint => 'पहला नाम';

  @override
  String get email_login_last_name_hint => 'उपनाम';

  @override
  String get email_login_email_hint => 'ईमेल';

  @override
  String get email_login_password_hint => 'पासवर्ड';

  @override
  String get email_login_confirm_password_hint => 'पासवर्ड की पुष्टि करें';

  @override
  String get email_login_show_password => 'पासवर्ड दिखाएँ';

  @override
  String get email_login_hide_password => 'पासवर्ड छिपाएँ';

  @override
  String get email_login_sign_in => 'साइन इन करें';

  @override
  String get email_login_create_account => 'अकाउंट बनाएँ';

  @override
  String get email_login_no_account => 'नए हैं? अकाउंट बनाएँ';

  @override
  String get email_login_have_account => 'पहले से अकाउंट है? साइन इन करें';

  @override
  String get email_login_forgot_password => 'पासवर्ड भूल गए?';

  @override
  String get email_login_password_length => '8 से 20 अक्षरों का इस्तेमाल करें।';

  @override
  String get email_login_error_invalid_email =>
      'कृपया मान्य ईमेल पता दर्ज करें।';

  @override
  String get email_login_error_password_required => 'अपना पासवर्ड दर्ज करें।';

  @override
  String get email_login_error_name_required => 'अपना पहला नाम दर्ज करें।';

  @override
  String get email_login_error_last_name_required => 'अपना उपनाम दर्ज करें।';

  @override
  String get email_login_error_passwords_differ => 'पासवर्ड मेल नहीं खाते।';

  @override
  String get email_login_error_wrong_credentials =>
      'यह ईमेल और पासवर्ड किसी अकाउंट से मेल नहीं खाते। इन्हें जाँचें, या अपना पासवर्ड रीसेट करें।';

  @override
  String get email_login_error_email_taken =>
      'इस ईमेल का पहले से अकाउंट है। इसके बजाय साइन इन करें।';

  @override
  String get email_login_error_no_password =>
      'यह अकाउंट Google, Apple या फ़ोन से साइन इन करता है। इसके बजाय वह बटन इस्तेमाल करें।';

  @override
  String get email_reset_title => 'अपना पासवर्ड रीसेट करें';

  @override
  String get email_reset_subtitle =>
      'अपने अकाउंट का ईमेल दर्ज करें। हम आपको नया पासवर्ड सेट करने के लिए एक लिंक भेजेंगे।';

  @override
  String get email_reset_send => 'लिंक भेजें';

  @override
  String get email_reset_error_generic =>
      'हम लिंक नहीं भेज सके। कृपया बाद में फिर से कोशिश करें।';

  @override
  String email_reset_sent(String email) {
    return 'अगर $email का अकाउंट है, तो नया पासवर्ड सेट करने का लिंक भेजा जा रहा है। उसे खोलें, नया पासवर्ड चुनें, फिर यहाँ साइन इन करें।';
  }

  @override
  String get email_reset_back => 'साइन इन पर वापस जाएँ';

  @override
  String get login_error_invalid_phone => 'कृपया मान्य फ़ोन नंबर दर्ज करें।';

  @override
  String get login_error_invalid_code =>
      'यह कोड सही नहीं है। जाँचकर फिर से कोशिश करें।';

  @override
  String get login_error_code_expired =>
      'इस कोड की समय-सीमा समाप्त हो गई है। नया कोड मँगाएँ।';

  @override
  String get login_error_too_many_requests =>
      'बहुत अधिक प्रयास हो गए हैं। कृपया बाद में फिर कोशिश करें।';

  @override
  String get login_error_network =>
      'अपना इंटरनेट कनेक्शन जाँचें और फिर से कोशिश करें।';

  @override
  String get login_error_email_not_verified =>
      'इस खाते का ईमेल पता अभी सत्यापित नहीं है। अपने प्रदाता के पास इसे सत्यापित करके फिर से कोशिश करें।';

  @override
  String get login_error_generic =>
      'हम आपको साइन इन नहीं कर सके। कृपया फिर से कोशिश करें।';

  @override
  String get exploreAsGuest => 'अतिथि के रूप में एक्सप्लोर करें';

  @override
  String get signIn => 'साइन इन';

  @override
  String get profileError => 'प्रोफ़ाइल लोड करने में त्रुटि';

  @override
  String get profileTitle => 'प्रोफ़ाइल';

  @override
  String get notLoggedIn => 'लॉग इन नहीं हैं';

  @override
  String get retry => 'फिर से प्रयास करें';

  @override
  String get back => 'वापस';

  @override
  String get delete => 'हटाएँ';

  @override
  String get close => 'बंद करें';

  @override
  String get tryAgain => 'फिर से प्रयास करें';

  @override
  String get pleaseTryAgain => 'कृपया फिर से प्रयास करें';

  @override
  String get error => 'त्रुटि';

  @override
  String get anonymous => 'अनाम';

  @override
  String get noContentAvailable => 'कोई सामग्री उपलब्ध नहीं';

  @override
  String get unableToLoad =>
      'लोड नहीं हो सका। अपना कनेक्शन जाँचें और फिर से प्रयास करें';

  @override
  String get reader_not_translated => 'अनुवादित नहीं';

  @override
  String get error_offline_title => 'कनेक्शन नहीं है';

  @override
  String get error_server_title => 'अभी लोड नहीं हो सका';

  @override
  String get reader_error_server_message =>
      'यह पाठ अभी लोड नहीं हो सकता। कृपया बाद में फिर से प्रयास करें।';

  @override
  String get chants_error_server_message =>
      'जप अभी लोड नहीं हो सकते। कृपया बाद में फिर से प्रयास करें।';

  @override
  String get error_offline_message =>
      'कनेक्शन नहीं है। अपना इंटरनेट कनेक्शन जाँचें और फिर से कोशिश करें।';

  @override
  String get error_server_message =>
      'हमारी ओर से कुछ गलत हो गया। कृपया बाद में फिर से प्रयास करें।';

  @override
  String get error_no_permission => 'आपको यह करने की अनुमति नहीं है।';

  @override
  String get error_too_many_requests =>
      'बहुत अधिक प्रयास हो गए हैं। कृपया थोड़ी देर रुककर फिर कोशिश करें।';

  @override
  String get somethingWrong =>
      'कुछ गलत हो गया। अपना कनेक्शन जाँचें और फिर से प्रयास करें';

  @override
  String get source => 'स्रोत';

  @override
  String get noTasks => 'कोई कार्य उपलब्ध नहीं';

  @override
  String get taskNotFound => 'कार्य नहीं मिला';

  @override
  String get updateTaskError => 'कार्य की स्थिति अपडेट नहीं हो सकी';

  @override
  String get enrollError =>
      'आपका नामांकन नहीं हो सका। अपना कनेक्शन जाँचें और फिर से प्रयास करें';

  @override
  String unenrollSuccess(String planTitle) {
    return 'आपने $planTitle से नामांकन रद्द कर दिया है';
  }

  @override
  String get unenrollError =>
      'आपका नामांकन रद्द नहीं हो सका। अपना कनेक्शन जाँचें और फिर से प्रयास करें';

  @override
  String get unenrollGenericError =>
      'कुछ गलत हो गया। अपना कनेक्शन जाँचें और फिर से प्रयास करें';

  @override
  String get notFound =>
      'यह अब उपलब्ध नहीं है। अपडेट करने के लिए अपनी दिनचर्या एडिट करें';

  @override
  String get noTimeSlot =>
      'कोई टाइम स्लॉट उपलब्ध नहीं। पहले कोई ब्लॉक हटाकर देखें';

  @override
  String maxBlocks(int max) {
    return 'अधिकतम $max टाइम ब्लॉक की सीमा पूरी हुई';
  }

  @override
  String get duplicateItem => 'यह आइटम पहले से ही ब्लॉक में है';

  @override
  String get removeItem => 'आइटम हटाएँ?';

  @override
  String removeConfirmation(String itemName) {
    return '\"$itemName\" इस ब्लॉक से हटा दिया जाएगा';
  }

  @override
  String shareError(String error) {
    return 'शेयर नहीं हो सका। कृपया फिर से प्रयास करें';
  }

  @override
  String get captureError =>
      'QR कोड कैप्चर नहीं हो सका। कृपया फिर से प्रयास करें';

  @override
  String get qrShareError => 'QR कोड शेयर नहीं हो सका। बाद में फिर प्रयास करें';

  @override
  String errorDetail(String error) {
    return 'त्रुटि: $error';
  }

  @override
  String missedDaysCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count छूटे हुए दिन',
      one: '1 छूटा हुआ दिन',
      zero: '0 छूटे हुए दिन',
    );
    return '$_temp0';
  }

  @override
  String get plan_status_on_track => 'सही राह पर';

  @override
  String get start_now => 'अभी शुरू करें';

  @override
  String get plan_enroll => 'नामांकन करें';

  @override
  String get root_text => 'मूल पाठ';

  @override
  String get version => 'संस्करण';

  @override
  String get reader_languages_title => 'भाषाएँ';

  @override
  String get reader_sections_title => 'खंड';

  @override
  String get reader_original_label => 'मूल';

  @override
  String get reader_translation_label => 'अनुवाद';

  @override
  String get version_not_available => 'उपलब्ध नहीं है';

  @override
  String series_stats(int planCount, int totalDays) {
    return '$planCount अध्याय · $totalDays दिन';
  }

  @override
  String get force_update_title => 'अपडेट आवश्यक';

  @override
  String get force_update_message =>
      'ऐप का एक नया संस्करण उपलब्ध है। जारी रखने के लिए कृपया अपडेट करें';

  @override
  String get force_update_button => 'अभी अपडेट करें';

  @override
  String get settings_section_personalisation => 'वैयक्तिकरण';

  @override
  String get settings_section_more => 'अधिक';

  @override
  String get settings_section_account => 'अकाउंट';

  @override
  String get settings_edit_profile => 'प्रोफ़ाइल एडिट करें';

  @override
  String get settings_signed_in_with_google => 'Google से साइन इन किया गया';

  @override
  String get settings_signed_in_with_apple => 'Apple से साइन इन किया गया';

  @override
  String get settings_signed_in_with_phone => 'फ़ोन नंबर से साइन इन किया गया';

  @override
  String get settings_signed_in_with_email => 'ईमेल से साइन इन किया गया';

  @override
  String get settings_signed_in_as => 'इस रूप में साइन इन हैं';

  @override
  String get settings_theme => 'थीम';

  @override
  String get settings_notification_row => 'नोटिफिकेशन';

  @override
  String get settings_feedback_row => 'फ़ीडबैक';

  @override
  String get edit_profile_title => 'प्रोफ़ाइल एडिट करें';

  @override
  String get edit_profile_save => 'सेव करें';

  @override
  String get edit_profile_display_name => 'प्रदर्शन नाम';

  @override
  String get edit_profile_bio => 'बायो';

  @override
  String get edit_profile_bio_hint => 'अपने बारे में थोड़ा बताएँ';

  @override
  String get edit_profile_delete_account => 'अकाउंट हटाएँ';

  @override
  String get edit_profile_photo_not_uploaded => 'फ़ोटो अपलोड नहीं हुई';

  @override
  String get edit_profile_photo_too_large =>
      'इमेज बहुत बड़ी है। कृपया 1 MB से कम की फ़ोटो चुनें और फिर से प्रयास करें';

  @override
  String get edit_profile_photo_upload_failed =>
      'आपकी फ़ोटो अपलोड नहीं हो सकी। कृपया फिर से प्रयास करें';

  @override
  String get edit_profile_choose_from_library => 'लाइब्रेरी से चुनें';

  @override
  String get edit_profile_take_photo => 'फ़ोटो लें';

  @override
  String get edit_profile_offline =>
      'आप ऑफ़लाइन हैं। इंटरनेट से कनेक्ट करें और फिर से प्रयास करें';

  @override
  String get edit_profile_save_failed =>
      'आपके बदलाव सेव नहीं हो सके। कृपया फिर से प्रयास करें';

  @override
  String get edit_profile_traditions => 'परंपराएँ';

  @override
  String get edit_profile_choose_traditions => 'अपनी परंपराएँ चुनें';

  @override
  String get edit_profile_tradition_remove_failed =>
      'परंपरा हटाई नहीं जा सकी। कृपया फिर से प्रयास करें';

  @override
  String get edit_profile_tradition_save_failed =>
      'परंपराएँ सेव नहीं हो सकीं। कृपया फिर से प्रयास करें';

  @override
  String get username_label => 'यूज़रनेम';

  @override
  String get username_taken => 'यह नाम पहले से किसी ने ले लिया है';

  @override
  String get username_available_label => 'उपलब्ध:';

  @override
  String get username_check_error =>
      'यूज़रनेम जाँचा नहीं जा सका। फिर से प्रयास करें';

  @override
  String get username_invalid_format => 'अमान्य यूज़रनेम प्रारूप';

  @override
  String get username_min_length => 'यूज़रनेम कम से कम 3 अक्षरों का होना चाहिए';

  @override
  String get username_max_length =>
      'यूज़रनेम 30 अक्षरों या उससे कम का होना चाहिए';

  @override
  String get username_no_spaces => 'यूज़रनेम में स्पेस नहीं हो सकता';

  @override
  String get username_invalid_chars =>
      'केवल अक्षर, संख्याएँ, _ . - की अनुमति है';

  @override
  String get username_must_start_alphanumeric =>
      'यूज़रनेम अक्षर या संख्या से शुरू होना चाहिए';

  @override
  String get username_must_end_alphanumeric =>
      'यूज़रनेम अक्षर या संख्या पर समाप्त होना चाहिए';

  @override
  String get person_name_min_length => 'कम से कम 1 अक्षर होना चाहिए';

  @override
  String get person_name_max_length => '50 अक्षरों या उससे कम का होना चाहिए';

  @override
  String get person_name_invalid_chars =>
      'केवल अक्षर, स्पेस, हाइफ़न और अपॉस्ट्रॉफ़ी की अनुमति है';

  @override
  String get onboarding_profile_title => 'हम आपको किस नाम से बुलाएँ?';

  @override
  String get onboarding_profile_subtitle =>
      'समुदाय में दूसरे लोग आपको इसी तरह देखेंगे';

  @override
  String get onboarding_profile_note =>
      'आप इसे कभी भी सेटिंग्स में बदल सकते हैं।';

  @override
  String get onboarding_profile_display_name_required =>
      'प्रदर्शन नाम दर्ज करें';

  @override
  String get about_title => 'परिचय';

  @override
  String get about_connect_with_us => 'हमसे जुड़ें...';

  @override
  String get about_description =>
      'हम बौद्धों को रोज़ सीखने, अभ्यास करने और जुड़ने के माध्यम से कम नुकसान करने, अधिक भला करने और अपने मन को बेहतर ढंग से जानने में मदद करते हैं।';

  @override
  String get about_social_website => 'वेबसाइट';

  @override
  String get me_guest_headline => 'पूरा अनुभव पाएँ';

  @override
  String get me_guest_subtitle =>
      'अपनी प्रगति सेव करने के लिए मुफ्त अकाउंट बनाएँ।';

  @override
  String get me_my_stats => 'मेरे आँकड़े';

  @override
  String me_day_streak(int count) {
    return '$count दिन की स्ट्रीक';
  }

  @override
  String me_best_streak(int count) {
    return 'सबसे लंबी स्ट्रीक: $count दिन';
  }

  @override
  String get accumulations => 'संचय';

  @override
  String get accumulations_search => 'संचय खोजें...';

  @override
  String get accumulations_search_for => 'संचय खोजें';

  @override
  String get accumulations_no_found => 'कोई संचय नहीं मिला';

  @override
  String get me_accumulation => 'कुल संचय';

  @override
  String get me_minutes => 'मिनट';

  @override
  String get me_hours => 'घंटे';

  @override
  String get me_total_meditation_time => 'कुल ध्यान समय';

  @override
  String get me_days_plan_practiced_suffix => 'कुल पूरे किए गए योजना दिवस';

  @override
  String get me_streak_share_quote => 'WeBuddhist पर मेरी मौजूदा स्ट्रीक!';

  @override
  String me_streak_days_count(int count) {
    return '$count दिन';
  }

  @override
  String get share_this_streak => 'मेरी स्ट्रीक शेयर करें';

  @override
  String get me_streak_share_error =>
      'स्ट्रीक शेयर नहीं हो सकी। कृपया फिर से प्रयास करें';

  @override
  String get delete_account_title => 'अकाउंट हटाएँ';

  @override
  String get delete_account_description =>
      'यदि आप अपना अकाउंट हटाते हैं, तो WeBuddhist में आपकी सारी जानकारी, हिस्ट्री और वैयक्तिकृत सेटिंग्स स्थायी रूप से मिटा दी जाएँगी। कृपया ध्यान दें कि यह क्रिया अपरिवर्तनीय है। आगे बढ़ने के लिए, नीचे दिए गए बटन पर टैप करें।';

  @override
  String get delete_account_button => 'अकाउंट हटाएँ';

  @override
  String get delete_account_confirm_message =>
      'क्या आप वाकई अपना WeBuddhist अकाउंट हटाना चाहते हैं?';

  @override
  String get legal_title => 'कानूनी';

  @override
  String get legal_terms_of_service => 'सेवा की शर्तें';

  @override
  String get legal_privacy_policy => 'प्राइवेसी पॉलिसी';

  @override
  String get follow => 'फ़ॉलो करें';

  @override
  String get calendar_title => 'कैलेंडर';

  @override
  String get calendar_choose_calendar => 'कैलेंडर चुनें';

  @override
  String get settings_calendar_row => 'कैलेंडर';

  @override
  String get calendar_tradition_vajrayana => 'वज्रयान';

  @override
  String get calendar_tradition_theravada => 'थेरवाद';

  @override
  String get calendar_tradition_mahayana => 'महायान';

  @override
  String get calendar_type_phugpa => 'तिब्बती (फुगपा)';

  @override
  String get calendar_type_tsurphu => 'तिब्बती (त्सुरफू)';

  @override
  String get calendar_type_nyingmapa => 'ञिङमा';

  @override
  String get calendar_type_sinhalese => 'सिंहली';

  @override
  String get calendar_type_thai => 'थाई';

  @override
  String get calendar_type_burmese => 'बर्मी';

  @override
  String get calendar_type_mahanikaya => 'महानिकाय';

  @override
  String get calendar_type_myanmar => 'म्यांमार';

  @override
  String get calendar_type_lao => 'लाओ';

  @override
  String get calendar_type_chinese => 'चीनी';

  @override
  String get calendar_type_vietnamese => 'वियतनामी';

  @override
  String get calendar_type_korean => 'कोरियाई';

  @override
  String get calendar_type_japanese => 'जापानी';

  @override
  String get calendar_today => 'आज';

  @override
  String get calendar_no_events => 'कोई कार्यक्रम नहीं';

  @override
  String get calendar_source_lunar => 'चंद्र कैलेंडर';

  @override
  String get calendar_add_event => 'कार्यक्रम जोड़ें';

  @override
  String get calendar_event_name => 'कार्यक्रम का नाम';

  @override
  String get calendar_event_name_hint => 'अपने कैलेंडर में कार्यक्रम जोड़ें';

  @override
  String get calendar_repeat => 'दोहराएँ';

  @override
  String get calendar_does_not_repeat => 'दोहराया नहीं जाता';

  @override
  String get calendar_repeat_weekly => 'साप्ताहिक';

  @override
  String get calendar_repeat_monthly => 'मासिक';

  @override
  String get calendar_repeat_yearly => 'वार्षिक';

  @override
  String calendar_repeat_monthly_lunar(String day) {
    return 'मासिक (चंद्र तिथि $day)';
  }

  @override
  String get calendar_repeat_yearly_lunar => 'वार्षिक (चंद्र तिथि)';

  @override
  String get calendar_delete_event => 'कार्यक्रम हटाएँ';

  @override
  String get calendar_delete_event_title => 'कार्यक्रम हटाएँ?';

  @override
  String calendar_delete_event_body(String title) {
    return '\"$title\" आपके कैलेंडर से हटा दिया जाएगा। इसे पूर्ववत नहीं किया जा सकता।';
  }

  @override
  String get calendar_delete_repeating_title =>
      'दोहराया जाने वाला कार्यक्रम हटाएँ?';

  @override
  String calendar_delete_repeating_body(String title, String repeat) {
    return '\"$title\" ($repeat) की सभी तिथियाँ आपके कैलेंडर से हटा दी जाएँगी। इसे पूर्ववत नहीं किया जा सकता।';
  }

  @override
  String get calendar_event_deleted => 'कार्यक्रम हटा दिया गया';

  @override
  String get calendar_upcoming_events => 'आगामी इवेंट';

  @override
  String get calendar_day_short => 'दिन';

  @override
  String get calendar_day_label => 'दिन';

  @override
  String calendar_lunar_month(String ordinal) {
    return '$ordinal चंद्र माह';
  }

  @override
  String get moon_phase_new_moon => 'अमावस्या';

  @override
  String get moon_phase_first_quarter => 'प्रथम चतुर्थांश';

  @override
  String get moon_phase_full_moon => 'पूर्णिमा';

  @override
  String get join => 'शामिल हों';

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
  String get group_invite => 'आमंत्रित करें';

  @override
  String get group_notifications_title => 'नोटिफिकेशन';

  @override
  String get group_notifications_chat => 'स्पेस चैट';

  @override
  String get group_notifications_content => 'स्पेस सामग्री';

  @override
  String get group_notifications_master_off => 'ऐप के लिए नोटिफिकेशन बंद हैं';

  @override
  String get group_notifications_open_settings => 'चालू करें';

  @override
  String get group_notifications_update_failed =>
      'नोटिफिकेशन सेटिंग्स अपडेट नहीं हो सकीं। पुनः प्रयास करें';

  @override
  String get group_notifications_load_failed =>
      'नोटिफिकेशन सेटिंग्स लोड नहीं हो सकीं';

  @override
  String get group_chat_mute_notifications => 'चैट नोटिफिकेशन म्यूट करें';

  @override
  String get group_chat_unmute_notifications => 'चैट नोटिफिकेशन अनम्यूट करें';

  @override
  String get group_chat_notifications_muted => 'चैट नोटिफिकेशन म्यूट किए गए';

  @override
  String get group_chat_notifications_unmuted => 'चैट नोटिफिकेशन चालू हैं';

  @override
  String get group_leave_confirm_message =>
      'आपको इस स्पेस से संदेश और अपडेट मिलने बंद हो जाएँगे';

  @override
  String get space_mala_name_label => 'माला का नाम';

  @override
  String get space_mala_name_hint => 'जैसे, भैषज्य गुरु';

  @override
  String get space_mala_mantra => 'मंत्र';

  @override
  String get space_mala_script_label => 'मूल लिपि';

  @override
  String get space_mala_script_hint => 'जैसे, तिब्बती या संस्कृत';

  @override
  String get space_mala_pronunciation_hint =>
      'इस भाषा में यह कैसे बोला जाता है';

  @override
  String get space_mala_back_to_space => 'स्पेस पर लौटें';

  @override
  String get space_malas_heading => 'मालाएँ';

  @override
  String get space_mala_request_title => 'माला का अनुरोध करें';

  @override
  String get space_mala_request_row => 'नई माला का अनुरोध करें';

  @override
  String get space_mala_request_banner_title =>
      'आपका अनुरोध WeBuddhist टीम को जाता है';

  @override
  String get space_mala_request_banner_body =>
      'हम हर अनुरोध की समीक्षा करके माला जोड़ते हैं। तैयार होने पर आपको सूचना मिलेगी।';

  @override
  String get space_mala_mantra_add_one => 'मूल लिपि आवश्यक, उच्चारण वैकल्पिक';

  @override
  String get space_mala_pronunciation => 'उच्चारण';

  @override
  String get space_mala_beads_per_round => 'प्रति चक्र मनके';

  @override
  String get space_mala_reference_image => 'संदर्भ चित्र (वैकल्पिक)';

  @override
  String get space_mala_notes_label => 'हमारी टीम के लिए नोट्स (वैकल्पिक)';

  @override
  String get space_mala_notes_hint =>
      'परंपरा, गुरु, स्रोत, या कुछ भी जो हमारी टीम को जानना चाहिए';

  @override
  String get space_mala_send_request => 'अनुरोध भेजें';

  @override
  String get space_mala_send_helper => 'भेजने के लिए नाम और मूल लिपि जोड़ें';

  @override
  String get space_mala_request_discard_title => 'यह अनुरोध छोड़ें?';

  @override
  String get space_mala_request_failed =>
      'अनुरोध नहीं भेजा जा सका। फिर से कोशिश करें।';

  @override
  String get space_mala_request_forbidden =>
      'केवल स्पेस एडमिन माला का अनुरोध कर सकते हैं।';

  @override
  String get space_mala_request_sent_title => 'अनुरोध भेजा गया';

  @override
  String get space_mala_request_sent_body =>
      'धन्यवाद। हम आपके अनुरोध की समीक्षा करेंगे और माला को लाइब्रेरी में जोड़ देंगे। तैयार होने पर आपको सूचना मिलेगी।';

  @override
  String get space_mala_in_review => 'समीक्षा में';

  @override
  String space_mala_beads_sent_now(String count) {
    return '$count मनके · अभी भेजा गया';
  }

  @override
  String get group_leave_space => 'स्पेस छोड़ें';

  @override
  String get group_leave_space_confirm_title => 'यह स्पेस छोड़ें?';

  @override
  String get group_leave_space_failed =>
      'स्पेस छोड़ा नहीं जा सका। पुनः प्रयास करें';

  @override
  String get group_request_to_join => 'शामिल होने का अनुरोध';

  @override
  String get group_request => 'शामिल होने का अनुरोध';

  @override
  String get group_request_sent => 'अनुरोध भेजा गया';

  @override
  String get group_join_request_title => 'शामिल होने का अनुरोध';

  @override
  String get group_join_request_message_label => 'संदेश (वैकल्पिक)';

  @override
  String get group_join_request_message_hint =>
      'आप कैसे अभ्यास करते हैं, या आपको किसने आमंत्रित किया?';

  @override
  String get group_join_request_send => 'अनुरोध भेजें';

  @override
  String get group_join_request_sent_snackbar =>
      'अनुरोध भेजा गया। एक एडमिन इसकी समीक्षा करेगा';

  @override
  String get group_join_request_error =>
      'अनुरोध भेजने में असमर्थ। कृपया पुनः प्रयास करें';

  @override
  String get group_join_requests_title => 'शामिल होने के अनुरोध';

  @override
  String get group_join_requests_admit => 'स्वीकारें';

  @override
  String get group_join_requests_deny => 'अस्वीकारें';

  @override
  String get group_join_requests_empty => 'कोई लंबित अनुरोध नहीं';

  @override
  String get group_join_requests_load_error =>
      'शामिल होने के अनुरोध लोड करने में असमर्थ। कृपया पुनः प्रयास करें';

  @override
  String get group_join_requests_admit_error =>
      'यह अनुरोध स्वीकार करने में असमर्थ। कृपया पुनः प्रयास करें';

  @override
  String get group_join_requests_deny_error =>
      'यह अनुरोध अस्वीकार करने में असमर्थ। कृपया पुनः प्रयास करें';

  @override
  String get group_reports_title => 'रिपोर्ट';

  @override
  String get group_reports_section_posts => 'पोस्ट';

  @override
  String get group_reports_section_comments => 'टिप्पणियाँ';

  @override
  String get group_reports_section_messages => 'संदेश';

  @override
  String group_reports_count(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count रिपोर्ट',
      one: '$count रिपोर्ट',
    );
    return '$_temp0';
  }

  @override
  String get group_reports_view_post => 'पोस्ट देखें';

  @override
  String get group_reports_view_message => 'संदेश देखें';

  @override
  String get group_reports_delete_post => 'पोस्ट हटाएँ';

  @override
  String get group_reports_delete_comment => 'टिप्पणी हटाएँ';

  @override
  String get group_reports_delete_message => 'संदेश हटाएँ';

  @override
  String get group_reports_empty => 'समीक्षा के लिए कोई रिपोर्ट नहीं';

  @override
  String get group_reports_load_error =>
      'रिपोर्ट लोड करने में असमर्थ। कृपया पुनः प्रयास करें';

  @override
  String get group_reports_delete_confirm_title => 'क्या आप निश्चित हैं?';

  @override
  String get group_reports_delete_message_confirm =>
      'यह संदेश स्थायी रूप से हटा दिया जाएगा';

  @override
  String get group_reports_message_removed => 'संदेश हटा दिया गया है';

  @override
  String get group_reports_delete_message_error =>
      'संदेश हटाने में असमर्थ। कृपया पुनः प्रयास करें';

  @override
  String get group_members_only_title => 'केवल सदस्यों के लिए';

  @override
  String get group_members_only_message =>
      'इसकी सामग्री देखने के लिए इस स्पेस में शामिल हों';

  @override
  String get group_join_request_waiting_title => 'एडमिन की प्रतीक्षा में';

  @override
  String get group_join_request_waiting_message =>
      'आपके अनुरोध की समीक्षा होने पर हम आपको सूचित करेंगे';

  @override
  String get group_members_load_error =>
      'सदस्य लोड नहीं हो सके। कृपया पुनः प्रयास करें';

  @override
  String get group_followers_load_error =>
      'अनुयायी लोड नहीं हो सके। कृपया पुनः प्रयास करें।';

  @override
  String get group_members_empty => 'अभी कोई सदस्य नहीं';

  @override
  String get group_member_admin => 'एडमिन';

  @override
  String get group_member_owner => 'स्वामी';

  @override
  String group_remove_member(String name) {
    return '$name को हटाएँ';
  }

  @override
  String group_remove_member_title(String name) {
    return '$name को हटाएँ';
  }

  @override
  String group_remove_member_message(String duration) {
    return 'उन्हें इस स्पेस से हटा दिया जाएगा और वे $duration तक फिर से शामिल नहीं हो पाएँगे।';
  }

  @override
  String get group_remove_member_blocked_for => 'फिर से शामिल होने पर रोक';

  @override
  String get group_remove_member_duration_day => '1 दिन';

  @override
  String group_remove_member_duration_days(int count) {
    return '$count दिन';
  }

  @override
  String get group_remove_member_duration_year => '1 वर्ष';

  @override
  String get group_remove_member_reason_label => 'कारण (वैकल्पिक)';

  @override
  String get group_remove_member_reason_hint =>
      'आप इस सदस्य को क्यों हटा रहे हैं?';

  @override
  String get group_remove_member_action => 'सदस्य हटाएँ';

  @override
  String group_remove_member_success(String name) {
    return '$name को स्पेस से हटा दिया गया';
  }

  @override
  String get group_remove_member_error =>
      'इस सदस्य को हटाया नहीं जा सका। पुनः प्रयास करें';

  @override
  String group_join_banned_until(String date) {
    return 'आपको इस स्पेस से हटा दिया गया था और आप $date तक फिर से शामिल नहीं हो सकते';
  }

  @override
  String get group_join_banned =>
      'आपको इस स्पेस से हटा दिया गया था और आप अभी फिर से शामिल नहीं हो सकते';

  @override
  String get group_removed_title => 'आपको इस स्पेस से हटा दिया गया है';

  @override
  String group_removed_message(String group, String duration) {
    return '$group के एक एडमिन ने आपको इस स्पेस से हटा दिया है। आप इसकी पोस्ट, कार्यक्रम और अभ्यास नहीं देख पाएँगे और $duration तक फिर से शामिल होने का अनुरोध भी नहीं कर पाएँगे।';
  }

  @override
  String group_removed_message_no_date(String group) {
    return '$group के एक एडमिन ने आपको इस स्पेस से हटा दिया है। जब तक कोई एडमिन अनुमति न दे, आप फिर से शामिल नहीं हो पाएँगे';
  }

  @override
  String get group_removed_rejoin_label =>
      'आप इस स्पेस में शामिल होने का अनुरोध इस तारीख को कर सकते हैं';

  @override
  String group_removed_rejoin_value(String date, String remaining) {
    return '$date · $remaining';
  }

  @override
  String get group_removed_day_left => '1 दिन बाकी';

  @override
  String group_removed_days_left(int count) {
    return '$count दिन बाकी';
  }

  @override
  String get group_removed_last_day => 'एक दिन से कम बाकी';

  @override
  String get group_followers_empty => 'अभी कोई अनुयायी नहीं';

  @override
  String get group_follower => 'अनुयायी';

  @override
  String get group_followers => 'अनुयायी';

  @override
  String get group_links_title => 'लिंक';

  @override
  String get group_about_description => 'विवरण';

  @override
  String get group_about_empty => 'अभी कोई जानकारी उपलब्ध नहीं';

  @override
  String group_and_more_links(int count) {
    return 'और $count और लिंक';
  }

  @override
  String get group_practice_with_us => 'हमारे साथ अभ्यास करें';

  @override
  String series_practicing_with_group(String groupName) {
    return '$groupName के साथ अभ्यास';
  }

  @override
  String get group_change_practice_title => 'अभ्यास स्पेस बदलें';

  @override
  String get group_change_practice_message =>
      'आप पहले से ही किसी दूसरे स्पेस के साथ इस योजना का अभ्यास कर रहे हैं। क्या आप अपना अभ्यास स्पेस बदलना चाहेंगे?';

  @override
  String get group_join_to_contribute => 'योगदान के लिए शामिल हों';

  @override
  String get group_accumulator_join_error =>
      'संचय में शामिल होने में असमर्थ। कृपया पुनः प्रयास करें';

  @override
  String get group_accumulator_practice_unavailable =>
      'यह अभ्यास अभी खोला नहीं जा सकता।';

  @override
  String get group_accumulator_join_before_practice =>
      'इसे अपने अभ्यास में जोड़ने से पहले इस संचय में शामिल हों';

  @override
  String group_accumulator_participants(int count) {
    return '$count प्रतिभागी';
  }

  @override
  String get group_accumulator_leaderboard => 'लीडरबोर्ड';

  @override
  String get group_accumulator_everyone => 'सभी';

  @override
  String get group_accumulator_me => 'मैं';

  @override
  String get group_accumulator_my_contributions => 'मेरा योगदान';

  @override
  String get group_accumulator_recited => 'जाप';

  @override
  String get group_accumulator_total => 'कुल';

  @override
  String get group_accumulator_contributions_empty =>
      'अपने योगदान को ट्रैक करने के लिए इस संचय में शामिल हों';

  @override
  String get group_accumulator_leaderboard_empty => 'अभी कोई जाप नहीं';

  @override
  String get group_accumulator_recite_now => 'अभी जाप करें';

  @override
  String get group_accumulator_view_practice => 'अभ्यास देखें';

  @override
  String get group_accumulator_chant_again => 'फिर से जाप करें';

  @override
  String get group_accumulator_finish_session => 'सत्र समाप्त करें';

  @override
  String get group_accumulator_completed_recitations => 'आपने पाठ पूरे किए';

  @override
  String get group_accumulator_recite_again => 'फिर से पाठ करें';

  @override
  String get group_accumulator_finish_and_count => 'समाप्त करें और गिनें';

  @override
  String get group_accumulator_finish_without_counting =>
      'बिना गिने समाप्त करें';

  @override
  String group_accumulator_recitations_counted(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count पाठ गिने गए',
      one: '$count पाठ गिना गया',
    );
    return '$_temp0';
  }

  @override
  String group_accumulator_recitation_count_badge(int count) {
    return '×$count';
  }

  @override
  String get undo => 'पूर्ववत करें';

  @override
  String get group_accumulator_offline_recitation => 'ऑफ़लाइन जाप';

  @override
  String get group_accumulator_add_offline_chants_title =>
      'ऑफ़लाइन जाप जोड़ें:';

  @override
  String get group_accumulator_add_offline_chants_message =>
      'इस ऐप के बाहर किए गए जापों की संख्या जोड़ें';

  @override
  String get group_accumulator_session_complete => 'सत्र पूरा हुआ!';

  @override
  String group_accumulator_session_recitations(int count) {
    return 'आपने इस सत्र में $count जाप पूरे किए';
  }

  @override
  String group_accumulator_session_share_message(
    int count,
    String accumulation,
    String group,
  ) {
    return 'मैंने WeBuddhist पर $group स्पेस के संचय \"$accumulation\" में $count जाप पूरे किए। आप भी मेरे साथ जुड़ें!';
  }

  @override
  String group_accumulator_session_share_message_no_group(
    int count,
    String accumulation,
  ) {
    return 'मैंने WeBuddhist पर \"$accumulation\" संचय में $count जाप पूरे किए। आप भी मेरे साथ जुड़ें!';
  }

  @override
  String get group_accumulator_session_share_error =>
      'सत्र साझा नहीं कर सके। कृपया पुनः प्रयास करें';

  @override
  String group_recitation_collection_share_message(
    String collection,
    String group,
  ) {
    return 'WeBuddhist पर $group की जप पुस्तक \"$collection\" देखें। अभ्यास में हमारे साथ जुड़ें!';
  }

  @override
  String group_recitation_collection_share_message_no_group(String collection) {
    return 'WeBuddhist पर जप पुस्तक \"$collection\" देखें। अभ्यास में हमारे साथ जुड़ें!';
  }

  @override
  String group_recitation_collection_completed_title(String collection) {
    return '$collection पूरा हुआ';
  }

  @override
  String get group_recitation_collection_dedication =>
      'इस पुण्य से, सभी प्राणी\nदुख से मुक्त हों';

  @override
  String get share_this_verse => 'यह श्लोक शेयर करें';

  @override
  String get shared_from => 'यहाँ से शेयर किया गया';

  @override
  String get verse_share_error =>
      'उद्धरण शेयर नहीं हो सका। कृपया फिर से प्रयास करें';

  @override
  String verse_comments_title(int count) {
    return 'टिप्पणियाँ · $count';
  }

  @override
  String verse_likes_title(int count) {
    return 'पसंद · $count';
  }

  @override
  String get likes_title => 'पसंद';

  @override
  String get likes_empty => 'अभी तक कोई पसंद नहीं';

  @override
  String get verse_like_failed =>
      'पसंद अपडेट नहीं हो सकी। कृपया फिर से प्रयास करें';

  @override
  String get verse_comment_failed =>
      'टिप्पणी पोस्ट नहीं हो सकी। कृपया फिर से प्रयास करें';

  @override
  String verse_comment_replying_to(String name) {
    return '$name को जवाब दे रहे हैं';
  }

  @override
  String get share_app_message =>
      'मैं इस ऐप का उपयोग दैनिक बौद्ध अभ्यास बनाने के लिए कर रहा हूँ, और मुझे लगा कि आपको यह पसंद आएगा।';

  @override
  String get share_streak_message =>
      'मैं एक दैनिक अभ्यास की आदत बना रहा हूँ और इसे आपके साथ साझा करना चाहता था। किसी मित्र के साथ इसे जारी रखना आसान होता है। WeBuddhist पर मेरे साथ जुड़ें।';

  @override
  String get share_chant_message =>
      'मैं यह मंत्र आपके साथ साझा करना चाहता था। आप इसका अभ्यास कर सकते हैं और WeBuddhist पर अन्य मंत्रों और ग्रंथों का पूरा संग्रह पा सकते हैं।';

  @override
  String get share_quote_message =>
      'मुझे WeBuddhist का यह उद्धरण पसंद आया और मैं इसे आपके साथ साझा करना चाहता था। WeBuddhist ऐप पर और अधिक ऐसे ज्ञानवर्धक उद्धरण पढ़ें।';

  @override
  String get share_poem_message =>
      'मुझे WeBuddhist की यह कविता पसंद आई और मैं इसे आपके साथ साझा करना चाहता था।';

  @override
  String share_poem_title(String title) {
    return '“$title”';
  }

  @override
  String get share_mala_message =>
      'मैं WeBuddhist पर इस डिजिटल माला का उपयोग कर रहा हूँ और इसे आपके साथ साझा करना चाहता था। यह जहाँ भी जाएँ, अभ्यास करने का एक आसान तरीका है।';

  @override
  String get share_passage_message =>
      'मुझे यह अंश पसंद आया और मैं इसे आपके साथ साझा करना चाहता था। आप WeBuddhist पर पूरा संदर्भ पढ़ सकते हैं।';

  @override
  String get share_timer_message =>
      'मैं WeBuddhist का यह ध्यान टाइमर आपके साथ साझा करना चाहता था। यह ध्यान अभ्यास बनाने में आसान बनाता है।';

  @override
  String get share_plan_message =>
      'मैं इस बौद्ध अभ्यास योजना का अनुसरण कर रहा हूँ और इसे आपके साथ साझा करना चाहता था। आप WeBuddhist पर मुफ़्त में मेरे साथ जुड़ सकते हैं।';

  @override
  String get share_plan_subject => 'WeBuddhist पर मेरे साथ जुड़ें';

  @override
  String get share_group_invite_message =>
      'इस स्पेस में मेरे साथ जुड़ें। चलिए WeBuddhist पर एक साथ अभ्यास करें!';

  @override
  String get weekday_monday => 'सोम';

  @override
  String get weekday_tuesday => 'मंगल';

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
  String get reader_search_failed => 'खोज विफल रही।\nकृपया पुनः प्रयास करें';

  @override
  String get reader_swipe_up_for_more => 'अधिक के लिए ऊपर स्वाइप करें';

  @override
  String get reader_videos => 'वीडियो';

  @override
  String get mala_no_mantras => 'कोई मंत्र उपलब्ध नहीं';

  @override
  String get mala_count_load_error => 'आपकी गिनती लोड नहीं हो सकी';

  @override
  String get bookmarks_empty_all_title =>
      'अभी तक कुछ भी बुकमार्क नहीं किया गया';

  @override
  String get bookmarks_empty_all_subtitle =>
      'इसे यहाँ सहेजने के लिए किसी भी चीज़ को बुकमार्क करें';

  @override
  String get bookmarks_empty_plans_title =>
      'अभी तक कोई योजना बुकमार्क नहीं की गई';

  @override
  String get bookmarks_empty_plans_subtitle =>
      'इसे यहाँ सहेजने के लिए किसी योजना को बुकमार्क करें';

  @override
  String get bookmarks_empty_malas_title =>
      'अभी तक कोई माला बुकमार्क नहीं की गई';

  @override
  String get bookmarks_empty_malas_subtitle =>
      'इसे यहाँ सहेजने के लिए किसी माला को बुकमार्क करें';

  @override
  String get bookmarks_empty_group_accumulations_title =>
      'अभी तक कोई स्पेस संचय बुकमार्क नहीं किया गया';

  @override
  String get bookmarks_empty_group_accumulations_subtitle =>
      'इसे यहाँ सहेजने के लिए किसी संचय को बुकमार्क करें';

  @override
  String get bookmarks_empty_timers_title =>
      'अभी तक कोई टाइमर बुकमार्क नहीं किया गया';

  @override
  String get bookmarks_empty_timers_subtitle =>
      'इसे यहाँ सहेजने के लिए किसी टाइमर को बुकमार्क करें';

  @override
  String get bookmarks_empty_texts_title =>
      'अभी तक कोई पाठ बुकमार्क नहीं किया गया';

  @override
  String get bookmarks_empty_texts_subtitle =>
      'इसे यहाँ सहेजने के लिए किसी पाठ को बुकमार्क करें';

  @override
  String get bookmark_removed => 'बुकमार्क हटाया गया';

  @override
  String get bookmark_remove_failed => 'बुकमार्क हटाने में असमर्थ';

  @override
  String get bookmark_saved => 'बुकमार्क सहेजा गया';

  @override
  String get bookmark_save_failed => 'बुकमार्क सहेजने में असमर्थ';

  @override
  String get bookmarks_yesterday => 'कल';

  @override
  String get webview_timeout_error =>
      'पेज लोड होने में बहुत समय लगा। कृपया अपना इंटरनेट कनेक्शन जांचें';

  @override
  String get webview_load_failed => 'पेज लोड करने में असमर्थ';

  @override
  String get privacy_policy_load_error =>
      'गोपनीयता नीति पेज लोड करने में असमर्थ';

  @override
  String get terms_of_service_load_error =>
      'सेवा की शर्तें पेज लोड करने में असमर्थ';

  @override
  String get series_enroll_error => 'श्रृंखला में नामांकन करने में असमर्थ';

  @override
  String series_share_message(String title, String url) {
    return 'WeBuddhist पर $title का अभ्यास करने में मेरे साथ जुड़ें।\n\n$url';
  }

  @override
  String get player_back_10 => '10 सेकंड पीछे';

  @override
  String get player_pause => 'रोकें';

  @override
  String get player_play => 'चलाएं';

  @override
  String get player_forward_10 => '10 सेकंड आगे';

  @override
  String get player_fullscreen => 'पूर्ण स्क्रीन';

  @override
  String get player_exit_fullscreen => 'पूर्ण स्क्रीन से बाहर निकलें';

  @override
  String get session_plans_load_error =>
      'योजनाएँ लोड करने में असमर्थ।\nकृपया बाद में पुनः प्रयास करें';

  @override
  String get session_chants_load_error => 'जाप लोड करने में असमर्थ';

  @override
  String get session_no_chants => 'कोई जाप नहीं मिला';

  @override
  String get session_malas_load_error => 'माला लोड करने में असमर्थ';

  @override
  String get session_no_malas => 'कोई माला नहीं मिली';

  @override
  String get session_timers_load_error => 'टाइमर लोड करने में असमर्थ';

  @override
  String get session_no_timers => 'कोई टाइमर नहीं मिला';

  @override
  String days_count(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count दिन',
      one: '$count दिन',
    );
    return '$_temp0';
  }

  @override
  String timer_minute_session(int minutes) {
    return '$minutes मिनट का सत्र';
  }

  @override
  String get timer_notification_in_progress => 'ध्यान जारी है';

  @override
  String timer_notification_paused(String time) {
    return 'रुका हुआ · $time शेष';
  }

  @override
  String get timer_notification_complete => 'आपका सत्र पूरा हुआ';

  @override
  String plan_day_of(int day, int total) {
    return 'दिन $day / $total';
  }

  @override
  String pagination_position(int current, int total) {
    return '$current / $total';
  }

  @override
  String get plan_shorts_title => 'समुदाय के शॉर्ट्स';

  @override
  String get author_details_load_error =>
      'लेखक विवरण लोड करने में असमर्थ।\nकृपया पुनः प्रयास करें';

  @override
  String get link_cannot_open => 'यह लिंक नहीं खोल सकते';

  @override
  String get link_invalid => 'अमान्य URL';

  @override
  String get author_no_plans => 'अभी तक कोई योजना नहीं बनाई गई';

  @override
  String get author_plans_load_error => 'योजनाएँ लोड करने में असमर्थ';

  @override
  String get drag_to_resize => 'आकार बदलने के लिए खींचें';

  @override
  String get day_completion_share_message =>
      'मैंने WeBuddhist पर अपने अभ्यास का एक दिन पूरा किया। मेरे साथ जुड़ें और साथ मिलकर रोज़ाना अभ्यास की आदत बनाएं।';

  @override
  String group_accumulator_share_message(String accumulation, String group) {
    return 'मैं WeBuddhist पर $group स्पेस के संचय \"$accumulation\" में भाग ले रहा हूँ। आप भी मेरे साथ जुड़ें!';
  }

  @override
  String group_accumulator_share_message_no_group(String accumulation) {
    return 'मैं WeBuddhist पर \"$accumulation\" संचय में भाग ले रहा हूँ। आप भी मेरे साथ जुड़ें!';
  }

  @override
  String get chats_title => 'चैट';

  @override
  String get chats_empty_title => 'अभी कोई चैट नहीं';

  @override
  String get chats_empty_body =>
      'चैट शुरू करने के लिए किसी स्पेस में शामिल हों';

  @override
  String get group_chat_inappropriate =>
      'यह संदेश नहीं भेजा जा सका क्योंकि इसमें ऐसी भाषा है जिसकी अनुमति नहीं है';

  @override
  String get group_chat_not_a_member => 'केवल सदस्य ही यह चैट खोल सकते हैं';

  @override
  String get group_chat_open => 'चैट';

  @override
  String get group_chat_message_hint => 'संदेश';

  @override
  String get group_chat_today => 'आज';

  @override
  String get group_chat_yesterday => 'कल';

  @override
  String get group_chat_empty_title => 'अभी कोई संदेश नहीं';

  @override
  String get group_chat_empty_body => 'अपने स्पेस के साथ बातचीत शुरू करें';

  @override
  String get group_chat_load_failed => 'संदेश लोड नहीं हो सके';

  @override
  String get chat_room_closed => 'यह चैट बंद कर दी गई है।';

  @override
  String get group_chat_message_not_found => 'यह संदेश अब चैट में नहीं है';

  @override
  String get group_chat_message_too_far_back =>
      'यह संदेश चैट में काफ़ी पीछे है';

  @override
  String get group_chat_keep_looking => 'खोजते रहें';

  @override
  String get group_chat_retry => 'पुनः प्रयास करें';

  @override
  String get group_chat_unknown_sender => 'सदस्य';

  @override
  String get group_chat_reactions_all => 'सभी';

  @override
  String get group_chat_reacted => 'प्रतिक्रिया दी';

  @override
  String get group_chat_reply => 'जवाब दें';

  @override
  String get group_chat_copy => 'कॉपी करें';

  @override
  String get group_chat_copied => 'संदेश कॉपी किया गया';

  @override
  String get group_chat_report => 'रिपोर्ट करें';

  @override
  String get group_chat_report_title => 'आप इसे रिपोर्ट क्यों कर रहे हैं?';

  @override
  String get group_chat_report_privacy => 'आपका नाम गोपनीय रहेगा';

  @override
  String get group_chat_report_reason_harassment => 'उत्पीड़न या धमकाना';

  @override
  String get group_chat_report_reason_hate => 'नफ़रत भरी या हानिकारक भाषा';

  @override
  String get group_chat_report_reason_sexual => 'यौन या अश्लील सामग्री';

  @override
  String get group_chat_report_reason_spam => 'स्पैम या धोखाधड़ी';

  @override
  String get group_chat_report_reason_off_topic =>
      'विषय से हटकर या बाधा डालने वाला';

  @override
  String get group_chat_report_reason_other => 'कुछ और';

  @override
  String get group_chat_report_note_title => 'नोट जोड़ें';

  @override
  String get group_chat_report_note_hint => 'कुछ और...';

  @override
  String get group_chat_report_submit => 'रिपोर्ट भेजें';

  @override
  String get group_chat_report_thanks => 'आपकी प्रतिक्रिया के लिए धन्यवाद';

  @override
  String get group_chat_report_offline =>
      'आप ऑफ़लाइन हैं। बाद में पुनः प्रयास करें';

  @override
  String get group_chat_report_failed => 'रिपोर्ट नहीं भेजी जा सकी';

  @override
  String get group_chat_report_retry => 'पुनः प्रयास';

  @override
  String get group_chat_delete => 'हटाएँ';

  @override
  String get group_chat_delete_title => 'संदेश हटाएँ?';

  @override
  String group_chat_delete_title_many(int count) {
    return '$count संदेश हटाएँ?';
  }

  @override
  String group_chat_delete_confirm_body(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'ये संदेश सभी के लिए चैट से हटा दिए जाएँगे',
      one: 'यह संदेश सभी के लिए चैट से हटा दिया जाएगा',
    );
    return '$_temp0';
  }

  @override
  String group_chat_delete_failed(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count संदेश हटाए नहीं जा सके',
      one: 'संदेश हटाया नहीं जा सका',
    );
    return '$_temp0';
  }

  @override
  String group_chat_selection_limit(int count) {
    return 'आप अधिकतम $count संदेश चुन सकते हैं';
  }

  @override
  String get group_chat_message_deleted_by_sender => 'यह संदेश हटा दिया गया';

  @override
  String get group_chat_reaction_failed => 'आपकी प्रतिक्रिया सहेजी नहीं जा सकी';

  @override
  String group_chat_reactions_count(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count प्रतिक्रियाएँ',
      one: '$count प्रतिक्रिया',
    );
    return '$_temp0';
  }

  @override
  String get group_chat_you => 'आप';

  @override
  String get group_chat_tap_to_remove => 'हटाने के लिए टैप करें';

  @override
  String get group_chat_reply_parent_gone =>
      'वह संदेश अब उपलब्ध नहीं है, इसलिए उद्धरण हटा दिया गया। अपना संदेश पोस्ट करने के लिए फिर से भेजें';

  @override
  String get group_chat_preview_photo => 'फ़ोटो';

  @override
  String group_chat_preview_photos(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count फ़ोटो',
      one: '$count फ़ोटो',
    );
    return '$_temp0';
  }

  @override
  String get group_chat_preview_video => 'वीडियो';

  @override
  String group_chat_preview_videos(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count वीडियो',
      one: '$count वीडियो',
    );
    return '$_temp0';
  }

  @override
  String get group_chat_preview_media => 'मीडिया';

  @override
  String get group_chat_media_upload_failed =>
      'मीडिया अपलोड नहीं हो सका। फिर से प्रयास करें';

  @override
  String group_chat_media_sending(int current, int total) {
    return '$total में से $current भेजा जा रहा है';
  }

  @override
  String get group_chat_media_failed => 'विफल';

  @override
  String get group_chat_media_share_title => 'चैट में शेयर करें';

  @override
  String get group_chat_media_gallery => 'गैलरी';

  @override
  String get group_chat_media_camera => 'कैमरा';

  @override
  String get group_chat_media_photo => 'फ़ोटो';

  @override
  String get group_chat_media_video => 'वीडियो';

  @override
  String get group_chat_media_caption_hint => 'संदेश…';

  @override
  String get group_chat_media_camera_caption_hint => 'कैप्शन जोड़ें…';

  @override
  String get group_chat_media_send => 'भेजें';

  @override
  String get group_chat_media_limited_access =>
      'केवल आपके द्वारा अनुमति दी गई फ़ोटो दिख रही हैं।';

  @override
  String get group_chat_media_select_more => 'और चुनें';

  @override
  String get group_chat_media_permission_title => 'फ़ोटो एक्सेस की अनुमति दें';

  @override
  String get group_chat_media_permission_body =>
      'फ़ोटो और वीडियो शेयर करने के लिए सेटिंग्स में अपनी फ़ोटो के एक्सेस की अनुमति दें।';

  @override
  String get group_chat_media_open_settings => 'सेटिंग्स खोलें';

  @override
  String get group_chat_media_empty =>
      'इस डिवाइस पर कोई फ़ोटो या वीडियो नहीं मिला।';

  @override
  String get group_chat_media_empty_limited =>
      'अनुमति दी गई कोई भी फ़ोटो अभी यहाँ नहीं है।';

  @override
  String get group_chat_media_unreadable =>
      'कुछ आइटम लोड नहीं हो सके और उन्हें चयन से हटा दिया गया। उन्हें फिर से चुनें या बाकी भेजें।';

  @override
  String group_chat_media_photo_limit(int count) {
    return 'आप अधिकतम $count फ़ोटो चुन सकते हैं।';
  }

  @override
  String group_chat_media_mixed_selection(int count) {
    return 'अधिकतम $count फ़ोटो भेजें, या अकेले एक वीडियो भेजें।';
  }

  @override
  String get group_chat_media_video_unreadable =>
      'यह वीडियो खोला नहीं जा सकता। कोई दूसरा वीडियो चुनें।';

  @override
  String get group_chat_media_error_photo_too_large =>
      'कंप्रेस करने के बाद भी यह फ़ोटो भेजने के लिए बहुत बड़ी है।';

  @override
  String get group_chat_media_error_too_large =>
      'यह फ़ाइल भेजने के लिए बहुत बड़ी है।';

  @override
  String group_chat_media_error_too_long(String max) {
    return 'वीडियो अधिकतम $max तक के हो सकते हैं।';
  }

  @override
  String get group_chat_media_error_unsupported =>
      'इस प्रकार की फ़ाइल नहीं भेजी जा सकती।';

  @override
  String get group_chat_media_error_rate_limited =>
      'आपने बहुत सारी फ़ोटो और वीडियो शेयर किए हैं। थोड़ी देर बाद फिर प्रयास करें।';

  @override
  String get group_chat_media_error_disabled =>
      'इस चैट में फ़ोटो और वीडियो बंद हैं।';

  @override
  String get group_chat_media_video_busy =>
      'एक और वीडियो अभी तैयार हो रहा है। कुछ पल बाद फिर प्रयास करें।';

  @override
  String group_chat_media_video_too_large(String size, int max) {
    return 'यह वीडियो $size MB का है। वीडियो अधिकतम $max MB तक के हो सकते हैं, इसलिए इसे जोड़ा नहीं जा सकता।';
  }

  @override
  String group_chat_media_video_too_long(String duration, String max) {
    return 'यह वीडियो $duration का है। वीडियो अधिकतम $max तक के हो सकते हैं, इसलिए इसे जोड़ा नहीं जा सकता।';
  }

  @override
  String group_chat_media_camera_too_large(String size, int max) {
    return 'यह वीडियो $size MB का है। वीडियो अधिकतम $max MB तक के हो सकते हैं। कोई छोटा क्लिप रिकॉर्ड करें।';
  }

  @override
  String group_chat_media_camera_too_long(String duration, String max) {
    return 'यह वीडियो $duration का है। वीडियो अधिकतम $max तक के हो सकते हैं। कोई छोटा क्लिप रिकॉर्ड करें।';
  }

  @override
  String group_chat_media_position(int index, int total) {
    return '$total में से $index';
  }

  @override
  String get group_chat_media_download => 'डाउनलोड करें';

  @override
  String get group_chat_media_saved => 'आपकी फ़ोटो में सेव हो गया';

  @override
  String get group_chat_media_save_failed =>
      'सेव नहीं हो सका। फिर से प्रयास करें';

  @override
  String get group_chat_media_save_denied =>
      'सेव करने के लिए सेटिंग्स में फ़ोटो एक्सेस की अनुमति दें';

  @override
  String get group_chat_media_mute => 'म्यूट करें';

  @override
  String get group_chat_media_unmute => 'अनम्यूट करें';

  @override
  String get group_chat_browser_open_external => 'ब्राउज़र में खोलें';

  @override
  String get group_chat_browser_copy_link => 'लिंक कॉपी करें';

  @override
  String get group_chat_browser_link_copied => 'लिंक कॉपी हो गया';

  @override
  String get group_chat_browser_back => 'वापस';

  @override
  String get group_chat_browser_forward => 'आगे';

  @override
  String get group_chat_browser_load_failed => 'यह पेज लोड नहीं हो सका';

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
  String get group_posts_empty_title => 'अभी कोई पोस्ट नहीं';

  @override
  String get group_posts_empty_message => 'अपने स्पेस का पहला अपडेट साझा करें';

  @override
  String get group_posts_load_error =>
      'पोस्ट लोड करने में असमर्थ। कृपया पुनः प्रयास करें';

  @override
  String get group_post_button => 'पोस्ट करें';

  @override
  String get group_post_new_title => 'नई पोस्ट';

  @override
  String get group_post_posting_to => 'यहाँ पोस्ट कर रहे हैं:';

  @override
  String get group_post_caption_hint => 'नया क्या है?';

  @override
  String get group_post_photos => 'फ़ोटो';

  @override
  String get group_post_link => 'लिंक';

  @override
  String get group_post_discard_title => 'पोस्ट रद्द करें?';

  @override
  String get group_post_discard_message => 'आपने जो लिखा है वह खो जाएगा';

  @override
  String get group_post_keep_editing => 'एडिट जारी रखें';

  @override
  String get group_post_discard => 'रद्द करें';

  @override
  String get group_post_add_link_title => 'लिंक जोड़ें';

  @override
  String get group_post_add_link_hint =>
      'लिंक पेस्ट करें और हम उसका प्रीव्यू दिखाएँगे';

  @override
  String get group_post_link_field_hint => 'लिंक';

  @override
  String get group_post_attach => 'जोड़ें';

  @override
  String get group_post_attach_as_link => 'लिंक के रूप में जोड़ें';

  @override
  String get group_post_preview_failed_title => 'प्रीव्यू लोड नहीं हो सका';

  @override
  String get group_post_preview_failed_message =>
      'आप फिर भी इसे लिंक के रूप में जोड़ सकते हैं';

  @override
  String get group_post_invalid_link =>
      'एक मान्य लिंक दर्ज करें, उदाहरण: https://example.com';

  @override
  String get group_post_in_app_content => 'इन-ऐप सामग्री';

  @override
  String get group_post_add_in_app_content_title => 'इन-ऐप सामग्री जोड़ें';

  @override
  String get group_post_in_app_content_empty => 'अभी जोड़ने के लिए कुछ नहीं है';

  @override
  String group_post_photo_limit(int count) {
    return 'आप अधिकतम $count फ़ोटो जोड़ सकते हैं';
  }

  @override
  String get group_post_upload_error =>
      'फ़ोटो अपलोड करने में असमर्थ। कृपया पुनः प्रयास करें';

  @override
  String get group_post_publish_error =>
      'आपकी पोस्ट प्रकाशित करने में असमर्थ। कृपया पुनः प्रयास करें';

  @override
  String get group_post_published => 'आपकी पोस्ट प्रकाशित हो गई है।';

  @override
  String get group_post_delete_title => 'पोस्ट हटाएँ?';

  @override
  String get group_post_delete_message => 'यह पोस्ट स्थायी रूप से हटा दी जाएगी';

  @override
  String get group_post_delete_failed =>
      'पोस्ट हटाने में असमर्थ। कृपया पुनः प्रयास करें';

  @override
  String get edit => 'एडिट करें';

  @override
  String get group_post_edit_title => 'पोस्ट एडिट करें';

  @override
  String get group_post_update_error =>
      'आपके बदलाव सहेजने में असमर्थ। कृपया पुनः प्रयास करें';

  @override
  String get group_post_updated => 'आपके बदलाव सहेज लिए गए';

  @override
  String get chant_book_already_in_practices =>
      'यह जप पुस्तक पहले से आपके अभ्यास में है';

  @override
  String get practice_group_accumulator_already_added =>
      'यह संचय पहले से आपके अभ्यास में है';

  @override
  String get event_live_badge => 'लाइव';

  @override
  String get event_live_video_mode => 'वीडियो';

  @override
  String get event_live_audio_mode => 'ऑडियो';

  @override
  String get event_live_go_live => 'लाइव';

  @override
  String get event_replays => 'रिप्ले';

  @override
  String event_replay_session(String day, String session) {
    return 'दिन $day · सत्र $session';
  }

  @override
  String get event_replay_recording => 'रिकॉर्डिंग';

  @override
  String get event_replay_back_to_live => 'लाइव पर वापस';

  @override
  String get event_replays_empty => 'अभी कोई रिकॉर्डिंग नहीं';

  @override
  String get event_puja_starts_in => 'पूजा शुरू होने में';

  @override
  String get event_puja_not_started => 'पूजा अभी शुरू नहीं हुई';

  @override
  String get event_prayer_requests => 'प्रार्थना अनुरोध';

  @override
  String event_prayer_request_count(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      one: '$count अनुरोध',
      other: '$count अनुरोध',
    );
    return '$_temp0';
  }

  @override
  String get event_prayer_empty_title => 'अभी तक कोई प्रार्थना अनुरोध नहीं';

  @override
  String get event_prayer_empty_body =>
      'आपका अनुरोध और आपके स्पेस के अनुरोध यहाँ दिखाई देंगे';

  @override
  String get event_prayer_add => 'प्रार्थना अनुरोध जोड़ें';

  @override
  String get event_prayer_hint => 'प्रार्थना अनुरोध साझा करें';

  @override
  String event_prayer_hint_intention(String topics) {
    return 'इसके लिए प्रार्थना का अनुरोध करें: $topics';
  }

  @override
  String get event_prayer_load_failed => 'प्रार्थना अनुरोध लोड नहीं किए जा सके';

  @override
  String get event_prayer_closed =>
      'इस कार्यक्रम के लिए प्रार्थना अनुरोध बंद हैं';

  @override
  String get group_prayer_closed => 'इस स्पेस के लिए प्रार्थना अनुरोध बंद हैं';

  @override
  String get group_prayer_delete_body =>
      'इसे इस स्पेस में सभी के लिए हटा दिया जाएगा।';

  @override
  String get event_prayer_pray => 'प्रार्थना करें';

  @override
  String event_prayer_my_count(int count) {
    return '+$count';
  }

  @override
  String get event_prayer_new_request => 'नया प्रार्थना अनुरोध';

  @override
  String get event_prayer_edit_request => 'प्रार्थना अनुरोध एडिट करें';

  @override
  String get event_prayer_delete_title => 'प्रार्थना अनुरोध हटाएँ?';

  @override
  String get event_prayer_delete_body =>
      'इसे इस इवेंट में सभी के लिए हटा दिया जाएगा।';

  @override
  String get event_prayer_delete_failed => 'प्रार्थना अनुरोध हटाया नहीं जा सका';

  @override
  String get event_prayer_choose_intention => 'प्रार्थना का उद्देश्य चुनें';

  @override
  String get event_prayer_intentions_failed =>
      'प्रार्थना के उद्देश्य लोड नहीं किए जा सके';

  @override
  String get event_prayer_request_button => 'प्रार्थना का अनुरोध करें';

  @override
  String get event_prayer_you => 'आप';

  @override
  String get event_prayer_waiting_first => 'पहली प्रार्थना की प्रतीक्षा...';

  @override
  String event_prayer_more_praying(int count) {
    return '+$count और ने प्रार्थना की';
  }

  @override
  String event_prayer_people_praying(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count लोगों ने प्रार्थना की',
      one: '$count व्यक्ति ने प्रार्थना की',
    );
    return '$_temp0';
  }

  @override
  String get event_prayer_praying_for_you => 'आपके लिए प्रार्थना की गई';

  @override
  String get event_prayer_your_request => 'आपका अनुरोध';

  @override
  String get event_prayer_supporters_failed =>
      'प्रार्थना करने वालों को लोड नहीं किया जा सका।';

  @override
  String get event_prayer_no_supporters =>
      'अभी तक किसी ने प्रार्थना नहीं की है';

  @override
  String get event_prayer_sort_by => 'इनके लिए प्रार्थना करें';

  @override
  String get event_prayer_sort_needs_prayers => 'प्रार्थना की ज़रूरत';

  @override
  String get event_prayer_sort_most_prayed => 'सबसे अधिक प्रार्थना की गई';

  @override
  String get event_prayer_sort_newest => 'सबसे नए';

  @override
  String get event_prayer_sort_oldest => 'सबसे पुराने';

  @override
  String get event_prayer_sort_by_intention => 'संकल्प के अनुसार';

  @override
  String get event_prayer_clear_intention => 'संकल्प हटाएँ';

  @override
  String get event_prayer_filter_empty_title => 'कोई अनुरोध मेल नहीं खाता';

  @override
  String get event_prayer_filter_empty_body =>
      'कोई दूसरा क्रम या संकल्प आज़माएँ';

  @override
  String get event_prayer_see_translation => 'अनुवाद देखें';

  @override
  String get event_prayer_see_original => 'मूल पाठ देखें';

  @override
  String event_prayer_translated_from(String language) {
    return '$language से अनूदित';
  }

  @override
  String get event_prayer_translated => 'अनूदित';

  @override
  String get event_prayer_sort_mine => 'मेरी प्रार्थनाएँ';

  @override
  String get event_prayer_section_active => 'सक्रिय';

  @override
  String get event_prayer_section_accomplished => 'पूर्ण';

  @override
  String get event_prayer_mark_accomplished => 'पूर्ण';

  @override
  String get event_prayer_mark_active => 'सक्रिय के रूप में चिह्नित करें';

  @override
  String get event_prayer_mine_empty_title =>
      'अभी तक आपकी ओर से कोई प्रार्थना अनुरोध नहीं है';

  @override
  String get event_prayer_mine_empty_body =>
      'यहाँ पोस्ट किए गए आपके अनुरोध इस सूची में दिखेंगे';

  @override
  String get event_prayer_update_failed => 'प्रार्थना अनुरोध अपडेट नहीं हो सका';

  @override
  String get event_prayer_find => 'अपने लिए एक प्रार्थना खोजें';

  @override
  String get event_prayer_random => 'कोई भी चुनें';

  @override
  String get event_prayer_finding => 'प्रार्थना अनुरोध खोजा जा रहा है...';

  @override
  String get event_prayer_found =>
      'इस व्यक्ति को आपकी प्रार्थना की आवश्यकता है';

  @override
  String get event_prayer_skip => 'छोड़ें';

  @override
  String get event_prayer_next => 'अगला प्रार्थना अनुरोध';

  @override
  String get event_prayer_be_first => 'प्रार्थना करने वाले पहले व्यक्ति बनें';

  @override
  String get event_prayer_random_empty_title =>
      'अभी खोजने के लिए कोई प्रार्थना नहीं है';

  @override
  String get event_prayer_random_empty_body =>
      'अभी तक किसी और ने यहाँ कोई अनुरोध पोस्ट नहीं किया है';

  @override
  String get event_prayer_random_failed => 'कोई प्रार्थना नहीं मिल सकी';

  @override
  String event_prayer_people_count(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count लोग',
      one: '$count व्यक्ति',
    );
    return '$_temp0';
  }

  @override
  String event_prayer_prayers_count(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count प्रार्थनाएँ',
      one: '$count प्रार्थना',
    );
    return '$_temp0';
  }

  @override
  String get me_prayer_requests => 'मेरे प्रार्थना अनुरोध';

  @override
  String get me_prayer_requests_empty_title =>
      'अभी तक कोई प्रार्थना अनुरोध नहीं';

  @override
  String get me_prayer_requests_empty_body =>
      'स्पेस और इवेंट में पोस्ट किए गए आपके अनुरोध यहाँ दिखेंगे';

  @override
  String get me_prayer_delete_body =>
      'इसे उस स्पेस या इवेंट में सभी के लिए हटा दिया जाएगा।';

  @override
  String get recitation_live_sync => 'सिंक';

  @override
  String get recitation_live_label => 'लाइव';

  @override
  String get recitation_live_session_ended => 'लाइव सत्र समाप्त हो गया है';

  @override
  String get feedback_add_image => 'चित्र जोड़ें';

  @override
  String feedback_image_limit(int count) {
    return 'आप अधिकतम $count चित्र जोड़ सकते हैं';
  }

  @override
  String get feedback_send => 'भेजें';

  @override
  String get feedback_error_offline =>
      'आप ऑफ़लाइन हैं। कृपया बाद में पुनः प्रयास करें';

  @override
  String get feedback_error_rate_limited =>
      'बहुत अधिक अनुरोध। थोड़ी देर रुककर पुनः प्रयास करें';

  @override
  String get feedback_error_too_large =>
      'चित्र बहुत बड़े हैं। एक हटाकर पुनः प्रयास करें';

  @override
  String get feedback_error_failed =>
      'फ़ीडबैक नहीं भेजा जा सका। कृपया पुनः प्रयास करें';

  @override
  String get feedback_error_unavailable => 'फ़ीडबैक अभी उपलब्ध नहीं है';

  @override
  String get settings_help_contact_row => 'सहायता और संपर्क';

  @override
  String get help_contact_title => 'सहायता और संपर्क';

  @override
  String get help_contact_intro =>
      'कोई समस्या बताएँ, कोई विचार साझा करें, या मदद या सहयोग की पेशकश करें। हम हर संदेश पढ़ते हैं।';

  @override
  String get help_contact_message => 'संदेश';

  @override
  String get help_contact_photos => 'फ़ोटो या स्क्रीनशॉट (वैकल्पिक)';

  @override
  String get help_contact_topic => 'यह किस बारे में है? (वैकल्पिक)';

  @override
  String get help_contact_hint_default => 'आप हमें क्या बताना चाहेंगे?';

  @override
  String get help_contact_hint_report_problem =>
      'क्या हुआ, और उससे ठीक पहले आप क्या कर रहे थे? एक स्क्रीनशॉट मदद करता है।';

  @override
  String get help_contact_hint_idea_feedback =>
      'WeBuddhist को आपके अभ्यास के लिए और उपयोगी क्या बना सकता है?';

  @override
  String get help_contact_hint_suggest_content =>
      'आप यहाँ कौन-सी शिक्षा, ग्रंथ या शिक्षक देखना चाहेंगे? लिंक का स्वागत है।';

  @override
  String get help_contact_hint_help_collaborate =>
      'आप कैसे मदद करना चाहेंगे? अपने कौशल, भाषाएँ, या जो समय दे सकते हैं, साझा करें।';

  @override
  String get help_topic_report_problem => 'समस्या बताएँ';

  @override
  String get help_topic_idea_feedback => 'विचार या फ़ीडबैक';

  @override
  String get help_topic_suggest_content => 'सामग्री सुझाएँ';

  @override
  String get help_topic_help_collaborate => 'मदद या सहयोग';

  @override
  String get help_contact_footer =>
      'जवाब आपकी चैट में WeBuddhist टीम से आते हैं।';

  @override
  String get help_contact_sent_title => 'संदेश भेज दिया गया';

  @override
  String get help_contact_sent_body =>
      'धन्यवाद। हम आमतौर पर 1 दिन के भीतर जवाब देते हैं। जवाब आपको अपनी चैट में WeBuddhist टीम से मिलेगा।';

  @override
  String help_contact_sent_body_named(String name) {
    return 'धन्यवाद, $name। हम आमतौर पर 1 दिन के भीतर जवाब देते हैं। जवाब आपको अपनी चैट में WeBuddhist टीम से मिलेगा।';
  }

  @override
  String get help_contact_your_request => 'आपका अनुरोध';

  @override
  String get help_contact_open_chat => 'चैट खोलें';

  @override
  String get help_context_sent_from => 'सहायता और संपर्क से भेजा गया';

  @override
  String help_context_photos(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count फ़ोटो',
      one: '$count फ़ोटो',
    );
    return '$_temp0';
  }

  @override
  String get chat_official_badge => 'आधिकारिक';

  @override
  String get space_verified_badge => 'सत्यापित';

  @override
  String get chat_team_reply_time => 'आमतौर पर 1 दिन के भीतर जवाब देते हैं';

  @override
  String get connect_failed_load_discover_groups_error =>
      'स्पेस लोड नहीं हो सके';

  @override
  String get connect_failed_like_post_error => 'पोस्ट पसंद नहीं की जा सकी';

  @override
  String get connect_failed_unlike_post_error =>
      'पोस्ट से पसंद नहीं हटाई जा सकी';

  @override
  String get group_events_load_error =>
      'इवेंट लोड नहीं हो सके। कृपया फिर से प्रयास करें।';

  @override
  String get group_events_empty => 'अभी तक कोई इवेंट नहीं';

  @override
  String get group_events_empty_message =>
      'अपना पहला आयोजन बनाएँ — सदस्यों को सूचित किया जाएगा।';

  @override
  String get group_event_create_button => 'इवेंट बनाएँ';

  @override
  String get group_event_new_title => 'नया इवेंट';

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
  String get group_event_step_about => 'परिचय';

  @override
  String get group_event_cover_image => 'कवर चित्र';

  @override
  String get group_event_add_cover_photo => 'कवर फ़ोटो जोड़ें';

  @override
  String get group_event_change_cover => 'बदलें';

  @override
  String get group_event_name_and_description => 'नाम और विवरण';

  @override
  String get group_event_name_label => 'इवेंट का नाम';

  @override
  String get group_event_name_hint => 'जैसे बुधवार सामूहिक अभ्यास';

  @override
  String get group_event_description_label => 'विवरण (वैकल्पिक)';

  @override
  String get group_event_description_hint =>
      'आप साथ मिलकर क्या अभ्यास करेंगे? क्या कुछ साथ लाना है?';

  @override
  String get group_event_write => 'लिखें';

  @override
  String get group_event_preview => 'पूर्वावलोकन';

  @override
  String get group_event_preview_empty => 'पूर्वावलोकन के लिए अभी कुछ नहीं है';

  @override
  String get group_event_continue => 'जारी रखें';

  @override
  String get group_event_name_required_hint =>
      'जारी रखने के लिए इवेंट का नाम जोड़ें';

  @override
  String get group_event_languages_title => 'इवेंट की भाषाएँ';

  @override
  String get group_event_languages_add => 'भाषा जोड़ें';

  @override
  String get group_event_languages_hint =>
      'आपके स्पेस की भाषाओं से पहले से चुनी गई। उपलब्ध होने पर पाठकों को इवेंट उनकी भाषा में दिखता है।';

  @override
  String get group_event_discard_title => 'इवेंट छोड़ें?';

  @override
  String get group_event_discard_message => 'आपने जो दर्ज किया है वह हट जाएगा';

  @override
  String get group_event_format_bold => 'बोल्ड';

  @override
  String get group_event_format_italic => 'इटैलिक';

  @override
  String get group_event_format_heading => 'शीर्षक';

  @override
  String get group_event_format_bullet_list => 'बुलेट सूची';

  @override
  String get group_event_format_numbered_list => 'क्रमांकित सूची';

  @override
  String get group_event_format_link => 'लिंक';

  @override
  String get group_event_link_title => 'लिंक जोड़ें';

  @override
  String get group_event_link_text_hint => 'टेक्स्ट';

  @override
  String get group_event_link_url_hint => 'https://';

  @override
  String get group_event_link_insert => 'जोड़ें';

  @override
  String get group_event_step_when_where => 'कब और कहाँ';

  @override
  String get group_event_when => 'कब';

  @override
  String get group_event_where => 'कहाँ';

  @override
  String get group_event_one_time => 'एक बार';

  @override
  String get group_event_recurring => 'नियमित';

  @override
  String get group_event_date => 'तारीख';

  @override
  String get group_event_start_date => 'शुरू होने की तारीख';

  @override
  String get group_event_end_date => 'समाप्त होने की तारीख';

  @override
  String get group_event_first_date => 'पहली तारीख';

  @override
  String get group_event_choose_date => 'तारीख चुनें';

  @override
  String get group_event_multi_day => 'कई दिनों का इवेंट';

  @override
  String get group_event_all_day => 'पूरे दिन';

  @override
  String get group_event_all_day_hint =>
      'इवेंट पेज पर पूरे दिन के रूप में दिखाया जाएगा।';

  @override
  String get group_event_start_time => 'शुरू होने का समय';

  @override
  String get group_event_end_time => 'समाप्त होने का समय';

  @override
  String get group_event_add_start_time => 'शुरू होने का समय जोड़ें';

  @override
  String get group_event_add_end_time => 'समाप्त होने का समय जोड़ें';

  @override
  String group_event_time_starts(String time) {
    return '$time पर शुरू';
  }

  @override
  String group_event_time_ends(String time) {
    return '$time पर समाप्त';
  }

  @override
  String get group_event_timezone => 'टाइमज़ोन';

  @override
  String get group_event_repeats => 'दोहराव';

  @override
  String get group_event_choose_repeats => 'चुनें कि यह कैसे दोहराया जाएगा';

  @override
  String get group_event_duration => 'अवधि';

  @override
  String get group_event_duration_decrease => 'अवधि घटाएँ';

  @override
  String get group_event_duration_increase => 'अवधि बढ़ाएँ';

  @override
  String group_event_duration_days(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count दिन',
      one: '$count दिन',
    );
    return '$_temp0';
  }

  @override
  String group_event_repeats_weekly(String weekday) {
    return 'हर सप्ताह $weekday को';
  }

  @override
  String group_event_repeats_monthly(String day) {
    return 'हर महीने $day तारीख को';
  }

  @override
  String group_event_repeats_monthly_lunar(String day) {
    return 'हर महीने $day चंद्र तिथि को';
  }

  @override
  String group_event_repeats_yearly(String date) {
    return 'हर साल $date को';
  }

  @override
  String get group_event_repeats_yearly_lunar => 'हर साल इस चंद्र तिथि को';

  @override
  String get group_event_full_moon => 'पूर्णिमा';

  @override
  String get group_event_new_moon => 'अमावस्या';

  @override
  String get group_event_gregorian => 'ग्रेगोरियन';

  @override
  String get group_event_tibetan_lunar => 'तिब्बती चंद्र';

  @override
  String get group_event_next_dates => 'अगली तारीखें';

  @override
  String get group_event_repeats_hint => 'विकल्प पहली तारीख पर आधारित हैं।';

  @override
  String get group_event_in_person => 'प्रत्यक्ष';

  @override
  String get group_event_live => 'लाइव';

  @override
  String get group_event_both => 'दोनों';

  @override
  String get group_event_venue => 'स्थान';

  @override
  String get group_event_add_venue => 'स्थान का पता जोड़ें';

  @override
  String get group_event_venue_search_hint => 'इलाका, सड़क या लैंडमार्क खोजें';

  @override
  String get group_event_venue_no_results => 'कोई स्थान नहीं मिला';

  @override
  String get group_event_venue_search_error => 'खोज अभी उपलब्ध नहीं है';

  @override
  String get group_event_drop_pin => 'पिन लगाएँ';

  @override
  String get group_event_drop_pin_hint => 'नक्शे पर जगह चुनें';

  @override
  String get group_event_pin_marker => 'इवेंट का स्थान';

  @override
  String get group_event_selected_location => 'चुना गया स्थान';

  @override
  String get group_event_pin_unnamed => 'पिन किया गया स्थान';

  @override
  String get group_event_confirm_location => 'स्थान की पुष्टि करें';

  @override
  String get group_event_name_location => 'स्थान को नाम दें';

  @override
  String get group_event_venue_name => 'स्थान का नाम';

  @override
  String get group_event_venue_name_hint => 'जैसे वज्रसत्व धर्म केंद्र';

  @override
  String get group_event_save_venue => 'स्थान सेव करें';

  @override
  String get group_event_live_link => 'लाइव लिंक';

  @override
  String get group_event_live_link_hint => 'youtube.com/… या मीटिंग लिंक';

  @override
  String get group_event_use_channel_link => 'चैनल लिंक का उपयोग करें';

  @override
  String get group_event_live_link_youtube_help =>
      'आपके स्पेस का YouTube लाइव। यह WeBuddhist के अंदर चलता है। बदलने के लिए कोई दूसरा लिंक पेस्ट करें।';

  @override
  String get group_event_live_link_custom_help =>
      'कस्टम लिंक। दर्शक इसे WeBuddhist के बाहर खोलते हैं।';

  @override
  String get group_event_live_link_invalid =>
      'यह अभी किसी लिंक जैसा नहीं लग रहा है';

  @override
  String get group_event_pick_date_hint => 'जारी रखने के लिए तारीख चुनें';

  @override
  String get group_event_pick_repeats_hint =>
      'जारी रखने के लिए दोहराव का तरीका चुनें';

  @override
  String get group_event_end_date_hint =>
      'समाप्त होने की तारीख शुरू होने की तारीख के बाद की होनी चाहिए';

  @override
  String get group_event_end_time_hint =>
      'समाप्ति समय शुरू होने के समय के बाद का होना चाहिए';

  @override
  String get group_event_venue_hint => 'जारी रखने के लिए कोई स्थान चुनें';

  @override
  String get group_event_link_required_hint =>
      'जारी रखने के लिए मीटिंग लिंक जोड़ें';

  @override
  String get group_event_map_attribution => '© OpenStreetMap योगदानकर्ता';

  @override
  String get group_event_step_practices => 'अभ्यास और वीडियो';

  @override
  String get group_event_optional_note =>
      'यहाँ सब कुछ वैकल्पिक है। आप ये विवरण बाद में भी जोड़ सकते हैं।';

  @override
  String get group_event_practices_section => 'इवेंट के अभ्यास';

  @override
  String get group_event_add_practice => 'अभ्यास जोड़ें';

  @override
  String get group_event_practice_search_hint => 'अपने स्पेस के अभ्यास खोजें';

  @override
  String get group_event_practice_filter_all => 'सभी';

  @override
  String get group_event_practice_filter_content => 'योजनाएँ और शृंखलाएँ';

  @override
  String get group_event_practice_filter_collections => 'पाठ पुस्तिकाएँ';

  @override
  String get group_event_practice_filter_accumulators => 'संचय';

  @override
  String get group_event_practice_rule =>
      'प्रति इवेंट एक योजना या शृंखला और एक जप संग्रह जोड़ा जा सकता है। आप जितने चाहें उतने संचय जोड़ सकते हैं।';

  @override
  String group_event_practice_replaced(String chosen, String previous) {
    return '$chosen चुनने से $previous बदल दिया गया।';
  }

  @override
  String get group_event_practices_empty =>
      'इस स्पेस में अभी कोई अभ्यास नहीं है';

  @override
  String get group_event_practices_load_error =>
      'अभ्यास लोड नहीं हो सके। कृपया फिर से प्रयास करें।';

  @override
  String get group_event_practices_none_match => 'कोई अभ्यास मेल नहीं खाता';

  @override
  String group_event_add_practices_count(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count अभ्यास जोड़ें',
      one: '1 अभ्यास जोड़ें',
      zero: 'अभ्यास जोड़ें',
    );
    return '$_temp0';
  }

  @override
  String get group_event_counted_by => 'गिनती जोड़ने वाले';

  @override
  String get group_event_count_mode_title => 'गिनती कौन जोड़ेगा?';

  @override
  String get group_event_count_mode_attendees => 'प्रतिभागी ऐप में जोड़ेंगे';

  @override
  String get group_event_count_mode_attendees_hint =>
      'प्रत्येक व्यक्ति इवेंट के दौरान या बाद में अपने पाठ स्वयं जोड़ता है';

  @override
  String get group_event_count_mode_admin =>
      'प्रत्यक्ष प्रतिभागियों के लिए एडमिन जोड़ेगा';

  @override
  String get group_event_count_mode_admin_hint =>
      'आप समूह की कुल गिनती दर्ज करते हैं, यानी लोग × माला/राउंड';

  @override
  String get group_event_count_mode_admin_short => 'एडमिन जोड़ेगा';

  @override
  String get group_event_count_mode_attendees_taken =>
      'यह पहले से किसी दूसरे संचय के लिए चुना गया है। प्रतिभागी प्रति इवेंट केवल एक संचय में गिनती जोड़ सकते हैं।';

  @override
  String group_event_remove_practice(String title) {
    return '$title हटाएँ';
  }

  @override
  String get group_event_videos_section => 'परिचय वीडियो';

  @override
  String get group_event_videos_hint =>
      'इवेंट के \'परिचय\' पेज पर दिखाए जाते हैं। इवेंट का परिचय देने या क्या उम्मीद रखें यह समझाने के लिए इनका उपयोग करें।';

  @override
  String get group_event_add_video => 'वीडियो जोड़ें';

  @override
  String get group_event_video_link => 'YouTube लिंक';

  @override
  String get group_event_video_link_hint => 'https://youtu.be/…';

  @override
  String get group_event_paste => 'पेस्ट करें';

  @override
  String get group_event_video_loading => 'वीडियो का विवरण लाया जा रहा है…';

  @override
  String get group_event_video_invalid =>
      'यह YouTube लिंक नहीं लग रहा है। कृपया YouTube से लिंक पेस्ट करें।';

  @override
  String get group_event_video_source => 'YouTube';

  @override
  String get group_event_video_untitled => 'YouTube वीडियो';

  @override
  String get group_event_remove_video => 'वीडियो हटाएँ';

  @override
  String get group_event_skip => 'छोड़ें';

  @override
  String get group_event_step_review => 'समीक्षा और प्रकाशित करें';

  @override
  String get group_event_review_event => 'इवेंट';

  @override
  String get group_event_review_settings => 'सेटिंग्स';

  @override
  String get group_event_review_name => 'नाम';

  @override
  String get group_event_review_languages => 'भाषाएँ';

  @override
  String get group_event_review_when => 'कब';

  @override
  String get group_event_review_where => 'कहाँ';

  @override
  String get group_event_review_live_link => 'लाइव लिंक';

  @override
  String get group_event_review_practices => 'अभ्यास';

  @override
  String get group_event_review_videos => 'परिचय वीडियो';

  @override
  String get group_event_review_event_settings => 'इवेंट सेटिंग्स';

  @override
  String get group_event_review_none => 'कोई नहीं';

  @override
  String get group_event_review_tap_hint =>
      'बदलने के लिए किसी भी पंक्ति पर टैप करें।';

  @override
  String get group_event_review_notify_hint =>
      'प्रकाशित करने पर सदस्यों को सूचित किया जाता है।';

  @override
  String group_event_review_more(String first, int count) {
    return '$first + $count और';
  }

  @override
  String group_event_review_recurring_from(
    String rule,
    String times,
    String date,
  ) {
    return '$rule · $times · $date से';
  }

  @override
  String get group_event_review_youtube_live => 'YouTube लाइव';

  @override
  String get group_event_review_online => 'ऑनलाइन';

  @override
  String get group_event_chat_on => 'चैट चालू';

  @override
  String get group_event_chat_off => 'चैट बंद';

  @override
  String get group_event_notifications_on => 'नोटिफिकेशन चालू';

  @override
  String get group_event_notifications_off => 'नोटिफिकेशन बंद';

  @override
  String get group_event_all_intentions => 'सभी संकल्प';

  @override
  String group_event_intentions_count(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count संकल्प',
      one: '$count संकल्प',
    );
    return '$_temp0';
  }

  @override
  String get group_event_publish => 'प्रकाशित करें';

  @override
  String get group_event_publish_error =>
      'इवेंट प्रकाशित नहीं हो सका। कृपया फिर से प्रयास करें';

  @override
  String get group_event_settings_title => 'इवेंट सेटिंग्स';

  @override
  String get group_event_settings_chat => 'इवेंट चैट';

  @override
  String get group_event_settings_chat_hint =>
      'इससे इवेंट को अपनी अलग चैट मिलती है, जहाँ सदस्य बातचीत कर सकते हैं और प्रार्थना अनुरोध भेज सकते हैं।';

  @override
  String get group_event_settings_notifications => 'नोटिफिकेशन';

  @override
  String get group_event_settings_notifications_hint =>
      'प्रकाशित करने पर सूचना, शुरू होने से पहले रिमाइंडर, और आपके द्वारा स्वयं भेजी गई कोई भी सूचना।';

  @override
  String get group_event_settings_intentions => 'प्रार्थना संकल्प';

  @override
  String get group_event_settings_intentions_hint =>
      'हर तरह के संकल्प की अनुमति देने के लिए सभी को अनचेक रहने दें।';

  @override
  String get group_event_settings_intentions_error =>
      'इस समय संकल्प लोड नहीं हो सके।';

  @override
  String get group_event_published_title => 'प्रकाशित';

  @override
  String group_event_published_headline(String name) {
    return '$name लाइव है';
  }

  @override
  String group_event_published_message(String group) {
    return '$group के सदस्यों को सूचित कर दिया गया है। आप इसे इवेंट पेज से कभी भी एडिट कर सकते हैं।';
  }

  @override
  String get group_event_published_message_silent =>
      'आप इसे इवेंट पेज से कभी भी एडिट कर सकते हैं।';

  @override
  String get group_event_view_event => 'इवेंट देखें';

  @override
  String get group_event_drafts_section => 'ड्राफ़्ट';

  @override
  String get group_event_draft_label => 'ड्राफ़्ट';

  @override
  String get group_event_draft_untitled => 'बिना शीर्षक वाला इवेंट';

  @override
  String get group_event_draft_menu_continue => 'एडिट करना जारी रखें';

  @override
  String get group_event_draft_menu_delete => 'ड्राफ़्ट हटाएँ';

  @override
  String get group_event_draft_menu_delete_hint =>
      'इसे पूर्ववत नहीं किया जा सकता';

  @override
  String get group_event_draft_saved => 'ड्राफ़्ट के रूप में सेव किया गया';

  @override
  String get group_event_draft_save_error =>
      'ड्राफ़्ट सेव नहीं हो सका। कृपया फिर से प्रयास करें';

  @override
  String get group_event_draft_deleted => 'ड्राफ़्ट हटा दिया गया';

  @override
  String get group_event_draft_delete_error =>
      'ड्राफ़्ट हटाया नहीं जा सका। कृपया फिर से प्रयास करें';

  @override
  String get group_event_draft_delete_title => 'ड्राफ़्ट हटाएँ?';

  @override
  String get group_event_draft_delete_message =>
      'यह ड्राफ़्ट हमेशा के लिए हटा दिया जाएगा';

  @override
  String get group_event_edit_draft_title => 'ड्राफ़्ट एडिट करें';

  @override
  String get group_event_edit_title => 'इवेंट एडिट करें';

  @override
  String get group_event_save_changes => 'बदलाव सेव करें';

  @override
  String get group_event_changes_saved => 'बदलाव सेव हो गए';

  @override
  String get group_event_manage => 'इवेंट प्रबंधित करें';

  @override
  String get group_event_manage_details => 'विवरण';

  @override
  String get group_event_manage_counts => 'गिनती';

  @override
  String get group_event_manage_accumulations => 'संचय';

  @override
  String get group_event_manage_admin_adds_pending => 'एडमिन जोड़ेगा';

  @override
  String group_event_manage_admin_adds(String count) {
    return 'एडमिन जोड़ता है · अब तक $count';
  }

  @override
  String get group_event_manage_attendees_add_pending =>
      'प्रतिभागी ऐप में जोड़ेंगे';

  @override
  String group_event_manage_attendees_add(String count, int people) {
    String _temp0 = intl.Intl.pluralLogic(
      people,
      locale: localeName,
      other: 'प्रतिभागी ऐप में जोड़ते हैं · $people लोगों से $count',
      one: 'प्रतिभागी ऐप में जोड़ते हैं · $people व्यक्ति से $count',
    );
    return '$_temp0';
  }

  @override
  String get group_event_manage_add_count => 'गिनती जोड़ें';

  @override
  String get group_event_manage_no_accumulations =>
      'इस इवेंट में कोई संचय नहीं है।';

  @override
  String get group_event_manage_recurring_note =>
      'नियमित इवेंट के लिए प्रतिभागियों की सूची नहीं रखी जाती। सभी सत्रों की गिनती एक साथ जुड़ती है।';

  @override
  String group_event_in_person_of_target(String count, String target) {
    return '$target में से $count';
  }

  @override
  String group_event_in_person_in_total(String count) {
    return 'कुल $count';
  }

  @override
  String get group_event_in_person_legend_app => 'ऐप';

  @override
  String get group_event_in_person_legend_in_person => 'प्रत्यक्ष';

  @override
  String get group_event_in_person_add_day => 'दिन जोड़ें';

  @override
  String get group_event_in_person_day => 'दिन';

  @override
  String get group_event_in_person_count => 'गिनती';

  @override
  String get group_event_in_person_empty => 'अभी कोई प्रत्यक्ष गिनती नहीं है।';

  @override
  String get group_event_in_person_invalid_count =>
      'कम से कम 1 या उससे बड़ी पूर्ण संख्या दर्ज करें';

  @override
  String get group_event_in_person_added => 'प्रत्यक्ष गिनती जोड़ी गई';

  @override
  String get group_event_in_person_updated => 'प्रत्यक्ष गिनती अपडेट की गई';

  @override
  String get group_event_in_person_deleted => 'प्रत्यक्ष गिनती हटाई गई';

  @override
  String get group_event_in_person_delete_title => 'प्रत्यक्ष गिनती हटाएँ?';

  @override
  String group_event_in_person_delete_message(String count, String day) {
    return '$day की $count गिनती संचय के कुल योग में से घटा दी जाएगी।';
  }

  @override
  String get group_event_in_person_exists =>
      'उस दिन की गिनती पहले से दर्ज है। इसके बजाय उसे एडिट करें।';

  @override
  String get group_event_in_person_no_accumulation =>
      'प्रत्यक्ष गिनती दर्ज करने के लिए इस इवेंट से कोई समूह संचय जोड़ें।';

  @override
  String get group_event_in_person_save_error => 'गिनती सेव नहीं हो सकी।';

  @override
  String get group_event_in_person_load_more => 'और लोड करें';

  @override
  String get mala_failed_load_catalogue_error => 'सूची लोड नहीं हो सकी';

  @override
  String get chant_collection_reload_error =>
      'क्रम बदलने के लिए पाठ पुस्तिका फिर से लोड नहीं हो सकी';

  @override
  String get chant_collection_reorder_error => 'जप का क्रम बदला नहीं जा सका';

  @override
  String get timer_duration_label => 'अवधि';

  @override
  String get timer_ambient_sound_label => 'परिवेश ध्वनि';

  @override
  String get timer_begin_session => 'सत्र शुरू करें';

  @override
  String get timer_save_changes => 'बदलाव सेव करें';

  @override
  String get timer_new_title => 'नया टाइमर';

  @override
  String get timer_title_hint => 'शीर्षक...';

  @override
  String get timer_edit_title => 'टाइमर एडिट करें';

  @override
  String get timer_your_timers => 'आपके टाइमर';

  @override
  String get timer_ambient_sounds_title => 'परिवेश ध्वनियाँ';

  @override
  String get timer_ambient_sound_none => 'डिफ़ॉल्ट (बिना ध्वनि)';

  @override
  String get timer_ambient_sounds_load_error =>
      'परिवेश ध्वनियाँ लोड नहीं हो सकीं';

  @override
  String get timer_volume_label => 'आवाज़';

  @override
  String get timer_duration_title => 'अवधि';

  @override
  String get timer_edit => 'टाइमर एडिट करें';

  @override
  String get timer_delete => 'टाइमर हटाएँ';

  @override
  String get timer_delete_title => 'टाइमर हटाएँ?';

  @override
  String get timer_delete_message => 'यह टाइमर आपके टाइमरों से हटा दिया जाएगा।';

  @override
  String get timer_duration_must_be_greater_than_error =>
      'अवधि 0 से अधिक होनी चाहिए';

  @override
  String get timer_duplicate_setup =>
      'इस अवधि, ध्वनि और शीर्षक वाला एक टाइमर पहले से मौजूद है।';

  @override
  String get splash_tagline_1 => 'हम बौद्ध साथ मिलकर साधना करते हैं';

  @override
  String get splash_tagline_2 => 'हम बौद्ध प्रतिदिन साधना करते हैं';

  @override
  String get timer_create_custom => 'कस्टम टाइमर बनाएँ';

  @override
  String get timer_starting => 'शुरू हो रहा है...';

  @override
  String get timer_duration_hours => 'घंटे';

  @override
  String get timer_duration_hr => 'घं.';

  @override
  String get timer_duration_sec => 'सेकंड';

  @override
  String get timer_resume => 'जारी रखें';

  @override
  String get timer_paused_caption => 'रुका हुआ · जारी रखने के लिए टैप करें';

  @override
  String get timer_discard_title => 'यह सत्र छोड़ें?';

  @override
  String timer_discard_message(String elapsed) {
    return 'आपका $elapsed का अभ्यास सेव नहीं होगा';
  }

  @override
  String get timer_save_session => 'सत्र सेव करें';

  @override
  String get timer_session_saved => 'सत्र सेव हो गया';

  @override
  String get timer_session_complete => 'सत्र पूरा हुआ';

  @override
  String timer_saved_to_practice(String elapsed) {
    return '$elapsed · आपके अभ्यास में सेव किया गया';
  }

  @override
  String get reader_display_title => 'प्रदर्शन';

  @override
  String get text_size => 'टेक्स्ट का आकार';

  @override
  String get reader_more_settings => 'अधिक सेटिंग्स';

  @override
  String get reader_spacing => 'अंतराल';

  @override
  String get reader_spacing_compact => 'सघन';

  @override
  String get reader_spacing_normal => 'सामान्य';

  @override
  String get reader_spacing_relaxed => 'खुला';

  @override
  String get reader_background => 'पृष्ठभूमि';

  @override
  String get reader_background_rice_paper => 'चावल कागज़';

  @override
  String get reader_background_gold => 'सुनहरा';

  @override
  String get reader_background_sky => 'आसमानी';

  @override
  String get reader_background_white => 'सफ़ेद';

  @override
  String get reader_background_plum => 'जामुनी';

  @override
  String get reader_background_temple_red => 'मंदिर लाल';

  @override
  String get reader_background_robe_saffron => 'चीवर केसरिया';

  @override
  String get reader_in_the_text => 'पाठ में';

  @override
  String get reader_ritual_instructions => 'अनुष्ठान निर्देश';

  @override
  String get reader_verse_numbers => 'श्लोक संख्या';

  @override
  String get reader_change_languages => 'भाषाएँ बदलें';

  @override
  String get reader_live_paused => 'रुका हुआ';

  @override
  String get reader_follow_live => 'लाइव फ़ॉलो करें';

  @override
  String get reader_text_smaller => 'छोटा टेक्स्ट';

  @override
  String get reader_text_larger => 'बड़ा टेक्स्ट';

  @override
  String reader_section_position(String current, String total) {
    return 'खंड $current / $total';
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
    return '$language इसमें दिखाएँ';
  }

  @override
  String reader_verse_label(String number) {
    return 'श्लोक $number';
  }

  @override
  String get reader_tab_commentary => 'टीका';

  @override
  String get reader_tab_versions => 'संस्करण';

  @override
  String get chants_filter_all => 'सभी';

  @override
  String get chants_chant_books => 'जप पुस्तकें';

  @override
  String get chants_filter_single_chants => 'एकल जप';

  @override
  String get chants_my_chant_books_title => 'मेरी जप पुस्तकें';

  @override
  String get chants_text_only => 'केवल पाठ वाले जप';

  @override
  String get chants_from_your_spaces => 'आपके स्पेस से';

  @override
  String get chants_explore_more => 'और देखें';

  @override
  String get chants_create_chant_book => 'जप पुस्तक';

  @override
  String get chants_open_chant => 'जप खोलें';

  @override
  String get chants_your_spaces => 'आपके स्पेस';

  @override
  String get chants_other_spaces => 'अन्य स्पेस';

  @override
  String get chants_search_hint_chant_books => 'जप और जप पुस्तकें खोजें';

  @override
  String get chants_cant_find => 'जो पाठ आप ढूँढ रहे हैं वह नहीं मिला?';

  @override
  String get chants_request_text => 'पाठ का अनुरोध करें';

  @override
  String get chants_request_done => 'अनुरोध भेजा गया';

  @override
  String get chants_request_sent => 'धन्यवाद। हमें आपका अनुरोध मिल गया है।';

  @override
  String get chants_request_limit =>
      'आज आप कई अनुरोध भेज चुके हैं। कृपया बाद में फिर कोशिश करें।';

  @override
  String get chants_with_audio => 'ऑडियो वाले जप';

  @override
  String get chants_audio_chants => 'ऑडियो जप';

  @override
  String get reader_no_resources_title =>
      'इस खंड के लिए कोई टीका या संस्करण उपलब्ध नहीं है';

  @override
  String get reader_no_resources_subtitle =>
      'हम नियमित रूप से नए ग्रंथ जोड़ते हैं; जल्द ही फिर देखें';

  @override
  String get mala_section_practice => 'अभ्यास';

  @override
  String get mala_section_appearance => 'रूप-रंग';

  @override
  String get mala_section_save_share => 'सहेजें और साझा करें';

  @override
  String get mala_mantra_animation => 'मंत्र एनिमेशन';

  @override
  String get mala_play_animation => 'एनिमेशन चलाएँ';

  @override
  String get mala_speed => 'गति';

  @override
  String get mala_animation_off => 'बंद';

  @override
  String get mala_bead_style => 'मनके की शैली';

  @override
  String get mala_bead_default => 'डिफ़ॉल्ट';

  @override
  String get mala_use_this_style => 'यह शैली इस्तेमाल करें';

  @override
  String get mala_bead_style_updated => 'मनके की शैली अपडेट हो गई';

  @override
  String get mala_change_image => 'छवि बदलें';

  @override
  String get mala_use_image => 'इस्तेमाल करें';

  @override
  String get mala_restore_default_image => 'डिफ़ॉल्ट पर लौटाएँ';

  @override
  String get mala_image_updated => 'छवि अपडेट हो गई';

  @override
  String get mala_images_empty => 'कोई छवि उपलब्ध नहीं';

  @override
  String get mala_images_load_error => 'छवियाँ लोड नहीं हो सकीं';

  @override
  String get mala_bookmarked => 'बुकमार्क किया गया';

  @override
  String get mala_beads_load_error => 'मनके की शैलियाँ लोड नहीं हो सकीं';

  @override
  String get mala_appearance_save_failed =>
      'सहेजा नहीं जा सका। कृपया फिर से प्रयास करें';

  @override
  String get session_search_plans_hint => 'योजनाएँ खोजें';

  @override
  String get session_search_chants_hint => 'जप खोजें';

  @override
  String get session_search_malas_hint => 'मालाएँ खोजें';

  @override
  String get session_search_timers_hint => 'नाम या अवधि से टाइमर खोजें';

  @override
  String search_min_query_length(int count) {
    return 'खोजने के लिए कम से कम $count अक्षर लिखें';
  }

  @override
  String get practice_next_session => 'अगला सत्र';

  @override
  String practice_more_in_session(int count) {
    return 'इस सत्र में +$count और';
  }

  @override
  String get practice_from_your_spaces => 'आपके स्पेस से';

  @override
  String get practice_discover_more => 'और खोजें';

  @override
  String get practice_space_accumulations => 'स्पेस संचय';

  @override
  String get practice_no_space_accumulations =>
      'अभी अन्य स्पेस से कोई संचय नहीं है';

  @override
  String get practice_search_hint => 'अभ्यास खोजें';

  @override
  String get practice_search_recent => 'हाल ही में';

  @override
  String practice_search_no_results(String query) {
    return '\"$query\" के लिए कोई परिणाम नहीं';
  }

  @override
  String get practice_popular_practices => 'लोकप्रिय अभ्यास';

  @override
  String get practice_start_routine => 'दिनचर्या शुरू करें';

  @override
  String get practice_start_routine_hint =>
      'या किसी अभ्यास पर टैप करके \"मेरे अभ्यास में जोड़ें\" चुनें।';

  @override
  String get plan_day_locked => 'यह दिन लॉक है';

  @override
  String plan_day_opens_at(String date) {
    return '$date को खुलेगा';
  }

  @override
  String get connect_create_a_space => 'स्पेस बनाएं';

  @override
  String get space_create_title => 'अभ्यास स्पेस बनाएं';

  @override
  String get space_create_logo => 'लोगो';

  @override
  String get space_create_banner => 'बैनर';

  @override
  String get space_create_optional => '(वैकल्पिक)';

  @override
  String get space_create_change_logo => 'लोगो बदलें';

  @override
  String get space_create_change_banner => 'बैनर बदलें';

  @override
  String get space_create_upload_photo => 'अपनी तस्वीरों से अपलोड करें';

  @override
  String get space_create_choose_preset => 'तैयार चित्रों में से चुनें';

  @override
  String get space_create_use => 'उपयोग करें';

  @override
  String get space_create_title_and_about => 'शीर्षक और परिचय';

  @override
  String get space_create_add_language => 'भाषा जोड़ें';

  @override
  String space_create_title_label(String language) {
    return '$language शीर्षक';
  }

  @override
  String space_create_description_label(String language) {
    return '$language विवरण';
  }

  @override
  String get space_create_description_hint =>
      'स्पेस के बारे में संक्षिप्त विवरण';

  @override
  String get space_create_title_required => 'शीर्षक दर्ज करें';

  @override
  String get space_create_visibility => 'इस स्पेस को बनाएं';

  @override
  String get space_create_private => 'निजी';

  @override
  String get space_create_public => 'सार्वजनिक';

  @override
  String get space_create_tradition => 'परंपरा';

  @override
  String get space_create_tradition_required => 'एक परंपरा चुनें';

  @override
  String space_create_terms_agree(String terms) {
    return 'मैंने $terms पढ़ लिए हैं और उनसे सहमत हूं';
  }

  @override
  String get space_create_terms_link => 'नियम और शर्तें';

  @override
  String get space_create_success => 'आपका अभ्यास स्पेस तैयार है';

  @override
  String get space_create_failed =>
      'स्पेस नहीं बन सका। कृपया फिर से प्रयास करें।';

  @override
  String get space_create_publish_failed =>
      'आपका स्पेस सहेजा गया, पर प्रकाशित नहीं हो सका। कृपया फिर से प्रयास करें।';

  @override
  String get space_create_name_rejected =>
      'स्पेस के नाम में अनुचित भाषा है। कृपया इसे बदलकर फिर से प्रयास करें।';

  @override
  String get space_edit_title => 'स्पेस संपादित करें';

  @override
  String get space_edit_load_failed =>
      'यह स्पेस लोड नहीं हो सका। कृपया फिर से प्रयास करें।';

  @override
  String get space_edit_save => 'बदलाव सहेजें';

  @override
  String get space_edit_saved => 'बदलाव सहेजे गए';

  @override
  String get space_edit_save_failed =>
      'आपके बदलाव सहेजे नहीं जा सके। कृपया फिर से प्रयास करें।';

  @override
  String get space_edit_markdown_hint =>
      'मार्कडाउन समर्थित है। पूर्वावलोकन के लिए आँख पर टैप करें।';

  @override
  String get space_edit_links => 'लिंक';

  @override
  String get space_edit_links_subtitle => 'वेबसाइट और सोशल';

  @override
  String get space_edit_add_link => '+ लिंक जोड़ें';

  @override
  String get space_edit_link_type => 'प्रकार';

  @override
  String get space_edit_link_url => 'URL';

  @override
  String get space_edit_link_invalid => 'इस प्रकार के लिए मान्य लिंक दर्ज करें';

  @override
  String get space_edit_remove_link => 'लिंक हटाएँ';

  @override
  String get about_social_email => 'ईमेल';

  @override
  String get space_settings_title => 'ग्रुप सेटिंग्स';

  @override
  String get space_settings_profile => 'प्रोफ़ाइल';

  @override
  String get space_settings_edit_details => 'विवरण संपादित करें';

  @override
  String get space_settings_edit_details_subtitle => 'नाम, विवरण, कवर, परंपरा';

  @override
  String get space_settings_notifications => 'नोटिफिकेशन';

  @override
  String get space_settings_delete => 'ग्रुप हटाएँ';

  @override
  String get space_settings_delete_confirm_title => 'यह ग्रुप हटाएँ?';

  @override
  String get space_settings_delete_confirm_message =>
      'ग्रुप और उसमें मौजूद सब कुछ सभी सदस्यों के लिए हटा दिया जाएगा। इसे पूर्ववत नहीं किया जा सकता।';

  @override
  String get space_settings_delete_failed =>
      'ग्रुप हटाया नहीं जा सका। कृपया फिर से प्रयास करें।';

  @override
  String get space_settings_deleted => 'ग्रुप हटा दिया गया';

  @override
  String get space_accumulator_create_title => 'संचय बनाएँ';

  @override
  String get space_accumulator_edit_title => 'संचय संपादित करें';

  @override
  String get space_accumulator_cover => 'कवर छवि';

  @override
  String get space_accumulator_change_image => 'छवि बदलें';

  @override
  String get space_accumulator_cover_required => 'एक कवर छवि जोड़ें';

  @override
  String get space_accumulator_description_required => 'विवरण दर्ज करें';

  @override
  String get space_accumulator_target => 'लक्ष्य संख्या';

  @override
  String get space_accumulator_target_hint => 'जैसे 10000';

  @override
  String get space_accumulator_target_invalid =>
      '1 या उससे अधिक की पूर्ण संख्या दर्ज करें';

  @override
  String get space_accumulator_start_date => 'आरंभ तिथि';

  @override
  String get space_accumulator_end_date => 'समाप्ति तिथि';

  @override
  String get space_accumulator_choose_date => 'तिथि चुनें';

  @override
  String get space_accumulator_end_before_start =>
      'समाप्ति तिथि आरंभ तिथि से पहले नहीं हो सकती';

  @override
  String get space_accumulator_preset => 'जुड़ा हुआ प्रीसेट';

  @override
  String get space_accumulator_preset_none => 'कोई नहीं (वैकल्पिक)';

  @override
  String get space_accumulator_preset_help =>
      'किसी सार्वजनिक प्रीसेट (मंत्र और/या पाठ) से वैकल्पिक लिंक, जिसके साथ उपयोगकर्ता गिनती करते हैं।';

  @override
  String get space_accumulator_mantra => 'मंत्र';

  @override
  String get space_accumulator_mantra_search => 'मंत्र खोजें';

  @override
  String get space_accumulator_mantra_help =>
      'वैकल्पिक। प्रीसेट के मंत्र के बजाय उपयोग होता है। साझा लाइब्रेरी और इस समूह के अपने मंत्र दिखाता है।';

  @override
  String get space_accumulator_mantra_preset_conflict =>
      'इस समूह के अपने मंत्र जुड़े हुए प्रीसेट के साथ उपयोग नहीं किए जा सकते। लाइब्रेरी का मंत्र चुनें या प्रीसेट हटाएँ।';

  @override
  String get space_accumulator_mantra_empty => 'कोई मंत्र नहीं मिला';

  @override
  String get space_accumulator_mantras_load_failed => 'मंत्र लोड नहीं हो सके।';

  @override
  String get space_accumulator_bead => 'माला का मनका';

  @override
  String get space_accumulator_links_subtitle => 'वीडियो और अन्य लिंक';

  @override
  String get space_accumulator_link_invalid =>
      'https:// से शुरू होने वाला वेब पता दर्ज करें';

  @override
  String get space_accumulator_created => 'संचय बनाया गया';

  @override
  String get space_accumulator_save_failed =>
      'संचय सहेजा नहीं जा सका। कृपया फिर से प्रयास करें।';

  @override
  String get space_accumulator_load_failed => 'संचय लोड नहीं हो सका।';

  @override
  String get space_accumulator_delete_message =>
      'यह सभी सदस्यों के लिए हटा दिया जाएगा। इसे पूर्ववत नहीं किया जा सकता।';

  @override
  String get space_practices_title => 'अभ्यास';

  @override
  String get space_practices_add_accumulator => 'संचय जोड़ें';

  @override
  String get space_practices_new_chant_book => 'नई जप पुस्तक';

  @override
  String get space_practices_empty_title => 'अभी तक कोई अभ्यास नहीं';

  @override
  String get space_practices_empty_message =>
      'सदस्यों के साथ मिलकर अभ्यास करने के लिए एक संचय या जप पुस्तक जोड़ें।';

  @override
  String get space_practices_add => 'अभ्यास जोड़ें';

  @override
  String get space_practices_drafts => 'ड्राफ़्ट';

  @override
  String get space_practice_deleted => 'अभ्यास हटाया गया';

  @override
  String get space_practice_delete_failed =>
      'हटाया नहीं जा सका। कृपया फिर से प्रयास करें।';

  @override
  String get space_practices_drafts_load_failed =>
      'ड्राफ़्ट जप पुस्तकें लोड नहीं हो सकीं।';

  @override
  String get calendar_settings_title => 'कैलेंडर सेटिंग्स';

  @override
  String get calendar_menu_calendars => 'कैलेंडर';

  @override
  String get calendar_menu_birthday => 'जन्मदिन';

  @override
  String get calendar_choose_calendars => 'कैलेंडर चुनें';

  @override
  String calendar_default_label(String name) {
    return '$name (डिफ़ॉल्ट)';
  }

  @override
  String get calendar_from_your_groups => 'आपके समूहों से';

  @override
  String calendar_intro_calendars(String names, int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$names कैलेंडर',
      one: '$names कैलेंडर',
    );
    return '$_temp0';
  }

  @override
  String calendar_list_and(String first, String last) {
    return '$first और $last';
  }

  @override
  String get calendar_change => 'बदलें';

  @override
  String get calendar_more_options => 'अधिक विकल्प';

  @override
  String get calendar_todays_astrology => 'आज का ज्योतिष';

  @override
  String get calendar_astrology => 'ज्योतिष';

  @override
  String calendar_day_repeated(String day) {
    return 'तिथि $day (दोहराई गई)';
  }

  @override
  String calendar_day_number(String day) {
    return 'तिथि $day';
  }

  @override
  String calendar_tibetan_year(String year) {
    return 'तिब्बती वर्ष $year';
  }

  @override
  String calendar_show_more_count(int count) {
    return '$count और दिखाएँ';
  }

  @override
  String get calendar_observance_medicine_buddha => 'भैषज्यगुरु बुद्ध दिवस';

  @override
  String get calendar_observance_guru_rinpoche => 'गुरु रिनपोछे दिवस';

  @override
  String get calendar_observance_dakini => 'डाकिनी दिवस';

  @override
  String get calendar_observance_losar => 'लोसर · तिब्बती नववर्ष';

  @override
  String get calendar_observance_uposatha_eve => 'उपोसथ की पूर्व संध्या';

  @override
  String get calendar_astrology_yours => 'आपका ज्योतिष';

  @override
  String get calendar_astrology_general => 'सामान्य ज्योतिष';

  @override
  String calendar_astrology_month(String designation) {
    return 'माह: $designation';
  }

  @override
  String get calendar_birth_sign => 'जन्म राशि';

  @override
  String get calendar_tibetan_age => 'तिब्बती आयु';

  @override
  String get calendar_birth_mewa => 'जन्म मेवा';

  @override
  String get calendar_la_rests_at => 'ला का स्थान';

  @override
  String get calendar_gu_mig_title => 'गु-मिग वर्ष';

  @override
  String get calendar_gu_mig_body =>
      ' — परंपरागत रूप से अतिरिक्त सावधानी और रक्षा-अभ्यास के साथ बिताया जाने वाला वर्ष।';

  @override
  String get calendar_five_energies => 'आपकी पाँच ऊर्जाएँ';

  @override
  String get calendar_energy => 'ऊर्जा';

  @override
  String get calendar_this_year => 'इस वर्ष';

  @override
  String get calendar_energy_life_force => 'प्राण-शक्ति (सोग)';

  @override
  String get calendar_energy_body => 'शरीर (लू)';

  @override
  String get calendar_energy_power => 'सामर्थ्य (वांगथांग)';

  @override
  String get calendar_energy_wind_horse => 'वायु-अश्व (लुंगता)';

  @override
  String get calendar_energy_soul => 'आत्म-ऊर्जा (ला)';

  @override
  String get calendar_rating_very_good => 'बहुत शुभ';

  @override
  String get calendar_rating_good => 'शुभ';

  @override
  String get calendar_rating_neutral => 'सामान्य';

  @override
  String get calendar_rating_bad => 'अशुभ';

  @override
  String get calendar_rating_very_bad => 'बहुत अशुभ';

  @override
  String get calendar_days_of_week => 'सप्ताह के आपके दिन';

  @override
  String get calendar_soul_day => 'आत्म-ऊर्जा दिवस';

  @override
  String get calendar_life_force_day => 'प्राण-शक्ति दिवस';

  @override
  String get calendar_obstacle_day => 'बाधा दिवस';

  @override
  String get calendar_add_birthday_prompt =>
      'अपनी जन्म राशि, पाँच ऊर्जाएँ और सप्ताह के दिन देखने के लिए अपना जन्मदिन जोड़ें।';

  @override
  String get calendar_add_birthday => 'जन्मदिन जोड़ें';

  @override
  String get calendar_daily_guidance => 'दैनिक मार्गदर्शन';

  @override
  String get calendar_lunar_mansion => 'नक्षत्र';

  @override
  String get calendar_solar_term => 'सौर पर्व';

  @override
  String get calendar_auspicious_times => 'शुभ मुहूर्त';

  @override
  String get calendar_torma_offering => 'तोरमा अर्पण';

  @override
  String get calendar_empty_vase => 'रिक्त कलश';

  @override
  String get calendar_avoid => 'वर्जित';

  @override
  String get calendar_guidance_naga_day => 'नाग दिवस';

  @override
  String get calendar_guidance_flag_day => 'प्रार्थना ध्वज';

  @override
  String get calendar_guidance_fire_ritual => 'अग्नि अनुष्ठान';

  @override
  String get calendar_guidance_hair_cutting => 'केश काटना';

  @override
  String get calendar_guidance_inauspicious_day => 'अशुभ दिन';

  @override
  String get calendar_status_very_auspicious => 'अति शुभ';

  @override
  String get calendar_status_auspicious => 'शुभ';

  @override
  String get calendar_status_neutral => 'सामान्य';

  @override
  String get calendar_status_avoid => 'वर्जित';

  @override
  String get calendar_status_caution => 'सावधानी रखें';

  @override
  String get calendar_status_not_recommended => 'उचित नहीं';

  @override
  String calendar_guidance_tag(String type, String status) {
    return '$type: $status';
  }

  @override
  String get calendar_astrology_unavailable =>
      'इस दिन के लिए ज्योतिष अभी उपलब्ध नहीं है।';

  @override
  String get calendar_birthday_title => 'जन्मदिन';

  @override
  String get calendar_birthday_privacy =>
      'केवल आप अपना जन्मदिन देख सकते हैं। इसका उपयोग आपके ज्योतिष के लिए किया जाता है।';

  @override
  String get calendar_remove_birthday => 'जन्मदिन हटाएँ';

  @override
  String get calendar_birthday_removed => 'जन्मदिन हटा दिया गया';

  @override
  String get calendar_offline_toast =>
      'आप ऑफ़लाइन हैं। सेव की गई तारीख़ें दिखाई जा रही हैं।';

  @override
  String get calendar_load_failed_toast => 'कैलेंडर लोड नहीं हो सका।';

  @override
  String get calendar_try_again => 'फिर से प्रयास करें';

  @override
  String get guest_name_title => 'हम आपको क्या कहें?';

  @override
  String get guest_name_subtitle =>
      'अतिथि के रूप में जारी रखने के लिए अपना नाम दर्ज करें। जो आपने किया है उसे सहेजने के लिए कभी भी साइन इन करें।';

  @override
  String get guest_name_hint => 'आपका नाम';

  @override
  String get guest_name_required => 'जारी रखने के लिए अपना नाम दर्ज करें।';

  @override
  String get login_error_guest_too_many =>
      'इस नेटवर्क से बहुत सारे अतिथि जुड़ चुके हैं। कृपया बाद में फिर से प्रयास करें।';

  @override
  String get guest_activity_added_to_account =>
      'अतिथि के रूप में आपने जो किया, वह आपके अकाउंट में जोड़ दिया गया है।';

  @override
  String get space_entry_event_missing => 'यह कार्यक्रम नहीं मिला।';

  @override
  String get event_prayer_sign_in_hint =>
      'प्रार्थना अनुरोध जोड़ने और दूसरों के लिए प्रार्थना करने के लिए साइन इन करें।';

  @override
  String get event_live_tab_text => 'पाठ';

  @override
  String get event_prayer_panel_hint_plan => 'Swipe down for the plan days';

  @override
  String get event_prayer_panel_hint_text => 'Swipe down for the text';

  @override
  String get home_live_events => 'लाइव कार्यक्रम';

  @override
  String get event_prayer_voice_hint => 'या अपना अनुरोध बोलें';

  @override
  String get event_prayer_voice_add_more => 'आवाज़ से और जोड़ें';

  @override
  String get event_prayer_voice_start => 'अपना प्रार्थना अनुरोध बोलें';

  @override
  String get event_prayer_voice_listening => 'सुन रहे हैं…';

  @override
  String get event_prayer_voice_cancel => 'रिकॉर्डिंग हटाएँ';

  @override
  String get event_prayer_voice_done => 'बोलना पूरा हुआ';

  @override
  String get event_prayer_voice_transcribing => 'आपके शब्द लिखे जा रहे हैं…';

  @override
  String event_prayer_voice_seconds_left(int seconds) {
    return '$seconds सेकंड बाकी';
  }

  @override
  String get event_prayer_voice_nothing_heard =>
      'कुछ सुनाई नहीं दिया। कृपया फिर से कोशिश करें।';

  @override
  String get event_prayer_voice_failed =>
      'आपकी आवाज़ को टेक्स्ट में नहीं बदला जा सका। कृपया फिर से कोशिश करें या अपना अनुरोध टाइप करें।';

  @override
  String get event_prayer_voice_mic_off =>
      'माइक्रोफ़ोन बंद है — इसे सेटिंग्स में चालू करें';

  @override
  String get event_prayer_too_long =>
      'बहुत लंबा है — कृपया अपना अनुरोध छोटा करें';

  @override
  String get learn_tab_for_you => 'आपके लिए';

  @override
  String get learn_tab_following => 'फ़ॉलो किए गए';

  @override
  String get learn_like => 'पसंद करें';

  @override
  String get learn_comments => 'टिप्पणियाँ';

  @override
  String get learn_save => 'सेव करें';

  @override
  String get learn_saved => 'सेव किया गया';

  @override
  String get learn_share => 'शेयर करें';

  @override
  String get learn_more_options => 'अधिक विकल्प';

  @override
  String get learn_caption_more => 'और';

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
  String get learn_join => 'शामिल हों';

  @override
  String learn_open_space(String space) {
    return '$space खोलें';
  }

  @override
  String get learn_following_empty_title => 'अभ्यास समूहों में शामिल हों';

  @override
  String get learn_following_empty_body =>
      'जिन स्पेस में आप शामिल होते हैं उनकी पोस्ट यहाँ दिखती हैं, सबसे नई पहले।';

  @override
  String get learn_discover_spaces => 'समूह खोजें';

  @override
  String get learn_following_guest_title =>
      'स्पेस फ़ॉलो करने के लिए साइन इन करें';

  @override
  String get learn_following_guest_body =>
      'आप जिन स्पेस में शामिल होते हैं, उनके रील्स यहाँ दिखेंगे।';

  @override
  String get learn_sign_in => 'साइन इन';

  @override
  String get learn_feed_empty_title => 'अभी देखने के लिए कुछ नहीं है';

  @override
  String get learn_feed_empty_body =>
      'अभ्यास स्पेस से छोटी शिक्षाएँ यहाँ दिखेंगी।';

  @override
  String get learn_feed_error => 'शिक्षाएँ लोड नहीं हो सकीं';

  @override
  String get learn_retry => 'फिर से प्रयास करें';

  @override
  String get learn_comments_empty =>
      'अभी कोई टिप्पणी नहीं है। बातचीत शुरू करें।';

  @override
  String get learn_comments_error => 'टिप्पणियाँ लोड नहीं हो सकीं';

  @override
  String get learn_comment_delete => 'टिप्पणी हटाएँ';

  @override
  String get learn_comment_delete_not_yours =>
      'You can only delete your own comments';

  @override
  String get learn_not_interested => 'दिलचस्पी नहीं है';

  @override
  String get learn_not_interested_done => 'अब आपको ऐसी पोस्ट कम दिखेंगी';

  @override
  String get learn_undo => 'वापस लें';

  @override
  String get learn_report => 'रिपोर्ट करें';

  @override
  String get learn_report_sent =>
      'धन्यवाद। स्पेस के मॉडरेटर इसकी समीक्षा करेंगे।';

  @override
  String get learn_auto_advance => 'अपने-आप आगे बढ़ें';

  @override
  String get learn_auto_advance_body =>
      'एक पोस्ट खत्म होने पर अगली पोस्ट पर जाएँ';

  @override
  String get learn_action_failed =>
      'कुछ गड़बड़ हो गई। कृपया फिर से प्रयास करें।';

  @override
  String learn_image_label(int index, int total) {
    return '$total में से छवि $index';
  }

  @override
  String get learn_play => 'चलाएँ';

  @override
  String get learn_scrub_hint =>
      'आगे-पीछे करने के लिए ड्रैग करें · 2x के लिए दायाँ किनारा दबाए रखें';

  @override
  String get learn_speed_2x => '2x';

  @override
  String get learn_clean_view_exit => 'Show post details and buttons';

  @override
  String get plan_audio_seek_label => 'प्लेबैक स्थिति';

  @override
  String plan_audio_seek_value(String position, String duration) {
    return '$duration में से $position';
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
  String get home_widget_verse_label => 'आज का श्लोक';

  @override
  String get home_widget_verse_ready => 'आज का श्लोक तैयार है।';

  @override
  String get home_widget_open_app => 'WeBuddhist खोलें';
}
