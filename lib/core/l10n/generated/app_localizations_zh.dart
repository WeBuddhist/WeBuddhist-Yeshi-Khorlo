// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Chinese (`zh`).
class AppLocalizationsZh extends AppLocalizations {
  AppLocalizationsZh([String locale = 'zh']) : super(locale);

  @override
  String get appTitle => 'WeBuddhist';

  @override
  String get sign_in => '登錄';

  @override
  String get logout => '登出';

  @override
  String get onboarding_welcome => '歡迎來到';

  @override
  String get onboarding_tagline => '學習、修持、連結。每日。';

  @override
  String get onboarding_find_peace => '立即開始';

  @override
  String get onboarding_continue => '下一步';

  @override
  String get onboarding_first_question => '選擇您的語言';

  @override
  String get onboarding_language_subtitle => '這會設定應用程式的語言';

  @override
  String get onboarding_all_set => '一切就緒';

  @override
  String get onboarding_all_set_description => '以下是為您準備的內容：';

  @override
  String get onboarding_all_set_practice_title => '修持';

  @override
  String get onboarding_all_set_practice_body => '修持計畫、持誦、念珠與禪修';

  @override
  String get onboarding_all_set_connect_title => '連結';

  @override
  String get onboarding_all_set_connect_body => '社群、活動、動態與聊天';

  @override
  String get home_today => '今天';

  @override
  String get home_overall_stats => '整體統計';

  @override
  String home_plans_count(int count) {
    return '$count 計劃';
  }

  @override
  String home_recitation_count(int count) {
    return '$count 持誦';
  }

  @override
  String home_practices_sessions(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count 次',
    );
    return '$_temp0';
  }

  @override
  String get home_shortcut_plans => '計劃';

  @override
  String get home_chants => '持誦';

  @override
  String get home_mala => '念珠';

  @override
  String get session_mala => '念珠';

  @override
  String get bookmark_mala => '念珠';

  @override
  String get bookmark_timers => '計時器';

  @override
  String get bookmark_texts => '經文';

  @override
  String get bookmark_group_accumulation => '共修空間總計數';

  @override
  String get mala_add_to_practice => '加入我的修持';

  @override
  String get mala_add_mala_round => '新增念珠遍數';

  @override
  String get mala_add_rounds_title => '新增念珠遍數：';

  @override
  String get mala_add_rounds_message => '新增您在此應用程式之外完成的念珠遍數';

  @override
  String mala_rounds_unit(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '遍',
      one: '遍',
    );
    return '$_temp0';
  }

  @override
  String get mala_add_to_bookmark => '書籤';

  @override
  String get mala_sound => '聲音';

  @override
  String get mala_vibration => '震動';

  @override
  String get mala_reset_count => '重設計數';

  @override
  String get mala_reset_title => '重設此念珠？';

  @override
  String get mala_reset_count_confirm => '目前的計數將歸零，但您累積的次數仍會保留在終身總數中';

  @override
  String get mala_reset_confirm => '重設';

  @override
  String get mala_action_coming_soon => '即將推出';

  @override
  String mala_rounds_count(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count 遍',
      one: '1 遍',
      zero: '0 遍',
    );
    return '$_temp0';
  }

  @override
  String get mala_hand_layout_tooltip => '切換左右手配置';

  @override
  String get mala_settings_section => '念珠設定';

  @override
  String get mala_speed_normal => '正常';

  @override
  String get mala_show_full_mantra => '顯示完整咒語';

  @override
  String mala_counter_semantics(int bead, int total, String rounds) {
    return '計數 $bead/$total，$rounds';
  }

  @override
  String get mala_group_accumulations => '加入持誦計數';

  @override
  String get mala_groups_section => '社群';

  @override
  String get mala_group_untitled => '未命名社群';

  @override
  String get mala_all_time_accumulation => '我的累計總數';

  @override
  String get mala_personal_practice => '個人修持';

  @override
  String get mala_events_section => '活動';

  @override
  String mala_my_total(String count) {
    return '我的總數：$count';
  }

  @override
  String mala_group_total(String count) {
    return '群組總數：$count';
  }

  @override
  String get home_timer => '計時';

  @override
  String get preset_timers => '預設計時';

  @override
  String get meditation_timer => '禪修計時';

  @override
  String get timer_min => '分鐘';

  @override
  String get timer_finish => '完成';

  @override
  String get timer_discard_session => '放棄此次修持';

  @override
  String get home_hello_prefix => '你好，';

  @override
  String home_share_prompt(String appName) {
    return '喜歡 $appName 嗎？';
  }

  @override
  String get home_share_support => '您的支持能幫助我們的社群成長。';

  @override
  String get no_feature_content => '尚無精選內容';

  @override
  String get nav_home => '首頁';

  @override
  String get nav_explore => '探索';

  @override
  String get nav_learn => '學習';

  @override
  String get nav_practice => '修持計畫';

  @override
  String get nav_settings => '設定';

  @override
  String get nav_connect => '社群';

  @override
  String get nav_me => '個人';

  @override
  String get tab_practices => '修持計畫';

  @override
  String get text_search => '搜尋';

  @override
  String get text_commentary => '注釋';

  @override
  String get resources => '資源';

  @override
  String get no_translation => '尚無相關翻譯';

  @override
  String get show_more => '顯示更多';

  @override
  String get show_less => '顯示較少';

  @override
  String get more => '更多';

  @override
  String get less => '較少';

  @override
  String get no_content => '尚無相關內容';

  @override
  String commentary_not_available_for_language(String language) {
    return '暫無 $language 註釋';
  }

  @override
  String get loading => '加載中...';

  @override
  String get save => '儲存';

  @override
  String get done => '完成';

  @override
  String get my_plans => '我的計畫';

  @override
  String get browse_plans => '瀏覽修持計畫';

  @override
  String get plan_info => '修持計畫內容';

  @override
  String get start_reading => '立即修持';

  @override
  String get tibetan => '藏文';

  @override
  String get sanskrit => '梵文';

  @override
  String get english => '英文';

  @override
  String get chinese => '繁體中文';

  @override
  String get classicalChinese => '佛經文體';

  @override
  String get pali => '巴利文';

  @override
  String get language => '語言';

  @override
  String get plan_unenroll => '退出計畫';

  @override
  String get unenroll_confirmation => '確定要退出嗎';

  @override
  String get unenroll_message => '您的進度將被永久刪除，且無法復原';

  @override
  String get practice_plan => '建立每日修持。探索適合您的內容';

  @override
  String get search_plans => '搜尋計畫...';

  @override
  String get search_for_plans => '搜尋計畫';

  @override
  String get no_plans_found => '找不到相關計畫';

  @override
  String get no_days_available => '找不到相關天數';

  @override
  String get recitations_search => '搜索';

  @override
  String get recitations_search_for => '尋找持誦內容';

  @override
  String get recitations_no_found => '尚無相關持誦內容';

  @override
  String get recitations_no_content => '沒有可用的持誦';

  @override
  String get chant_book_new_title => '新持誦集';

  @override
  String get my_recitation_collection_next => '下一步';

  @override
  String get my_recitation_collection_create => '建立';

  @override
  String get my_recitation_collection_change_title => '變更標題';

  @override
  String get my_recitation_collection_change => '變更';

  @override
  String get my_recitation_collection_add_chants => '新增持誦';

  @override
  String get my_recitation_collection_search_chants => '搜尋持誦';

  @override
  String get chant_book_add_to => '加入持誦集';

  @override
  String get chant_book_edit => '編輯持誦集';

  @override
  String get chant_book_delete => '刪除持誦集';

  @override
  String get chant_book_delete_title => '要刪除持誦集嗎？';

  @override
  String get chant_book_delete_message => '此持誦集將被永久刪除';

  @override
  String get chant_book_fallback_title => '持誦集';

  @override
  String get chant_book_your_books => '你的持誦集';

  @override
  String get chant_book_name_hint => '持誦集名稱';

  @override
  String chant_book_added_to(String book) {
    return '已加入$book';
  }

  @override
  String get chant_book_view => '查看';

  @override
  String get chant_book_only_you => '僅限你';

  @override
  String get chant_book_private_note => '你的持誦集為私人';

  @override
  String get chant_book_status_draft => '草稿';

  @override
  String get chant_book_status_draft_note => '僅管理員可見';

  @override
  String get chant_book_status_members => '僅限成員';

  @override
  String chant_book_status_members_note(String spaceName) {
    return '$spaceName 的成員';
  }

  @override
  String get chant_book_status_members_note_no_space => '此社群的成員';

  @override
  String get chant_book_status_everyone => '所有人';

  @override
  String get chant_book_status_everyone_note => 'WeBuddhist 上的任何人都能找到';

  @override
  String chant_book_add_chants_count(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '加入 $count 段持誦',
      zero: '加入持誦',
    );
    return '$_temp0';
  }

  @override
  String get chant_book_add_to_label => '加入到';

  @override
  String get chant_book_just_me => '只有我';

  @override
  String chant_book_suggested_name(String chant) {
    return '$chant持誦集';
  }

  @override
  String get chant_book_remove_chant_short => '移除持誦';

  @override
  String chant_book_removed_chant(String chant) {
    return '已移除 $chant';
  }

  @override
  String chant_book_empty_title(String name) {
    return '$name 將變為空的';
  }

  @override
  String get chant_book_empty_message => '刪除此持誦集，或保留以便日後加入持誦。刪除後無法復原。';

  @override
  String get chant_book_keep_it => '保留';

  @override
  String get chant_book_save_failed => '無法儲存，請檢查網路連線。';

  @override
  String get chant_book_no_chants_yet => '尚無持誦';

  @override
  String get chant_book_change => '更改';

  @override
  String get chant_book_who_can_see => '誰可以看到';

  @override
  String chant_book_visible_members_toast(String spaceName) {
    return '$spaceName 的成員現在可以看到';
  }

  @override
  String get chant_book_visible_members_toast_no_space => '成員現在可以看到';

  @override
  String get chant_book_visible_everyone_toast => 'WeBuddhist 上的任何人現在都能找到';

  @override
  String get chant_book_visible_draft_toast => '現在僅管理員可見';

  @override
  String chant_book_delete_named_title(String name) {
    return '要刪除 $name 嗎？';
  }

  @override
  String get chant_book_delete_space_message => '其中的持誦與音訊仍保留在資料庫中。此操作無法復原。';

  @override
  String get chant_book_audio => '音訊';

  @override
  String get chant_book_add_audio => '加入音訊';

  @override
  String get chant_book_update_audio => '更新音訊';

  @override
  String get chant_book_default_voice => '預設聲音';

  @override
  String get chant_book_choose_default => '選擇預設';

  @override
  String get chant_book_default_badge => '預設';

  @override
  String chant_book_now_default(String name) {
    return '$name 現在是預設';
  }

  @override
  String chant_book_audio_limit(int count) {
    return '每段持誦最多可提供 $count 個錄音';
  }

  @override
  String get chant_book_no_recordings => '此社群尚無錄音';

  @override
  String get chant_book_upload_audio => '上傳音訊';

  @override
  String chant_book_uploading(int percent) {
    return '正在上傳… $percent%';
  }

  @override
  String get chant_book_upload_failed => '無法上傳 · 點一下重試';

  @override
  String chant_book_upload_too_large(int max) {
    return '請選擇小於 $max MB 的檔案';
  }

  @override
  String get chant_book_upload_wrong_type => '請選擇 MP3、M4A、WAV、AAC 或 OGG 檔案';

  @override
  String chant_book_audio_added_to_space(String spaceName) {
    return '已加入 $spaceName 的音訊';
  }

  @override
  String get chant_book_recording_name_hint => '錄音名稱';

  @override
  String get chant_book_remove_file => '移除檔案';

  @override
  String get chant_book_yours => '你的持誦集';

  @override
  String get chant_book_start => '開始';

  @override
  String get chant_book_read_along => '跟讀';

  @override
  String get chant_book_remove_chant => '從持誦集移除';

  @override
  String get chant_book_remove_chant_title => '移除持誦？';

  @override
  String chant_book_remove_chant_message(String chant) {
    return '「$chant」將從此持誦集移除';
  }

  @override
  String get chant_book_remove => '移除';

  @override
  String get chant_book_change_cover => '更換封面';

  @override
  String get chant_book_cover_image => '封面圖片';

  @override
  String get chant_book_rename => '重新命名持誦集';

  @override
  String get chant_book_reorder_chant => '拖曳以重新排序';

  @override
  String get chant_book_chant_options => '持誦選項';

  @override
  String chant_book_share_message(String name) {
    return '我在 WeBuddhist 上的持誦集「$name」：';
  }

  @override
  String get my_recitation_collection_unavailable => '已無法使用';

  @override
  String my_recitation_collection_chant_count(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count 段持誦',
      one: '1 段持誦',
      zero: '0 段持誦',
    );
    return '$_temp0';
  }

  @override
  String my_recitation_collection_chant_count_owner(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count 段持誦 • 我',
      one: '1 段持誦 • 我',
      zero: '0 段持誦 • 我',
    );
    return '$_temp0';
  }

  @override
  String get chant_book_bookmarks_empty_title => '尚無加入書籤的持誦集';

  @override
  String get chant_book_bookmarks_empty_subtitle => '將持誦集加入書籤，即可收藏於此';

  @override
  String get notification_allow_title => '允許通知';

  @override
  String get notification_allow_subtitle_disabled => '需要權限。請點此前往「設定」授權';

  @override
  String get notification_snack_permission_denied => '通知已被封鎖。請在「設定」中開啟';

  @override
  String get notification_snack_disable_alarms_in_settings => '在「設定」中關閉鬧鐘與提醒';

  @override
  String get notification_allow_subtitle_on => '來自 WeBuddhist 的提醒與更新';

  @override
  String get notification_allow_subtitle_off => '已關閉。開啟後即可收到提醒與更新。';

  @override
  String get notification_section_practice => '修持';

  @override
  String get notification_section_connect => '社群';

  @override
  String get notification_row_plans => '修持計畫';

  @override
  String get notification_row_chants => '持誦';

  @override
  String get notification_row_mala => '念珠與總計數';

  @override
  String get notification_row_timer => '計時器';

  @override
  String get notification_row_group_posts => '社群貼文';

  @override
  String get notification_row_group_chats => '社群聊天室';

  @override
  String get notification_row_my_prayer_requests => '我的迴向與祈願';

  @override
  String get notification_row_others_prayer_requests => '他人的迴向與祈願';

  @override
  String get profile_default_bio => '歡迎來到 WeBuddhist';

  @override
  String get profile_guest_title => '訪客';

  @override
  String get profile_guest_subtitle => '您正以訪客身分瀏覽';

  @override
  String get profile_guest_benefits_header => '登入以解鎖：';

  @override
  String get profile_guest_benefit_save_progress => '儲存您的進度';

  @override
  String get profile_guest_benefit_personalized => '個人化內容';

  @override
  String get profile_guest_benefit_notifications => '自訂通知';

  @override
  String get auth_drawer_title => '請登入帳號後再繼續';

  @override
  String get auth_drawer_subtitle => '隨時隨地，在任何裝置上繼續您的修持';

  @override
  String get routine_delete_block_message => '這將刪除該時段及其中所有內容';

  @override
  String get something_went_wrong => '出了點問題。請再試一次';

  @override
  String get onboarding_tradition_title => '您如何依循佛陀的教法？';

  @override
  String get onboarding_tradition_subtitle => '為您的內容選擇一個或多個傳承。您隨時可以在「設定」中變更。';

  @override
  String get onboarding_tradition_show_all_title => '顯示所有內容';

  @override
  String get onboarding_live_events_title => '進行中的活動：';

  @override
  String get onboarding_live_events_subtitle => '點擊活動即可加入。';

  @override
  String get onboarding_live_events_live_now => '正在直播';

  @override
  String get onboarding_live_events_maybe_later => '稍後再說';

  @override
  String get onboarding_live_events_empty => '目前沒有正在直播的活動。您稍後可以在「社群」中查看活動。';

  @override
  String get onboarding_live_events_join_failed => '無法加入此活動。請再試一次。';

  @override
  String get plan_go_to_practice => '前往修持計畫';

  @override
  String get plan_starts_soon_title => '計畫即將開始';

  @override
  String get plan_joining_late_title => '在開始日期後加入';

  @override
  String get got_it => '明白了';

  @override
  String get plan_no_tasks_error => '無法載入任務';

  @override
  String get plan_day_tasks_load_error => '無法載入當日任務';

  @override
  String get plans_empty_title => '更多內容即將推出';

  @override
  String get plans_empty_subtitle => '我們將持續添增修持課程，歡迎隨時回來瀏覽。';

  @override
  String get find_plans_load_error => '無法載入計畫，\n請檢查你的網路連線後再試。';

  @override
  String get connect_subtitle => '尋找你的社群，一起修持';

  @override
  String get discover_groups => '探索社群';

  @override
  String get my_groups => '我的社群';

  @override
  String get see_all => '查看全部';

  @override
  String get see_more => '查看更多';

  @override
  String get connect_groups_load_error => '無法載入社群，\n請檢查網路連線後重試';

  @override
  String get connect_groups_empty_title => '尚無社群';

  @override
  String get connect_tab_feed => '動態';

  @override
  String get connect_tab_events => '活動';

  @override
  String get connect_tab_practices => '修持計畫';

  @override
  String get connect_tab_groups => '社群';

  @override
  String get connect_landing_title => '連結您的佛教社群';

  @override
  String get connect_looking_for => '正在尋找';

  @override
  String get connect_sort_spaces => '排序社群';

  @override
  String get connect_sort_popular => '熱門';

  @override
  String get connect_sort_newly_added => '最新加入';

  @override
  String get connect_sort_most_active => '最活躍';

  @override
  String get connect_find_your_space => '尋找你的社群';

  @override
  String connect_no_spaces_match(String query) {
    return '找不到符合「$query」的社群';
  }

  @override
  String get connect_your_spaces => '你的社群';

  @override
  String get connect_segment_my => '您的社群';

  @override
  String get connect_segment_discover => '探索';

  @override
  String get connect_empty_discover_events => '沒有可探索的活動';

  @override
  String get connect_empty_discover_feed => '沒有可探索的內容';

  @override
  String get connect_empty_discover_groups => '沒有可探索的共修空間';

  @override
  String get connect_all_groups => '所有共修空間';

  @override
  String get connect_my_empty_feed_title => '您的共修空間最近很安靜';

  @override
  String get connect_my_empty_events_title => '沒有即將舉行的活動';

  @override
  String get connect_my_empty_groups_title => '尚未加入社群';

  @override
  String get connect_my_empty_feed_subtitle => '您的社群還沒有分享新內容';

  @override
  String get connect_my_empty_events_subtitle => '您的社群還沒有安排任何活動';

  @override
  String get connect_my_empty_groups_subtitle => '你還沒有加入任何社群。探索可以一起修持的社群。';

  @override
  String get connect_my_empty_feed_browse => '看看其他共修空間在分享什麼';

  @override
  String get connect_my_empty_events_browse => '瀏覽開放活動';

  @override
  String connect_comment_replying_to(String handle) {
    return '回覆 @$handle';
  }

  @override
  String get connect_comment_hint => '請問您對這則貼文有什麼想法？';

  @override
  String get connect_comment_reply_hint => '撰寫回覆…';

  @override
  String get connect_comment_reply => '回覆';

  @override
  String get connect_comment_delete_title => '刪除留言？';

  @override
  String get connect_comment_delete_message => '這則留言將被永久刪除';

  @override
  String get connect_comment_delete_failed => '無法刪除留言';

  @override
  String connect_post_comments_count(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count 則留言',
    );
    return '$_temp0';
  }

  @override
  String get connect_post_comments_empty => '還沒有留言。開始討論吧';

  @override
  String get connect_post_unavailable => '此貼文已無法查看';

  @override
  String get connect_post_media_viewer_hint => '雙指縮放或點兩下放大 · 滑動查看下一張';

  @override
  String get connect_online => '線上';

  @override
  String get connect_ended => '已結束';

  @override
  String connect_ended_on(String date) {
    return '已於 $date 結束';
  }

  @override
  String get home_group_events => '精選活動';

  @override
  String get home_community_feed => '來自社群';

  @override
  String get home_poems => '詩偈';

  @override
  String get poems_load_error => '無法載入詩歌。\n請檢查您的連線並再試一次';

  @override
  String get poems_empty => '尚無詩歌，請稍後再來。';

  @override
  String get connect_events_filter_all => '全部';

  @override
  String get connect_events_filter_in_person => '現場';

  @override
  String get connect_events_filter_empty_online => '尚無線上活動';

  @override
  String get connect_events_filter_empty_in_person => '尚無現場活動';

  @override
  String get connect_events_filter_hybrid => '混合型';

  @override
  String get connect_events_filter_empty_hybrid => '沒有混合型的活動';

  @override
  String get connect_event_fallback_title => '活動';

  @override
  String get connect_group_fallback_title => '共修空間';

  @override
  String get connect_event_participation_prompt => '您會怎麼參加?';

  @override
  String get connect_event_practice_in_person => '現場修持';

  @override
  String get connect_event_practice_online => '線上修持';

  @override
  String get connect_event_view_in_person => '現場檢視';

  @override
  String get connect_event_view_online => '線上檢視';

  @override
  String get connect_event_accumulation_online => '線上';

  @override
  String get connect_event_accumulation_in_person => '現場';

  @override
  String get connect_event_has_ended => '此活動已結束';

  @override
  String get connect_event_join_to_practice => '參加活動即可修持';

  @override
  String get connect_event_leave => '退出活動';

  @override
  String get connect_event_leave_confirm_title => '要退出此活動嗎？';

  @override
  String connect_event_leave_confirm_message(String title) {
    return '您將不再參加$title。您仍可查看此活動，並隨時再次參加。';
  }

  @override
  String connect_event_participants_attending(int count) {
    return '$count 位參與者';
  }

  @override
  String connect_event_participants_attended(int count) {
    return '$count 人參加';
  }

  @override
  String get connect_event_participants_empty => '尚無人參加';

  @override
  String get connect_event_organizer => '主辦單位';

  @override
  String get connect_event_tab_videos => '影片';

  @override
  String get connect_event_tab_about => '活動介紹';

  @override
  String get connect_event_links_title => '更多活動介紹';

  @override
  String get connect_event_date_tba => '日期尚待公告';

  @override
  String get connect_event_when => '時間';

  @override
  String get connect_event_where => '地點';

  @override
  String get connect_event_tab_accumulations => '計數統計';

  @override
  String get connect_event_add_recitations => '填入您的持誦次數';

  @override
  String get connect_event_add_recitations_message =>
      '新增您在線上直播，或在此應用程式之外已完成的持誦次數';

  @override
  String get connect_event_every_day => '每天';

  @override
  String connect_event_every_weekday(String weekday) {
    return '每個$weekday';
  }

  @override
  String get connect_event_every_month => '每個月';

  @override
  String connect_event_every_date(String date) {
    return '輸入$date';
  }

  @override
  String get connect_event_about_empty => '尚無活動資訊';

  @override
  String get search_groups => '搜尋社群';

  @override
  String get search_for_groups => '搜尋社群';

  @override
  String get no_groups_found => '找不到符合的社群';

  @override
  String get explore_coming_soon_subtitle => '探索修持、教法與社群活動的精選空間。';

  @override
  String get learn_coming_soon_subtitle => '專為您日常生活設計的個人學習計畫';

  @override
  String get creator_featured_plan => '精選計畫';

  @override
  String get home_no_series_found => '未找到系列';

  @override
  String get home_no_tags_found => '找不到該標籤';

  @override
  String get home_celebrated_by => '慶祝者：';

  @override
  String get reader_font_size_tooltip => '字體大小';

  @override
  String get reader_versions_load_error => '無法載入版本';

  @override
  String get reader_languages_load_error => '無法載入語言';

  @override
  String reader_no_versions_in_language(String language) {
    return '$language 尚無可用的版本。';
  }

  @override
  String get reader_no_languages => '此文本尚無可用的語言。';

  @override
  String get reader_license => '授權';

  @override
  String get text_search_hint => '輸入以搜尋';

  @override
  String get text_search_press_button => '按下搜尋按鈕以搜尋';

  @override
  String get text_search_error => '無法執行搜尋，請再試一次';

  @override
  String get create_image_share_error => '無法分享，請再試一次';

  @override
  String get my_plans_sign_in_prompt => '登入以查看您的計畫';

  @override
  String plan_starts_soon_message(String date) {
    return '此計畫將於 $date 開始。您可以先瀏覽內容。';
  }

  @override
  String plan_joining_late_message(String date) {
    return '此計畫已於 $date 開始。您可以完成過去幾天的任務。';
  }

  @override
  String get select_language => '語言設定';

  @override
  String get logout_confirmation => '您確定要登出嗎？';

  @override
  String get cancel => '取消';

  @override
  String get copy => '複製';

  @override
  String get copied => '已複製';

  @override
  String get share => '分享';

  @override
  String get bookmark => '書籤';

  @override
  String get collection_audio_versions => '音訊版本';

  @override
  String get playback_speed => '播放速度';

  @override
  String get author => '作者';

  @override
  String get plans_created => '建立的修持計畫';

  @override
  String get ai_confirm => '確認';

  @override
  String search_no_results(String query) {
    return '找不到「$query」的結果';
  }

  @override
  String get search_all => '全部';

  @override
  String get common_ok => '確定';

  @override
  String get comingSoonHeadline => '即將推出';

  @override
  String get routine_title => '日常修持';

  @override
  String routine_block_default_title(String title, int count) {
    return '$title +另外 $count 項';
  }

  @override
  String get bookmarks => '書籤';

  @override
  String get routine_empty_title => '日常修持';

  @override
  String get routine_edit => '編輯';

  @override
  String get routine_empty_description => '探索更多課程與修持計畫，加入學習選單或新增至您的修持安排';

  @override
  String get routine_build => '建立日常修持';

  @override
  String get routine_add_session => '添加課程';

  @override
  String get routine_edit_title => '編輯日常修持';

  @override
  String get routine_delete_block => '刪除時段';

  @override
  String get routine_session_title_hint => '標題...';

  @override
  String get routine_expand_all => '全部展開';

  @override
  String get routine_collapse_all => '全部收合';

  @override
  String get routine_add_plan => '添加計畫';

  @override
  String get routine_add_recitation => '添加持誦';

  @override
  String get routine_add_plan_to_routine => '新增至日常修持';

  @override
  String get routine_load_error => '無法載入。請檢查您的網路連線，然後再試一次。';

  @override
  String get routine_time_conflict => '此時間已在您的日常修持中，請選擇其他時間。';

  @override
  String get routine_already_exists => '您已有日常修持安排，請關閉此畫面後重新開啟。';

  @override
  String get routine_empty_block_title_singular => '空白時段';

  @override
  String routine_empty_block_title_plural(int count) {
    return '空白時段 ($count)';
  }

  @override
  String get routine_empty_block_message_singular =>
      '此時段尚未新增內容。請新增或將其從您的修持安排中移除';

  @override
  String routine_empty_block_message_plural(int count) {
    return '有 $count 個時段尚未新增內容。請新增，或從您的修持安排中移除';
  }

  @override
  String get routine_empty_block_add_items => '新增清單';

  @override
  String get routine_empty_block_delete_singular => '刪除時段';

  @override
  String get routine_empty_block_delete_plural => '刪除空白時段';

  @override
  String get routine_notification_title => '讓修持成為習慣';

  @override
  String get routine_notification_description => '請開啟通知權限，以便我們提醒您進行修持。';

  @override
  String get routine_notification_enable => '啟用通知';

  @override
  String get routine_notification_skip => '跳過';

  @override
  String routine_time_adjusted(String time, int gap) {
    return '已調整為 $time（最少 $gap 分鐘的間隔）';
  }

  @override
  String get routine_add_block_label => '時段';

  @override
  String get continueWithGoogle => '使用 Google 繼續';

  @override
  String get continueWithApple => '使用 Apple 繼續';

  @override
  String get continueWithPhone => '使用電話繼續';

  @override
  String get login_last_used => '上次使用';

  @override
  String get phone_login_title => '輸入您的電話號碼';

  @override
  String get phone_login_subtitle => '我們會以簡訊傳送驗證碼給您，以確認您的身分。';

  @override
  String get phone_login_number_hint => '電話號碼';

  @override
  String get phone_login_country_search => '搜尋國家或地區';

  @override
  String get phone_login_send_code => '傳送驗證碼';

  @override
  String get phone_login_code_title => '輸入驗證碼';

  @override
  String phone_login_code_subtitle(String phoneNumber) {
    return '我們已將 6 位數驗證碼傳送至 $phoneNumber。';
  }

  @override
  String get phone_login_code_hint => '6 位數驗證碼';

  @override
  String get phone_login_verify => '驗證';

  @override
  String get phone_login_resend => '重新傳送驗證碼';

  @override
  String phone_login_resend_in(int seconds) {
    return '$seconds 秒後可重新傳送驗證碼';
  }

  @override
  String get phone_login_change_number => '更改號碼';

  @override
  String get continueWithEmail => '使用電子郵件繼續';

  @override
  String get email_login_title => '使用電子郵件登入';

  @override
  String get email_login_subtitle => '請使用您 WeBuddhist 帳號的電子郵件和密碼。';

  @override
  String get email_register_title => '建立帳號';

  @override
  String get email_register_subtitle => '可使用任何電子郵件地址註冊，註冊後即可立即使用應用程式。';

  @override
  String get email_login_first_name_hint => '名字';

  @override
  String get email_login_last_name_hint => '姓氏';

  @override
  String get email_login_email_hint => '電子郵件';

  @override
  String get email_login_password_hint => '密碼';

  @override
  String get email_login_confirm_password_hint => '確認密碼';

  @override
  String get email_login_show_password => '顯示密碼';

  @override
  String get email_login_hide_password => '隱藏密碼';

  @override
  String get email_login_sign_in => '登入';

  @override
  String get email_login_create_account => '建立帳號';

  @override
  String get email_login_no_account => '第一次使用？建立帳號';

  @override
  String get email_login_have_account => '已經有帳號？登入';

  @override
  String get email_login_forgot_password => '忘記密碼？';

  @override
  String get email_login_password_length => '請使用 8 到 20 個字元。';

  @override
  String get email_login_error_invalid_email => '請輸入有效的電子郵件地址。';

  @override
  String get email_login_error_password_required => '請輸入密碼。';

  @override
  String get email_login_error_name_required => '請輸入您的名字。';

  @override
  String get email_login_error_last_name_required => '請輸入您的姓氏。';

  @override
  String get email_login_error_passwords_differ => '兩次輸入的密碼不一致。';

  @override
  String get email_login_error_wrong_credentials =>
      '電子郵件和密碼與任何帳號都不相符。請檢查後再試，或重設密碼。';

  @override
  String get email_login_error_email_taken => '此電子郵件已經有帳號，請直接登入。';

  @override
  String get email_login_error_no_password =>
      '此帳號使用 Google、Apple 或電話登入，請改用該按鈕。';

  @override
  String get email_reset_title => '重設密碼';

  @override
  String get email_reset_subtitle => '請輸入您帳號的電子郵件，我們會寄送設定新密碼的連結給您。';

  @override
  String get email_reset_send => '傳送連結';

  @override
  String get email_reset_error_generic => '無法傳送連結，請稍後再試。';

  @override
  String email_reset_sent(String email) {
    return '如果 $email 有帳號，設定新密碼的連結已寄出。請開啟連結、設定新密碼，然後在這裡登入。';
  }

  @override
  String get email_reset_back => '返回登入';

  @override
  String get login_error_invalid_phone => '請輸入有效的電話號碼。';

  @override
  String get login_error_invalid_code => '驗證碼不正確，請檢查後再試一次。';

  @override
  String get login_error_code_expired => '驗證碼已過期，請重新取得驗證碼。';

  @override
  String get login_error_too_many_requests => '嘗試次數過多，請稍後再試。';

  @override
  String get login_error_network => '請檢查您的網路連線後再試一次。';

  @override
  String get login_error_email_not_verified =>
      '此帳號的電子郵件地址尚未驗證。請先向您的服務提供者完成驗證，然後再試一次。';

  @override
  String get login_error_generic => '無法登入，請再試一次。';

  @override
  String get exploreAsGuest => '以訪客身份探索';

  @override
  String get signIn => '登入';

  @override
  String get profileError => '加載個人資料時出錯';

  @override
  String get profileTitle => '個人資料';

  @override
  String get notLoggedIn => '尚未登入';

  @override
  String get retry => '重試';

  @override
  String get back => '返回';

  @override
  String get delete => '刪除';

  @override
  String get close => '關閉';

  @override
  String get tryAgain => '再試一次';

  @override
  String get pleaseTryAgain => '請再試一次';

  @override
  String get error => '錯誤';

  @override
  String get anonymous => '匿名';

  @override
  String get noContentAvailable => '沒有可用內容';

  @override
  String get unableToLoad => '無法載入，請再試一次';

  @override
  String get reader_not_translated => '未翻譯';

  @override
  String get error_offline_title => '沒有網路連線';

  @override
  String get error_server_title => '目前無法載入';

  @override
  String get reader_error_server_message => '目前無法載入此經文，請稍後再試。';

  @override
  String get chants_error_server_message => '目前無法載入持誦，請稍後再試。';

  @override
  String get error_offline_message => '沒有網路連線。請檢查您的網路連線後再試一次。';

  @override
  String get error_server_message => '我們這邊出了點問題，請稍後再試。';

  @override
  String get error_no_permission => '您沒有執行此操作的權限。';

  @override
  String get error_too_many_requests => '嘗試次數過多，請稍候片刻再試。';

  @override
  String get somethingWrong => '出了點問題，請檢查您的連接並重試';

  @override
  String get source => '來源';

  @override
  String get noTasks => '沒有可用任務';

  @override
  String get taskNotFound => '找不到任務';

  @override
  String get updateTaskError => '無法更新任務狀態';

  @override
  String get enrollError => '無法完成註冊。請檢查您的網路連線，然後再試一次。';

  @override
  String unenrollSuccess(String planTitle) {
    return '您已退出 $planTitle';
  }

  @override
  String get unenrollError => '無法取消註冊。請檢查您的網路連線，然後再試一次';

  @override
  String get unenrollGenericError => '發生錯誤。請檢查您的網路連線，然後再試一次';

  @override
  String get notFound => '此內容已無法使用。請編輯您的修持安排以進行更新';

  @override
  String get noTimeSlot => '沒有可用的時間段，請先移除一個區塊';

  @override
  String maxBlocks(int max) {
    return '已達最多 $max 個可選時間區段上限。';
  }

  @override
  String get duplicateItem => '此項目已在本時間區塊';

  @override
  String get removeItem => '移除項目';

  @override
  String removeConfirmation(String itemName) {
    return '要從此時段中移除「$itemName」嗎？';
  }

  @override
  String shareError(String error) {
    return '無法分享。請再試一次';
  }

  @override
  String get captureError => 'QR code 掃描失敗，請再試一次';

  @override
  String get qrShareError => '無法分享QRcode，請稍後再試';

  @override
  String errorDetail(String error) {
    return '錯誤：$error';
  }

  @override
  String missedDaysCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '錯過$count天',
      one: '錯過1天',
      zero: '未錯過天數',
    );
    return '$_temp0';
  }

  @override
  String get plan_status_on_track => '進度正常！';

  @override
  String get start_now => '立即開始';

  @override
  String get plan_enroll => '加入';

  @override
  String get root_text => '根本文';

  @override
  String get version => '所有版本';

  @override
  String get reader_languages_title => '語言';

  @override
  String get reader_sections_title => '章節';

  @override
  String get reader_original_label => '原文';

  @override
  String get reader_translation_label => '譯文';

  @override
  String get version_not_available => '無可用版本';

  @override
  String series_stats(int planCount, int totalDays) {
    return '$planCount 個章節 · $totalDays 天';
  }

  @override
  String get force_update_title => '需要更新';

  @override
  String get force_update_message => '新版本已上線，請更新後再繼續使用。';

  @override
  String get force_update_button => '立即更新';

  @override
  String get settings_section_personalisation => '個人化';

  @override
  String get settings_section_more => '更多';

  @override
  String get settings_section_account => '帳號';

  @override
  String get settings_edit_profile => '編輯個人檔案';

  @override
  String get settings_signed_in_with_google => '已使用 Google 登入';

  @override
  String get settings_signed_in_with_apple => '已使用 Apple 登入';

  @override
  String get settings_signed_in_with_phone => '已使用手機號碼登入';

  @override
  String get settings_signed_in_with_email => '已使用電子郵件登入';

  @override
  String get settings_signed_in_as => '已登入為';

  @override
  String get settings_theme => '主題';

  @override
  String get settings_notification_row => '通知';

  @override
  String get settings_feedback_row => '意見回饋';

  @override
  String get edit_profile_title => '編輯個人檔案';

  @override
  String get edit_profile_save => '儲存';

  @override
  String get edit_profile_display_name => '顯示名稱';

  @override
  String get edit_profile_bio => '自我介紹';

  @override
  String get edit_profile_bio_hint => '向大家介紹一下自己';

  @override
  String get edit_profile_delete_account => '刪除帳號';

  @override
  String get edit_profile_photo_not_uploaded => '相片尚未上傳';

  @override
  String get edit_profile_photo_too_large => '圖片過大，請選擇 1 MB 以下的相片後再試一次';

  @override
  String get edit_profile_photo_upload_failed => '無法上傳您的相片，請再試一次';

  @override
  String get edit_profile_choose_from_library => '從相簿選擇';

  @override
  String get edit_profile_take_photo => '拍照';

  @override
  String get edit_profile_offline => '您目前離線中，請連接網路後再試一次';

  @override
  String get edit_profile_save_failed => '無法儲存您的變更，請再試一次';

  @override
  String get edit_profile_traditions => '傳承';

  @override
  String get edit_profile_choose_traditions => '選擇您的傳承';

  @override
  String get edit_profile_tradition_remove_failed => '無法移除傳承，請再試一次';

  @override
  String get edit_profile_tradition_save_failed => '無法儲存傳承，請再試一次';

  @override
  String get username_label => '使用者名稱';

  @override
  String get username_taken => '這個名稱已被使用';

  @override
  String get username_available_label => '可使用：';

  @override
  String get username_check_error => '無法檢查使用者名稱，請再試一次';

  @override
  String get username_invalid_format => '使用者名稱格式無效';

  @override
  String get username_min_length => '使用者名稱至少需 3 個字元';

  @override
  String get username_max_length => '使用者名稱不可超過 30 個字元';

  @override
  String get username_no_spaces => '使用者名稱不可包含空格';

  @override
  String get username_invalid_chars => '僅允許字母、數字、_ . -';

  @override
  String get username_must_start_alphanumeric => '使用者名稱須以字母或數字開頭';

  @override
  String get username_must_end_alphanumeric => '使用者名稱須以字母或數字結尾';

  @override
  String get person_name_min_length => '至少需要 1 個字元';

  @override
  String get person_name_max_length => '不得超過 50 個字元';

  @override
  String get person_name_invalid_chars => '僅允許字母、空格、連字號和撇號';

  @override
  String get onboarding_profile_title => '我們該怎麼稱呼您？';

  @override
  String get onboarding_profile_subtitle => '社群中的其他人會這樣看到您';

  @override
  String get onboarding_profile_note => '您隨時可以在「設定」中變更。';

  @override
  String get onboarding_profile_display_name_required => '請輸入顯示名稱';

  @override
  String get about_title => '關於';

  @override
  String get about_connect_with_us => '聯繫我們';

  @override
  String get about_description =>
      '我們協助佛教徒透過每日的學習、修持與交流，能多一些善舉，少一些惡行，並更深入了解自己的心。';

  @override
  String get about_social_website => '官網';

  @override
  String get me_guest_headline => '體驗完整功能';

  @override
  String get me_guest_subtitle => '建立免費帳號以儲存您的進度';

  @override
  String get me_my_stats => '我的統計';

  @override
  String me_day_streak(int count) {
    return '連續 $count 天';
  }

  @override
  String me_best_streak(int count) {
    return '最長連續：$count 天';
  }

  @override
  String get accumulations => '持誦計數';

  @override
  String get accumulations_search => '查詢計數結果';

  @override
  String get accumulations_search_for => '尋找計數內容';

  @override
  String get accumulations_no_found => '尚無持誦計數紀錄';

  @override
  String get me_accumulation => '累積總數';

  @override
  String get me_minutes => '分鐘';

  @override
  String get me_hours => '小時';

  @override
  String get me_total_meditation_time => '禪修總時間';

  @override
  String get me_days_plan_practiced_suffix => '天計畫已完成';

  @override
  String get me_streak_share_quote => '我在 WeBuddhist 的連續紀錄！';

  @override
  String me_streak_days_count(int count) {
    return '$count 天';
  }

  @override
  String get share_this_streak => '分享我的連續紀錄';

  @override
  String get me_streak_share_error => '無法分享連續紀錄，請重試';

  @override
  String get delete_account_title => '刪除帳號';

  @override
  String get delete_account_description =>
      '若您刪除帳號，您在 WeBuddhist 中的所有資料、紀錄與個人化設定將被永久刪除。請注意，此操作無法復原。如欲繼續，請點按下方按鈕。';

  @override
  String get delete_account_button => '刪除帳號';

  @override
  String get delete_account_confirm_message => '您確定要刪除您的 WeBuddhist 帳號嗎？';

  @override
  String get legal_title => '法律資訊';

  @override
  String get legal_terms_of_service => '使用條款';

  @override
  String get legal_privacy_policy => '隱私政策';

  @override
  String get follow => '追蹤';

  @override
  String get calendar_title => '日曆';

  @override
  String get calendar_choose_calendar => '選擇日曆';

  @override
  String get settings_calendar_row => '日曆';

  @override
  String get calendar_tradition_vajrayana => '金剛乘';

  @override
  String get calendar_tradition_theravada => '上座部';

  @override
  String get calendar_tradition_mahayana => '大乘';

  @override
  String get calendar_type_phugpa => '藏曆（浦派）';

  @override
  String get calendar_type_tsurphu => '藏曆（楚布派）';

  @override
  String get calendar_type_nyingmapa => '寧瑪派';

  @override
  String get calendar_type_sinhalese => '僧伽羅曆';

  @override
  String get calendar_type_thai => '泰曆';

  @override
  String get calendar_type_burmese => '緬甸曆';

  @override
  String get calendar_type_mahanikaya => '大宗派';

  @override
  String get calendar_type_myanmar => '緬甸曆';

  @override
  String get calendar_type_lao => '寮國曆';

  @override
  String get calendar_type_chinese => '農曆';

  @override
  String get calendar_type_vietnamese => '越南曆';

  @override
  String get calendar_type_korean => '韓國曆';

  @override
  String get calendar_type_japanese => '日本曆';

  @override
  String get calendar_today => '今天';

  @override
  String get calendar_no_events => '沒有活動';

  @override
  String get calendar_source_lunar => '陰曆';

  @override
  String get calendar_add_event => '新增活動';

  @override
  String get calendar_event_name => '活動名稱';

  @override
  String get calendar_event_name_hint => '在日曆中新增活動';

  @override
  String get calendar_repeat => '重複';

  @override
  String get calendar_does_not_repeat => '不重複';

  @override
  String get calendar_repeat_weekly => '每週';

  @override
  String get calendar_repeat_monthly => '每月';

  @override
  String get calendar_repeat_yearly => '每年';

  @override
  String calendar_repeat_monthly_lunar(String day) {
    return '每月（陰曆$day日）';
  }

  @override
  String get calendar_repeat_yearly_lunar => '每年（陰曆日期）';

  @override
  String get calendar_delete_event => '刪除活動';

  @override
  String get calendar_delete_event_title => '刪除活動？';

  @override
  String calendar_delete_event_body(String title) {
    return '「$title」將從你的日曆中移除。此操作無法復原。';
  }

  @override
  String get calendar_delete_repeating_title => '刪除重複活動？';

  @override
  String calendar_delete_repeating_body(String title, String repeat) {
    return '「$title」（$repeat）的所有日期都將從你的日曆中移除。此操作無法復原。';
  }

  @override
  String get calendar_event_deleted => '已刪除活動';

  @override
  String get calendar_upcoming_events => '近期活動';

  @override
  String get calendar_day_short => '日';

  @override
  String get calendar_day_label => '日';

  @override
  String calendar_lunar_month(String ordinal) {
    return '藏曆$ordinal月';
  }

  @override
  String get moon_phase_new_moon => '新月';

  @override
  String get moon_phase_first_quarter => '上弦月';

  @override
  String get moon_phase_full_moon => '满月';

  @override
  String get join => '加入';

  @override
  String get group_member => '位成員';

  @override
  String get group_members => '位成員';

  @override
  String get group_tab_members => '成員';

  @override
  String get group_tab_followers => '追蹤者';

  @override
  String group_members_heading(int count) {
    return '成員 ($count)';
  }

  @override
  String group_followers_heading(int count) {
    return '追蹤者($count)';
  }

  @override
  String get group_invite => '邀請';

  @override
  String get group_notifications_title => '通知';

  @override
  String get group_notifications_chat => '社群聊天室';

  @override
  String get group_notifications_content => '社群內容';

  @override
  String get group_notifications_master_off => '此應用程式的通知已關閉';

  @override
  String get group_notifications_open_settings => '開啟';

  @override
  String get group_notifications_update_failed => '無法更新通知設定，請再試一次';

  @override
  String get group_notifications_load_failed => '無法載入通知設定';

  @override
  String get group_chat_mute_notifications => '將聊天室通知設為靜音';

  @override
  String get group_chat_unmute_notifications => '取消聊天室通知靜音';

  @override
  String get group_chat_notifications_muted => '已將聊天室通知設為靜音';

  @override
  String get group_chat_notifications_unmuted => '聊天室通知已開啟';

  @override
  String get group_leave_confirm_message => '您將不再收到此社群的訊息和動態';

  @override
  String get space_mala_name_label => '念珠名稱';

  @override
  String get space_mala_name_hint => '例如：藥師佛';

  @override
  String get space_mala_mantra => '咒語';

  @override
  String get space_mala_script_label => '原文';

  @override
  String get space_mala_script_hint => '例如：藏文或梵文';

  @override
  String get space_mala_pronunciation_hint => '此語言的讀法';

  @override
  String get space_mala_back_to_space => '返回社群';

  @override
  String get space_malas_heading => '念珠';

  @override
  String get space_mala_request_title => '申請念珠';

  @override
  String get space_mala_request_row => '申請新念珠';

  @override
  String get space_mala_request_banner_title => '你的申請會送交 WeBuddhist 團隊';

  @override
  String get space_mala_request_banner_body => '我們會審核每一份申請並新增念珠。完成後你會收到通知。';

  @override
  String get space_mala_mantra_add_one => '原文必填，讀音選填';

  @override
  String get space_mala_pronunciation => '讀音';

  @override
  String get space_mala_beads_per_round => '每圈珠數';

  @override
  String get space_mala_reference_image => '參考圖片（選填）';

  @override
  String get space_mala_notes_label => '給團隊的備註（選填）';

  @override
  String get space_mala_notes_hint => '傳承、上師、出處，或其他團隊應該知道的事';

  @override
  String get space_mala_send_request => '送出申請';

  @override
  String get space_mala_send_helper => '輸入名稱和原文即可送出';

  @override
  String get space_mala_request_discard_title => '要捨棄此申請嗎？';

  @override
  String get space_mala_request_failed => '無法送出申請，請再試一次。';

  @override
  String get space_mala_request_forbidden => '只有社群管理員可以申請念珠。';

  @override
  String get space_mala_request_sent_title => '申請已送出';

  @override
  String get space_mala_request_sent_body =>
      '謝謝你。我們會審核你的申請，並將念珠加入資料庫。完成後你會收到通知。';

  @override
  String get space_mala_in_review => '審核中';

  @override
  String space_mala_beads_sent_now(String count) {
    return '$count 顆 · 剛剛送出';
  }

  @override
  String get group_leave_space => '退出社群';

  @override
  String get group_leave_space_confirm_title => '要退出此社群嗎？';

  @override
  String get group_leave_space_failed => '無法退出社群，請再試一次';

  @override
  String get group_request_to_join => '申請加入';

  @override
  String get group_request => '申請加入';

  @override
  String get group_request_sent => '已送出申請';

  @override
  String get group_join_request_title => '申請加入';

  @override
  String get group_join_request_message_label => '訊息（選填）';

  @override
  String get group_join_request_message_hint => '您如何修持，或是誰邀請您的？';

  @override
  String get group_join_request_send => '送出申請';

  @override
  String get group_join_request_sent_snackbar => '已送出申請。管理員將進行審核';

  @override
  String get group_join_request_error => '無法送出申請，請再試一次';

  @override
  String get group_join_requests_title => '加入申請';

  @override
  String get group_join_requests_admit => '接受';

  @override
  String get group_join_requests_deny => '拒絕';

  @override
  String get group_join_requests_empty => '沒有待審核的申請';

  @override
  String get group_join_requests_load_error => '無法載入加入申請，請再試一次';

  @override
  String get group_join_requests_admit_error => '無法接受此申請，請再試一次';

  @override
  String get group_join_requests_deny_error => '無法拒絕此申請，請再試一次';

  @override
  String get group_reports_title => '檢舉';

  @override
  String get group_reports_section_posts => '貼文';

  @override
  String get group_reports_section_comments => '留言';

  @override
  String get group_reports_section_messages => '訊息';

  @override
  String group_reports_count(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count 則檢舉',
    );
    return '$_temp0';
  }

  @override
  String get group_reports_view_post => '查看貼文';

  @override
  String get group_reports_view_message => '查看訊息';

  @override
  String get group_reports_delete_post => '刪除貼文';

  @override
  String get group_reports_delete_comment => '刪除留言';

  @override
  String get group_reports_delete_message => '刪除訊息';

  @override
  String get group_reports_empty => '沒有待審核的檢舉';

  @override
  String get group_reports_load_error => '無法載入檢舉，請再試一次。';

  @override
  String get group_reports_delete_confirm_title => '你確定嗎？';

  @override
  String get group_reports_delete_message_confirm => '這則訊息將被永久刪除。';

  @override
  String get group_reports_message_removed => '訊息已移除';

  @override
  String get group_reports_delete_message_error => '無法刪除訊息，請再試一次。';

  @override
  String get group_members_only_title => '僅限成員';

  @override
  String get group_members_only_message => '加入此社群即可查看內容';

  @override
  String get group_join_request_waiting_title => '等待管理員審核';

  @override
  String get group_join_request_waiting_message => '申請審核完成後，我們會通知您';

  @override
  String get group_members_load_error => '無法載入成員，請再試一次';

  @override
  String get group_followers_load_error => '無法載入追蹤者，請再試一次。';

  @override
  String get group_members_empty => '尚無成員';

  @override
  String get group_member_admin => '管理員';

  @override
  String get group_member_owner => '擁有者';

  @override
  String group_remove_member(String name) {
    return '移除 $name';
  }

  @override
  String group_remove_member_title(String name) {
    return '移除 $name';
  }

  @override
  String group_remove_member_message(String duration) {
    return '對方將被移出此社群，並在 $duration 內無法重新加入。';
  }

  @override
  String get group_remove_member_blocked_for => '封鎖期間：';

  @override
  String get group_remove_member_duration_day => '1 天';

  @override
  String group_remove_member_duration_days(int count) {
    return '$count 天';
  }

  @override
  String get group_remove_member_duration_year => '1 年';

  @override
  String get group_remove_member_reason_label => '原因（選填）';

  @override
  String get group_remove_member_reason_hint => '其他...';

  @override
  String get group_remove_member_action => '移除';

  @override
  String group_remove_member_success(String name) {
    return '已將 $name 移出社群';
  }

  @override
  String get group_remove_member_error => '無法移除此成員，請再試一次';

  @override
  String group_join_banned_until(String date) {
    return '您已被移出此社群，在 $date 之前無法重新加入';
  }

  @override
  String get group_join_banned => '您已被移出此社群，在禁令解除前無法重新加入';

  @override
  String get group_removed_title => '您已被移出此社群';

  @override
  String group_removed_message(String group, String duration) {
    return '$group 的管理員已將您移出此社群。您將無法查看其中的貼文、活動和修持，也無法在 $duration 內要求重新加入。';
  }

  @override
  String group_removed_message_no_date(String group) {
    return '$group 的管理員已將您移出此社群。您將無法查看其中的貼文、活動和修持，也無法要求重新加入';
  }

  @override
  String get group_removed_rejoin_label => '您可以在以下日期申請加入此社群';

  @override
  String group_removed_rejoin_value(String date, String remaining) {
    return '$date · $remaining';
  }

  @override
  String get group_removed_day_left => '剩 1 天';

  @override
  String group_removed_days_left(int count) {
    return '剩 $count 天';
  }

  @override
  String get group_removed_last_day => '剩不到一天';

  @override
  String get group_followers_empty => '尚無追蹤者';

  @override
  String get group_follower => '位追蹤者';

  @override
  String get group_followers => '位追蹤者';

  @override
  String get group_links_title => '連結';

  @override
  String get group_about_description => '社群介紹';

  @override
  String get group_about_empty => '尚無相關資訊';

  @override
  String group_and_more_links(int count) {
    return '及另外 $count 個連結';
  }

  @override
  String get group_practice_with_us => '與我們一起修行';

  @override
  String series_practicing_with_group(String groupName) {
    return '與 $groupName 一起修行';
  }

  @override
  String get group_change_practice_title => '更換修持社群';

  @override
  String get group_change_practice_message => '您目前已在另一個社群修持此計畫。您想更換修持社群嗎？';

  @override
  String get group_join_to_contribute => '加入以參與計數';

  @override
  String get group_accumulator_join_error => '無法加入計數統計，請再試一次';

  @override
  String get group_accumulator_practice_unavailable => '目前無法開啟此修持內容。';

  @override
  String get group_accumulator_join_before_practice => '先加入本共修計數活動，再將它加入您的修持計畫';

  @override
  String group_accumulator_participants(int count) {
    return '$count 位參與者';
  }

  @override
  String get group_accumulator_leaderboard => '排行榜';

  @override
  String get group_accumulator_everyone => '所有人';

  @override
  String get group_accumulator_me => '我';

  @override
  String get group_accumulator_my_contributions => '我的貢獻';

  @override
  String get group_accumulator_recited => '已持誦';

  @override
  String get group_accumulator_total => '總數';

  @override
  String get group_accumulator_contributions_empty => '加入共修計數以追蹤您的貢獻';

  @override
  String get group_accumulator_leaderboard_empty => '尚無持誦紀錄';

  @override
  String get group_accumulator_recite_now => '立即持誦';

  @override
  String get group_accumulator_view_practice => '查看修持';

  @override
  String get group_accumulator_chant_again => '再次持誦';

  @override
  String get group_accumulator_finish_session => '結束此次持誦';

  @override
  String get group_accumulator_completed_recitations => '您已完成持誦次數';

  @override
  String get group_accumulator_recite_again => '再誦一遍';

  @override
  String get group_accumulator_finish_and_count => '完成並計數';

  @override
  String get group_accumulator_finish_without_counting => '完成但不計數';

  @override
  String group_accumulator_recitations_counted(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '已計入 $count 遍持誦',
      one: '已計入 1 遍持誦',
    );
    return '$_temp0';
  }

  @override
  String group_accumulator_recitation_count_badge(int count) {
    return '×$count';
  }

  @override
  String get undo => '復原';

  @override
  String get group_accumulator_offline_recitation => '線下持誦';

  @override
  String get group_accumulator_add_offline_chants_title => '新增離線持誦次數：';

  @override
  String get group_accumulator_add_offline_chants_message =>
      '新增您在此應用程式之外完成的持誦次數';

  @override
  String get group_accumulator_session_complete => '課誦完成！';

  @override
  String group_accumulator_session_recitations(int count) {
    return '您這次完成了 $count 遍';
  }

  @override
  String group_accumulator_session_share_message(
    int count,
    String accumulation,
    String group,
  ) {
    return '我在 WeBuddhist 上 $group 社群的共修計數「$accumulation」中完成了 $count 遍持誦，快來加入我吧！';
  }

  @override
  String group_accumulator_session_share_message_no_group(
    int count,
    String accumulation,
  ) {
    return '我在 WeBuddhist 上的共修計數活動「$accumulation」中完成了 $count 遍的持誦，快來加入我吧！';
  }

  @override
  String get group_accumulator_session_share_error => '無法分享課誦，請重試';

  @override
  String group_recitation_collection_share_message(
    String collection,
    String group,
  ) {
    return '來看看 WeBuddhist 上 $group 社群的持誦集「$collection」。和我們一起修持吧！';
  }

  @override
  String group_recitation_collection_share_message_no_group(String collection) {
    return '來看看 WeBuddhist 上的持誦集「$collection」。和我們一起修持吧！';
  }

  @override
  String group_recitation_collection_completed_title(String collection) {
    return '已完成「$collection」';
  }

  @override
  String get group_recitation_collection_dedication => '願以此功德，令一切眾生\n遠離痛苦';

  @override
  String get share_this_verse => '分享這段偈頌';

  @override
  String get shared_from => '分享自';

  @override
  String get verse_share_error => '無法分享引文，請再試一次';

  @override
  String verse_comments_title(int count) {
    return '留言 · $count';
  }

  @override
  String verse_likes_title(int count) {
    return '按讚 · $count';
  }

  @override
  String get likes_title => '按讚';

  @override
  String get likes_empty => '尚無按讚';

  @override
  String get verse_like_failed => '無法更新按讚狀態，請再試一次';

  @override
  String get verse_comment_failed => '無法發佈留言，請再試一次';

  @override
  String verse_comment_replying_to(String name) {
    return '正在回覆 $name';
  }

  @override
  String get share_app_message => '我一直在用這個應用程式培養每日佛法修持的習慣，覺得您也會喜歡。';

  @override
  String get share_streak_message =>
      '我一直在養成每日修持的好習慣，想和您分享。有朋友一起堅持會更容易。來 WeBuddhist 和我一起吧。';

  @override
  String get share_chant_message =>
      '我想和您分享這段持誦。您可以在 WeBuddhist 上修持它，還能找到完整的持誦與經典文庫。';

  @override
  String get share_quote_message =>
      '我喜歡 WeBuddhist 上的這段引文，想和您分享。在 WeBuddhist 應用程式上閱讀更多富有洞見的引文。';

  @override
  String get share_poem_message => '我喜欢WeBuddhist上的这首诗，想和你分享。';

  @override
  String share_poem_title(String title) {
    return '「$title」';
  }

  @override
  String get share_mala_message =>
      '我一直在 WeBuddhist 上使用這串電子念珠，想和您分享。這是隨時隨地修持的便利方式。';

  @override
  String get share_passage_message =>
      '我喜歡這段經文，想和您分享。您可以在 WeBuddhist 上閱讀完整的上下文。';

  @override
  String get share_timer_message =>
      '我想和您分享 WeBuddhist 上的這個禪修計時器。它讓建立禪修習慣變得更輕鬆。';

  @override
  String get share_plan_message =>
      '我正在跟隨這個佛法修持計畫，想和您分享。您可以在 WeBuddhist 上免費和我一起修持。';

  @override
  String get share_plan_subject => '在WeBuddhist上和我一起吧';

  @override
  String get share_group_invite_message => '來這個社群和我一起吧。讓我們在 WeBuddhist 上一起修持！';

  @override
  String get weekday_monday => '週一';

  @override
  String get weekday_tuesday => '週二';

  @override
  String get weekday_wednesday => '週三';

  @override
  String get weekday_thursday => '週四';

  @override
  String get weekday_friday => '週五';

  @override
  String get weekday_saturday => '週六';

  @override
  String get weekday_sunday => '週日';

  @override
  String get reader_search_failed => '搜尋失敗。\n請重試';

  @override
  String get reader_swipe_up_for_more => '向上滑動查看更多';

  @override
  String get reader_videos => '影片';

  @override
  String get mala_no_mantras => '暫無咒語';

  @override
  String get mala_count_load_error => '無法載入您的計數';

  @override
  String get bookmarks_empty_all_title => '尚無書籤';

  @override
  String get bookmarks_empty_all_subtitle => '加入書籤，即可將任何內容儲存於此。';

  @override
  String get bookmarks_empty_plans_title => '尚無加入書籤的修持計畫';

  @override
  String get bookmarks_empty_plans_subtitle => '將修持計畫加入書籤，即可收藏於此';

  @override
  String get bookmarks_empty_malas_title => '尚無加入書籤的念珠';

  @override
  String get bookmarks_empty_malas_subtitle => '將念珠加入書籤，即可收藏於此';

  @override
  String get bookmarks_empty_group_accumulations_title => '尚無加入書籤的共修計數';

  @override
  String get bookmarks_empty_group_accumulations_subtitle => '將共修計數加入書籤，即可收藏於此';

  @override
  String get bookmarks_empty_timers_title => '尚無加入書籤的計時器';

  @override
  String get bookmarks_empty_timers_subtitle => '將計時器加入書籤，即可收藏於此';

  @override
  String get bookmarks_empty_texts_title => '尚無加入書籤的文本';

  @override
  String get bookmarks_empty_texts_subtitle => '將文本加入書籤，即可收藏於此';

  @override
  String get bookmark_removed => '已移除書籤';

  @override
  String get bookmark_remove_failed => '無法移除書籤';

  @override
  String get bookmark_saved => '書籤已儲存';

  @override
  String get bookmark_save_failed => '無法儲存書籤';

  @override
  String get bookmarks_yesterday => '昨天';

  @override
  String get webview_timeout_error => '頁面載入時間過長。請檢查您的網路連線';

  @override
  String get webview_load_failed => '無法載入頁面';

  @override
  String get privacy_policy_load_error => '無法載入隱私政策頁面';

  @override
  String get terms_of_service_load_error => '無法載入服務條款頁面';

  @override
  String get series_enroll_error => '無法加入系列';

  @override
  String series_share_message(String title, String url) {
    return '和我一起在 WeBuddhist 上修習 $title。\n\n$url';
  }

  @override
  String get player_back_10 => '後退 10 秒';

  @override
  String get player_pause => '暫停';

  @override
  String get player_play => '播放';

  @override
  String get player_forward_10 => '快進 10 秒';

  @override
  String get player_fullscreen => '全螢幕';

  @override
  String get player_exit_fullscreen => '退出全螢幕';

  @override
  String get session_plans_load_error => '無法載入計畫。\n請稍後再試';

  @override
  String get session_chants_load_error => '無法載入課誦';

  @override
  String get session_no_chants => '未找到課誦';

  @override
  String get session_malas_load_error => '無法載入念珠';

  @override
  String get session_no_malas => '未找到念珠';

  @override
  String get session_timers_load_error => '無法載入計時器';

  @override
  String get session_no_timers => '未找到計時器';

  @override
  String days_count(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count 天',
    );
    return '$_temp0';
  }

  @override
  String timer_minute_session(int minutes) {
    return '$minutes 分鐘練習';
  }

  @override
  String get timer_notification_in_progress => '禪修進行中';

  @override
  String timer_notification_paused(String time) {
    return '已暫停 · 剩餘 $time';
  }

  @override
  String get timer_notification_complete => '你的課程已完成';

  @override
  String plan_day_of(int day, int total) {
    return '第 $day 天，共 $total 天';
  }

  @override
  String pagination_position(int current, int total) {
    return '$current / $total';
  }

  @override
  String get plan_shorts_title => '社群短片';

  @override
  String get author_details_load_error => '無法載入作者資料\n請重試';

  @override
  String get link_cannot_open => '無法開啟此連結';

  @override
  String get link_invalid => '無效的網址';

  @override
  String get author_no_plans => '尚未建立修持計畫';

  @override
  String get author_plans_load_error => '無法載入修持計畫';

  @override
  String get drag_to_resize => '拖動以調整大小';

  @override
  String get day_completion_share_message =>
      '我剛在 WeBuddhist 上完成了今天的修持。加入我，一起培養每日修持的好習慣。';

  @override
  String group_accumulator_share_message(String accumulation, String group) {
    return '我正在參加 WeBuddhist 上 $group 社群的共修計數「$accumulation」，快來加入我吧！';
  }

  @override
  String group_accumulator_share_message_no_group(String accumulation) {
    return '我正在參加 WeBuddhist 上的共修計數「$accumulation」，快來加入我吧！';
  }

  @override
  String get chats_title => '聊天室';

  @override
  String get chats_empty_title => '尚無聊天室';

  @override
  String get chats_empty_body => '加入共修空間，即可開始聊天';

  @override
  String get group_chat_inappropriate => '此訊息包含不允許的用語，因此無法傳送';

  @override
  String get group_chat_not_a_member => '只有成員可以開啟此聊天室';

  @override
  String get group_chat_open => '聊天';

  @override
  String get group_chat_message_hint => '訊息';

  @override
  String get group_chat_today => '今天';

  @override
  String get group_chat_yesterday => '昨天';

  @override
  String get group_chat_empty_title => '尚無訊息';

  @override
  String get group_chat_empty_body => '和您的社群開始聊天吧';

  @override
  String get group_chat_load_failed => '無法載入訊息';

  @override
  String get chat_room_closed => '此聊天室已關閉。';

  @override
  String get group_chat_message_not_found => '此訊息已不在聊天中';

  @override
  String get group_chat_message_too_far_back => '這則訊息位於較早的聊天紀錄中';

  @override
  String get group_chat_keep_looking => '繼續尋找';

  @override
  String get group_chat_retry => '重試';

  @override
  String get group_chat_unknown_sender => '成員';

  @override
  String get group_chat_reactions_all => '全部';

  @override
  String get group_chat_reacted => '已回應';

  @override
  String get group_chat_reply => '回覆';

  @override
  String get group_chat_copy => '複製';

  @override
  String get group_chat_copied => '訊息已複製';

  @override
  String get group_chat_report => '檢舉';

  @override
  String get group_chat_report_title => '您為什麼要檢舉此內容？';

  @override
  String get group_chat_report_privacy => '您的姓名將保密';

  @override
  String get group_chat_report_reason_harassment => '騷擾或霸凌';

  @override
  String get group_chat_report_reason_hate => '仇恨或有害言論';

  @override
  String get group_chat_report_reason_sexual => '色情或露骨內容';

  @override
  String get group_chat_report_reason_spam => '垃圾訊息或詐騙';

  @override
  String get group_chat_report_reason_off_topic => '離題或干擾';

  @override
  String get group_chat_report_reason_other => '其他';

  @override
  String get group_chat_report_note_title => '新增備註';

  @override
  String get group_chat_report_note_hint => '其他...';

  @override
  String get group_chat_report_submit => '送出檢舉';

  @override
  String get group_chat_report_thanks => '感謝您的回饋';

  @override
  String get group_chat_report_offline => '您目前離線。請稍後再試';

  @override
  String get group_chat_report_failed => '無法送出檢舉';

  @override
  String get group_chat_report_retry => '重試';

  @override
  String get group_chat_delete => '刪除';

  @override
  String get group_chat_delete_title => '要刪除訊息嗎？';

  @override
  String group_chat_delete_title_many(int count) {
    return '要刪除 $count 則訊息嗎？';
  }

  @override
  String group_chat_delete_confirm_body(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '這些訊息將從聊天室中對所有人移除',
      one: '此訊息將從聊天室中對所有人移除',
    );
    return '$_temp0';
  }

  @override
  String group_chat_delete_failed(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '無法刪除 $count 則訊息',
      one: '無法刪除訊息',
    );
    return '$_temp0';
  }

  @override
  String group_chat_selection_limit(int count) {
    return '最多可選取 $count 則訊息';
  }

  @override
  String get group_chat_message_deleted_by_sender => '此訊息已被刪除';

  @override
  String get group_chat_reaction_failed => '無法儲存您的回應';

  @override
  String group_chat_reactions_count(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count 個回應',
      one: '1 個回應',
    );
    return '$_temp0';
  }

  @override
  String get group_chat_you => '您';

  @override
  String get group_chat_tap_to_remove => '點一下即可移除';

  @override
  String get group_chat_reply_parent_gone => '該訊息已無法使用，因此已移除引用。請重新傳送以發布您的訊息';

  @override
  String get group_chat_preview_photo => '相片';

  @override
  String group_chat_preview_photos(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count 張相片',
      one: '1 張相片',
    );
    return '$_temp0';
  }

  @override
  String get group_chat_preview_video => '影片';

  @override
  String group_chat_preview_videos(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count 部影片',
      one: '1 部影片',
    );
    return '$_temp0';
  }

  @override
  String get group_chat_preview_media => '媒體';

  @override
  String get group_chat_media_upload_failed => '無法上傳媒體，請再試一次';

  @override
  String group_chat_media_sending(int current, int total) {
    return '正在傳送第 $current 個，共 $total 個';
  }

  @override
  String get group_chat_media_failed => '失敗';

  @override
  String get group_chat_media_share_title => '在聊天室中分享';

  @override
  String get group_chat_media_gallery => '相簿';

  @override
  String get group_chat_media_camera => '相機';

  @override
  String get group_chat_media_photo => '相片';

  @override
  String get group_chat_media_video => '影片';

  @override
  String get group_chat_media_caption_hint => '訊息…';

  @override
  String get group_chat_media_camera_caption_hint => '新增說明文字…';

  @override
  String get group_chat_media_send => '傳送';

  @override
  String get group_chat_media_limited_access => '僅顯示您允許存取的相片。';

  @override
  String get group_chat_media_select_more => '選取更多';

  @override
  String get group_chat_media_permission_title => '允許存取相片';

  @override
  String get group_chat_media_permission_body => '請在「設定」中允許存取您的相片，以分享相片和影片。';

  @override
  String get group_chat_media_open_settings => '開啟設定';

  @override
  String get group_chat_media_empty => '在此裝置上找不到相片或影片。';

  @override
  String get group_chat_media_empty_limited => '此處尚無您允許存取的相片。';

  @override
  String get group_chat_media_unreadable => '部分項目無法載入，已取消選取。請重新選取或傳送其餘項目。';

  @override
  String group_chat_media_photo_limit(int count) {
    return '您最多可選取 $count 張相片。';
  }

  @override
  String group_chat_media_mixed_selection(int count) {
    return '最多可傳送 $count 張相片，或單獨傳送一部影片。';
  }

  @override
  String get group_chat_media_video_unreadable => '無法開啟此影片，請選擇其他影片。';

  @override
  String get group_chat_media_error_photo_too_large => '此相片檔案過大，即使壓縮後仍無法傳送。';

  @override
  String get group_chat_media_error_too_large => '此檔案過大，無法傳送。';

  @override
  String group_chat_media_error_too_long(String max) {
    return '影片長度上限為 $max。';
  }

  @override
  String get group_chat_media_error_unsupported => '無法傳送此檔案類型。';

  @override
  String get group_chat_media_error_rate_limited => '您已分享了許多相片和影片，請稍後再試。';

  @override
  String get group_chat_media_error_disabled => '此聊天室已關閉傳送相片和影片功能。';

  @override
  String get group_chat_media_video_busy => '另一部影片仍在準備中，請稍後再試。';

  @override
  String group_chat_media_video_too_large(String size, int max) {
    return '此影片大小為 $size MB。影片上限為 $max MB，因此無法新增。';
  }

  @override
  String group_chat_media_video_too_long(String duration, String max) {
    return '此影片長度為 $duration。影片長度上限為 $max，因此無法新增。';
  }

  @override
  String group_chat_media_camera_too_large(String size, int max) {
    return '此影片大小為 $size MB。影片上限為 $max MB，請錄製較短的片段。';
  }

  @override
  String group_chat_media_camera_too_long(String duration, String max) {
    return '此影片長度為 $duration。影片長度上限為 $max，請錄製較短的片段。';
  }

  @override
  String group_chat_media_position(int index, int total) {
    return '$index / $total';
  }

  @override
  String get group_chat_media_download => '下載';

  @override
  String get group_chat_media_saved => '已儲存至相簿';

  @override
  String get group_chat_media_save_failed => '無法儲存，請再試一次';

  @override
  String get group_chat_media_save_denied => '請在「設定」中允許存取相片以進行儲存';

  @override
  String get group_chat_media_mute => '靜音';

  @override
  String get group_chat_media_unmute => '取消靜音';

  @override
  String get group_chat_browser_open_external => '在瀏覽器中開啟';

  @override
  String get group_chat_browser_copy_link => '複製連結';

  @override
  String get group_chat_browser_link_copied => '已複製連結';

  @override
  String get group_chat_browser_back => '上一頁';

  @override
  String get group_chat_browser_forward => '下一頁';

  @override
  String get group_chat_browser_load_failed => '無法載入此頁面';

  @override
  String get group_tab_posts => '貼文';

  @override
  String get group_tab_events => '活動';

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
  String get group_posts_empty_title => '尚無貼文';

  @override
  String get group_posts_empty_message => '分享您社群的第一則動態';

  @override
  String get group_posts_load_error => '無法載入貼文，請再試一次';

  @override
  String get group_post_button => '發布';

  @override
  String get group_post_new_title => '新貼文';

  @override
  String get group_post_posting_to => '發布至：';

  @override
  String get group_post_caption_hint => '有什麼新消息？';

  @override
  String get group_post_photos => '相片';

  @override
  String get group_post_link => '連結';

  @override
  String get group_post_discard_title => '要捨棄貼文嗎？';

  @override
  String get group_post_discard_message => '您撰寫的內容將會遺失';

  @override
  String get group_post_keep_editing => '繼續編輯';

  @override
  String get group_post_discard => '捨棄';

  @override
  String get group_post_add_link_title => '新增連結';

  @override
  String get group_post_add_link_hint => '貼上連結，我們會顯示預覽';

  @override
  String get group_post_link_field_hint => '連結';

  @override
  String get group_post_attach => '附加';

  @override
  String get group_post_attach_as_link => '以連結形式附加';

  @override
  String get group_post_preview_failed_title => '無法載入預覽';

  @override
  String get group_post_preview_failed_message => '您仍可以連結形式附加';

  @override
  String get group_post_invalid_link => '請輸入有效的連結，例如：https://example.com';

  @override
  String get group_post_in_app_content => '應用程式內內容';

  @override
  String get group_post_add_in_app_content_title => '新增應用程式內內容';

  @override
  String get group_post_in_app_content_empty => '尚無可新增的內容';

  @override
  String group_post_photo_limit(int count) {
    return '最多可新增 $count 張相片';
  }

  @override
  String get group_post_upload_error => '無法上傳相片，請再試一次';

  @override
  String get group_post_publish_error => '無法發布您的貼文，請再試一次';

  @override
  String get group_post_published => '您的貼文已發布。';

  @override
  String get group_post_delete_title => '要刪除貼文嗎？';

  @override
  String get group_post_delete_message => '此貼文將被永久刪除';

  @override
  String get group_post_delete_failed => '無法刪除貼文，請再試一次';

  @override
  String get edit => '編輯';

  @override
  String get group_post_edit_title => '編輯貼文';

  @override
  String get group_post_update_error => '無法儲存您的變更，請再試一次';

  @override
  String get group_post_updated => '您的變更已儲存';

  @override
  String get chant_book_already_in_practices => '此持誦集已在您的修持中';

  @override
  String get practice_group_accumulator_already_added => '此共修計數已在您的修持中';

  @override
  String get event_live_badge => '直播中';

  @override
  String get event_live_video_mode => '影片';

  @override
  String get event_live_audio_mode => '音訊';

  @override
  String get event_live_go_live => '直播中';

  @override
  String get event_replays => '回放';

  @override
  String event_replay_session(String day, String session) {
    return '第 $day 天 · 第 $session 場';
  }

  @override
  String get event_replay_recording => '錄影';

  @override
  String get event_replay_back_to_live => '返回直播';

  @override
  String get event_replays_empty => '尚無錄影';

  @override
  String get event_puja_starts_in => '法會開始於';

  @override
  String get event_puja_not_started => '法會尚未開始';

  @override
  String get event_prayer_requests => '迴向與祈願';

  @override
  String event_prayer_request_count(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      one: '1 個迴向祈願',
      other: '$count 個迴向祈願',
    );
    return '$_temp0';
  }

  @override
  String get event_prayer_empty_title => '尚無迴向祈願名單';

  @override
  String get event_prayer_empty_body => '您的迴向祈願與您社群的迴向祈願會出現在這裡';

  @override
  String get event_prayer_add => '加入迴向名單';

  @override
  String get event_prayer_hint => '今天我們可以為您祈願什麼呢？';

  @override
  String event_prayer_hint_intention(String topics) {
    return '請求為以下事項祈願：$topics';
  }

  @override
  String get event_prayer_load_failed => '無法載入迴向祈願';

  @override
  String get event_prayer_closed => '本活動的迴向名單已關閉';

  @override
  String get group_prayer_closed => '此社群已關閉祈願請求';

  @override
  String get group_prayer_delete_body => '此祈願將從此社群的所有成員畫面中移除。';

  @override
  String get event_prayer_pray => '迴向祈願';

  @override
  String event_prayer_my_count(int count) {
    return '+$count';
  }

  @override
  String get event_prayer_new_request => '新增迴向祈願';

  @override
  String get event_prayer_edit_request => '編輯迴向祈願內容';

  @override
  String get event_prayer_delete_title => '要刪除此迴向祈願?';

  @override
  String get event_prayer_delete_body => '此則迴向祈願將從本活動刪除';

  @override
  String get event_prayer_delete_failed => '無法刪除此迴向祈願';

  @override
  String get event_prayer_choose_intention => '選擇一種願望';

  @override
  String get event_prayer_intentions_failed => '無法載入祈願意向';

  @override
  String get event_prayer_request_button => '申請迴向祈願';

  @override
  String get event_prayer_you => '你';

  @override
  String get event_prayer_waiting_first => '正在等待第一個迴向祈願⋯⋯';

  @override
  String event_prayer_more_praying(int count) {
    return '+$count 人已迴向';
  }

  @override
  String event_prayer_people_praying(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count 人已迴向',
      one: '1 人已迴向',
    );
    return '$_temp0';
  }

  @override
  String get event_prayer_praying_for_you => '已為您迴向';

  @override
  String get event_prayer_your_request => '您的迴向祈願';

  @override
  String get event_prayer_supporters_failed => '無法載入正在迴向祈願的人';

  @override
  String get event_prayer_no_supporters => '目前還沒有人迴向';

  @override
  String get event_prayer_sort_by => '為誰祈願';

  @override
  String get event_prayer_sort_needs_prayers => '需要祈願';

  @override
  String get event_prayer_sort_most_prayed => '祈願最多';

  @override
  String get event_prayer_sort_newest => '最新';

  @override
  String get event_prayer_sort_oldest => '最早';

  @override
  String get event_prayer_sort_by_intention => '依祈願意向';

  @override
  String get event_prayer_clear_intention => '清除祈願意向';

  @override
  String get event_prayer_filter_empty_title => '沒有符合的請求';

  @override
  String get event_prayer_filter_empty_body => '請嘗試其他排序或祈願意向';

  @override
  String get event_prayer_see_translation => '查看譯文';

  @override
  String get event_prayer_see_original => '查看原文';

  @override
  String event_prayer_translated_from(String language) {
    return '翻譯自$language';
  }

  @override
  String get event_prayer_translated => '已翻譯';

  @override
  String get event_prayer_sort_mine => '我的祈願';

  @override
  String get event_prayer_section_active => '進行中';

  @override
  String get event_prayer_section_accomplished => '已圓滿';

  @override
  String get event_prayer_mark_accomplished => '已圓滿';

  @override
  String get event_prayer_mark_active => '標記為進行中';

  @override
  String get event_prayer_mine_empty_title => '您尚未發佈任何祈願請求';

  @override
  String get event_prayer_mine_empty_body => '您在此發佈的祈願請求將會顯示於此清單';

  @override
  String get event_prayer_update_failed => '無法更新祈願請求';

  @override
  String get event_prayer_find => '為您尋找祈願';

  @override
  String get event_prayer_random => '隨機';

  @override
  String get event_prayer_finding => '正在尋找祈願請求…';

  @override
  String get event_prayer_found => '這個人需要您的祈願';

  @override
  String get event_prayer_skip => '略過';

  @override
  String get event_prayer_next => '下一則祈願請求';

  @override
  String get event_prayer_be_first => '成為第一位祈願者';

  @override
  String get event_prayer_random_empty_title => '尚無可尋找的祈願';

  @override
  String get event_prayer_random_empty_body => '目前尚無其他人在這裡發佈祈願請求';

  @override
  String get event_prayer_random_failed => '無法找到祈願';

  @override
  String event_prayer_people_count(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count 人',
      one: '1 人',
    );
    return '$_temp0';
  }

  @override
  String event_prayer_prayers_count(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count 次祈願',
      one: '1 次祈願',
    );
    return '$_temp0';
  }

  @override
  String get me_prayer_requests => '我的祈願請求';

  @override
  String get me_prayer_requests_empty_title => '尚無祈願請求';

  @override
  String get me_prayer_requests_empty_body => '您在社群和活動中發佈的祈願請求將會顯示於此';

  @override
  String get me_prayer_delete_body => '此祈願將從該社群或活動的所有成員畫面中移除。';

  @override
  String get recitation_live_sync => '同步';

  @override
  String get recitation_live_label => '直播中';

  @override
  String get recitation_live_session_ended => '直播已結束';

  @override
  String get feedback_add_image => '新增圖片';

  @override
  String feedback_image_limit(int count) {
    return '最多可附加 $count 張圖片';
  }

  @override
  String get feedback_send => '傳送';

  @override
  String get feedback_error_offline => '您目前離線。請稍後再試';

  @override
  String get feedback_error_rate_limited => '請求次數過多。請稍候再試';

  @override
  String get feedback_error_too_large => '圖片太大。請移除一張後再試';

  @override
  String get feedback_error_failed => '無法送出意見回饋，請再試一次';

  @override
  String get feedback_error_unavailable => '目前無法使用意見回饋';

  @override
  String get settings_help_contact_row => '協助與聯絡';

  @override
  String get help_contact_title => '協助與聯絡';

  @override
  String get help_contact_intro => '回報問題、分享想法，或提供協助與合作。我們會閱讀每一則訊息。';

  @override
  String get help_contact_message => '訊息';

  @override
  String get help_contact_photos => '照片或螢幕截圖（選填）';

  @override
  String get help_contact_topic => '這是關於什麼？（選填）';

  @override
  String get help_contact_hint_default => '您想告訴我們什麼？';

  @override
  String get help_contact_hint_report_problem => '發生了什麼事？您在那之前正在做什麼？附上截圖會很有幫助。';

  @override
  String get help_contact_hint_idea_feedback => '怎樣能讓 WeBuddhist 對您的修行更有幫助？';

  @override
  String get help_contact_hint_suggest_content => '您希望在這裡看到哪些教法、經文或老師？歡迎附上連結。';

  @override
  String get help_contact_hint_help_collaborate =>
      '您想如何協助？請分享您的技能、語言能力，或能提供的時間。';

  @override
  String get help_topic_report_problem => '回報問題';

  @override
  String get help_topic_idea_feedback => '想法或意見';

  @override
  String get help_topic_suggest_content => '建議內容';

  @override
  String get help_topic_help_collaborate => '協助或合作';

  @override
  String get help_contact_footer => '回覆會由 WeBuddhist 團隊傳送到您的聊天室。';

  @override
  String get help_contact_sent_title => '訊息已送出';

  @override
  String get help_contact_sent_body =>
      '謝謝。我們通常會在 1 天內回覆。您可以在聊天室中看到 WeBuddhist 團隊的回覆。';

  @override
  String help_contact_sent_body_named(String name) {
    return '謝謝，$name。我們通常會在 1 天內回覆。您可以在聊天室中看到 WeBuddhist 團隊的回覆。';
  }

  @override
  String get help_contact_your_request => '您的請求';

  @override
  String get help_contact_open_chat => '開啟聊天室';

  @override
  String get help_context_sent_from => '來自協助與聯絡';

  @override
  String help_context_photos(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count 張照片',
    );
    return '$_temp0';
  }

  @override
  String get chat_official_badge => '官方';

  @override
  String get space_verified_badge => '已驗證';

  @override
  String get chat_team_reply_time => '通常在 1 天內回覆';

  @override
  String get connect_failed_load_discover_groups_error => '無法下載社群清單';

  @override
  String get connect_failed_like_post_error => '無法幫貼文點讚';

  @override
  String get connect_failed_unlike_post_error => '無法刪除貼文點讚';

  @override
  String get group_events_load_error => '無法載入活動，請再試一次。';

  @override
  String get group_events_empty => '尚無活動';

  @override
  String get group_events_empty_message => '建立您的第一場聚會——成員將會收到通知。';

  @override
  String get group_event_create_button => '建立活動';

  @override
  String get group_event_new_title => '新增活動';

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
    return '第 $current 步，共 $total 步';
  }

  @override
  String get group_event_step_about => '簡介';

  @override
  String get group_event_cover_image => '封面圖片';

  @override
  String get group_event_add_cover_photo => '新增封面相片';

  @override
  String get group_event_change_cover => '更換';

  @override
  String get group_event_name_and_description => '名稱與描述';

  @override
  String get group_event_name_label => '活動名稱';

  @override
  String get group_event_name_hint => '例如：週三共修';

  @override
  String get group_event_description_label => '描述（選填）';

  @override
  String get group_event_description_hint => '大家將一起修持什麼？需要攜帶任何物品嗎？';

  @override
  String get group_event_write => '編輯';

  @override
  String get group_event_preview => '預覽';

  @override
  String get group_event_preview_empty => '尚無可預覽的內容';

  @override
  String get group_event_continue => '繼續';

  @override
  String get group_event_name_required_hint => '請輸入活動名稱以繼續';

  @override
  String get group_event_languages_title => '活動語言';

  @override
  String get group_event_languages_add => '新增語言';

  @override
  String get group_event_languages_hint =>
      '已根據您社群的語言預先選取。若有對應的語言版本，讀者將以其慣用語言查看此活動。';

  @override
  String get group_event_discard_title => '要放棄此活動嗎？';

  @override
  String get group_event_discard_message => '您輸入的內容將會遺失';

  @override
  String get group_event_format_bold => '粗體';

  @override
  String get group_event_format_italic => '斜體';

  @override
  String get group_event_format_heading => '標題';

  @override
  String get group_event_format_bullet_list => '項目符號清單';

  @override
  String get group_event_format_numbered_list => '編號清單';

  @override
  String get group_event_format_link => '連結';

  @override
  String get group_event_link_title => '插入連結';

  @override
  String get group_event_link_text_hint => '文字';

  @override
  String get group_event_link_url_hint => 'https://';

  @override
  String get group_event_link_insert => '插入';

  @override
  String get group_event_step_when_where => '時間與地點';

  @override
  String get group_event_when => '時間';

  @override
  String get group_event_where => '地點';

  @override
  String get group_event_one_time => '單次';

  @override
  String get group_event_recurring => '重複';

  @override
  String get group_event_date => '日期';

  @override
  String get group_event_start_date => '開始日期';

  @override
  String get group_event_end_date => '結束日期';

  @override
  String get group_event_first_date => '首次日期';

  @override
  String get group_event_choose_date => '選擇日期';

  @override
  String get group_event_multi_day => '多日活動';

  @override
  String get group_event_all_day => '全天';

  @override
  String get group_event_all_day_hint => '在活動頁面上顯示為全天。';

  @override
  String get group_event_start_time => '開始時間';

  @override
  String get group_event_end_time => '結束時間';

  @override
  String get group_event_add_start_time => '新增開始時間';

  @override
  String get group_event_add_end_time => '新增結束時間';

  @override
  String group_event_time_starts(String time) {
    return '$time 開始';
  }

  @override
  String group_event_time_ends(String time) {
    return '$time 結束';
  }

  @override
  String get group_event_timezone => '時區';

  @override
  String get group_event_repeats => '重複';

  @override
  String get group_event_choose_repeats => '選擇重複方式';

  @override
  String get group_event_duration => '時間長度';

  @override
  String get group_event_duration_decrease => '減少時長';

  @override
  String get group_event_duration_increase => '增加時長';

  @override
  String group_event_duration_days(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count 天',
      one: '1 天',
    );
    return '$_temp0';
  }

  @override
  String group_event_repeats_weekly(String weekday) {
    return '每週$weekday';
  }

  @override
  String group_event_repeats_monthly(String day) {
    return '每月 $day 日';
  }

  @override
  String group_event_repeats_monthly_lunar(String day) {
    return '每月藏曆 $day 日';
  }

  @override
  String group_event_repeats_yearly(String date) {
    return '每年 $date';
  }

  @override
  String get group_event_repeats_yearly_lunar => '每年此藏曆日期';

  @override
  String get group_event_full_moon => '滿月';

  @override
  String get group_event_new_moon => '新月';

  @override
  String get group_event_gregorian => '公曆';

  @override
  String get group_event_tibetan_lunar => '藏曆';

  @override
  String get group_event_next_dates => '接下來的日期';

  @override
  String get group_event_repeats_hint => '選項會依據首次日期而定。';

  @override
  String get group_event_in_person => '現場';

  @override
  String get group_event_live => '直播';

  @override
  String get group_event_both => '兩者皆有';

  @override
  String get group_event_venue => '場地';

  @override
  String get group_event_add_venue => '新增場地位置';

  @override
  String get group_event_venue_search_hint => '搜尋區域、街道或地標';

  @override
  String get group_event_venue_no_results => '找不到地點';

  @override
  String get group_event_venue_search_error => '搜尋功能目前無法使用';

  @override
  String get group_event_drop_pin => '放置圖釘';

  @override
  String get group_event_drop_pin_hint => '在地圖上選擇位置';

  @override
  String get group_event_pin_marker => '活動場地';

  @override
  String get group_event_selected_location => '已選取的位置';

  @override
  String get group_event_pin_unnamed => '已標記的位置';

  @override
  String get group_event_confirm_location => '確認位置';

  @override
  String get group_event_name_location => '為此位置命名';

  @override
  String get group_event_venue_name => '場地名稱';

  @override
  String get group_event_venue_name_hint => '例如：金剛薩埵佛法中心';

  @override
  String get group_event_save_venue => '儲存場地';

  @override
  String get group_event_live_link => '直播連結';

  @override
  String get group_event_live_link_hint => 'youtube.com/… 或會議連結';

  @override
  String get group_event_use_channel_link => '使用頻道連結';

  @override
  String get group_event_live_link_youtube_help =>
      '您社群的 YouTube 直播，會在 WeBuddhist 內播放。貼上其他連結即可更換。';

  @override
  String get group_event_live_link_custom_help => '自訂連結，觀眾將在 WeBuddhist 之外開啟。';

  @override
  String get group_event_live_link_invalid => '這看起來還不是有效的連結';

  @override
  String get group_event_pick_date_hint => '請選擇日期以繼續';

  @override
  String get group_event_pick_repeats_hint => '請選擇重複方式以繼續';

  @override
  String get group_event_end_date_hint => '結束日期必須晚於開始日期';

  @override
  String get group_event_end_time_hint => '結束時間必須晚於開始時間';

  @override
  String get group_event_venue_hint => '請選擇場地以繼續';

  @override
  String get group_event_link_required_hint => '請新增會議連結以繼續';

  @override
  String get group_event_map_attribution => '© OpenStreetMap 貢獻者';

  @override
  String get group_event_step_practices => '修持與影片';

  @override
  String get group_event_optional_note => '此處所有內容皆為選填，您也可以稍後再補充這些詳細資訊。';

  @override
  String get group_event_practices_section => '活動修持';

  @override
  String get group_event_add_practice => '新增修持';

  @override
  String get group_event_practice_search_hint => '搜尋您社群的修持';

  @override
  String get group_event_practice_filter_all => '全部';

  @override
  String get group_event_practice_filter_content => '計畫與系列';

  @override
  String get group_event_practice_filter_collections => '持誦集';

  @override
  String get group_event_practice_filter_accumulators => '共修計數';

  @override
  String get group_event_practice_rule => '每場活動可包含一個計畫或系列及一個持誦集，共修計數則可依需求新增。';

  @override
  String group_event_practice_replaced(String chosen, String previous) {
    return '已選擇「$chosen」，取代了「$previous」。';
  }

  @override
  String get group_event_practices_empty => '此社群尚無修持';

  @override
  String get group_event_practices_load_error => '無法載入修持，請再試一次。';

  @override
  String get group_event_practices_none_match => '沒有符合的修持';

  @override
  String group_event_add_practices_count(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '新增 $count 項修持',
      one: '新增 1 項修持',
      zero: '新增修持',
    );
    return '$_temp0';
  }

  @override
  String get group_event_counted_by => '計數方式';

  @override
  String get group_event_count_mode_title => '由誰新增計數？';

  @override
  String get group_event_count_mode_attendees => '參加者在應用程式內新增';

  @override
  String get group_event_count_mode_attendees_hint => '每人在活動期間或結束後新增自己的持誦次數';

  @override
  String get group_event_count_mode_admin => '管理員為現場參加者新增';

  @override
  String get group_event_count_mode_admin_hint => '由您輸入團體的計數，即人數 × 遍數';

  @override
  String get group_event_count_mode_admin_short => '管理員新增';

  @override
  String get group_event_count_mode_attendees_taken =>
      '另一個共修計數已使用此方式。每場活動中，參加者只能為一個共修計數新增次數。';

  @override
  String group_event_remove_practice(String title) {
    return '移除「$title」';
  }

  @override
  String get group_event_videos_section => '介紹影片';

  @override
  String get group_event_videos_hint => '顯示在活動的「關於」頁面上，可用來介紹活動或說明活動內容。';

  @override
  String get group_event_add_video => '新增影片';

  @override
  String get group_event_video_link => 'YouTube 連結';

  @override
  String get group_event_video_link_hint => 'https://youtu.be/…';

  @override
  String get group_event_paste => '貼上';

  @override
  String get group_event_video_loading => '正在取得影片詳情…';

  @override
  String get group_event_video_invalid =>
      '這看起來不是 YouTube 連結，請貼上來自 YouTube 的連結。';

  @override
  String get group_event_video_source => 'YouTube';

  @override
  String get group_event_video_untitled => 'YouTube 影片';

  @override
  String get group_event_remove_video => '移除影片';

  @override
  String get group_event_skip => '略過';

  @override
  String get group_event_step_review => '檢查並發布';

  @override
  String get group_event_review_event => '活動';

  @override
  String get group_event_review_settings => '設定';

  @override
  String get group_event_review_name => '名稱';

  @override
  String get group_event_review_languages => '語言';

  @override
  String get group_event_review_when => '時間';

  @override
  String get group_event_review_where => '地點';

  @override
  String get group_event_review_live_link => '直播連結';

  @override
  String get group_event_review_practices => '修持';

  @override
  String get group_event_review_videos => '介紹影片';

  @override
  String get group_event_review_event_settings => '活動設定';

  @override
  String get group_event_review_none => '無';

  @override
  String get group_event_review_tap_hint => '點按任一列即可變更。';

  @override
  String get group_event_review_notify_hint => '發布後，成員將收到通知。';

  @override
  String group_event_review_more(String first, int count) {
    return '$first 等另外 $count 項';
  }

  @override
  String group_event_review_recurring_from(
    String rule,
    String times,
    String date,
  ) {
    return '$rule · $times · 自 $date 起';
  }

  @override
  String get group_event_review_youtube_live => 'YouTube 直播';

  @override
  String get group_event_review_online => '線上';

  @override
  String get group_event_chat_on => '聊天已開啟';

  @override
  String get group_event_chat_off => '聊天已關閉';

  @override
  String get group_event_notifications_on => '通知已開啟';

  @override
  String get group_event_notifications_off => '通知已關閉';

  @override
  String get group_event_all_intentions => '所有祈願意向';

  @override
  String group_event_intentions_count(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count 項祈願意向',
      one: '1 項祈願意向',
    );
    return '$_temp0';
  }

  @override
  String get group_event_publish => '發布';

  @override
  String get group_event_publish_error => '無法發布活動，請再試一次';

  @override
  String get group_event_settings_title => '活動設定';

  @override
  String get group_event_settings_chat => '活動聊天室';

  @override
  String get group_event_settings_chat_hint => '為活動開設專屬聊天室，成員可在其中交流並發布迴向與祈願。';

  @override
  String get group_event_settings_notifications => '通知';

  @override
  String get group_event_settings_notifications_hint =>
      '包含發布時的通知、活動開始前的提醒，以及您自行發送的通知。';

  @override
  String get group_event_settings_intentions => '祈願意向';

  @override
  String get group_event_settings_intentions_hint => '全部不勾選即允許所有祈願意向。';

  @override
  String get group_event_settings_intentions_error => '目前無法載入祈願意向。';

  @override
  String get group_event_published_title => '已發布';

  @override
  String group_event_published_headline(String name) {
    return '「$name」已上線';
  }

  @override
  String group_event_published_message(String group) {
    return '$group 的成員已收到通知。您可以隨時在活動頁面中編輯。';
  }

  @override
  String get group_event_published_message_silent => '您可以隨時在活動頁面中編輯。';

  @override
  String get group_event_view_event => '查看活動';

  @override
  String get group_event_drafts_section => '草稿';

  @override
  String get group_event_draft_label => '草稿';

  @override
  String get group_event_draft_untitled => '未命名活動';

  @override
  String get group_event_draft_menu_continue => '繼續編輯';

  @override
  String get group_event_draft_menu_delete => '刪除草稿';

  @override
  String get group_event_draft_menu_delete_hint => '此操作無法復原';

  @override
  String get group_event_draft_saved => '已儲存為草稿';

  @override
  String get group_event_draft_save_error => '無法儲存草稿，請再試一次';

  @override
  String get group_event_draft_deleted => '草稿已刪除';

  @override
  String get group_event_draft_delete_error => '無法刪除草稿，請再試一次';

  @override
  String get group_event_draft_delete_title => '要刪除草稿嗎？';

  @override
  String get group_event_draft_delete_message => '此草稿將被永久移除';

  @override
  String get group_event_edit_draft_title => '編輯草稿';

  @override
  String get group_event_edit_title => '編輯活動';

  @override
  String get group_event_save_changes => '儲存變更';

  @override
  String get group_event_changes_saved => '變更已儲存';

  @override
  String get group_event_manage => '管理活動';

  @override
  String get group_event_manage_details => '詳情';

  @override
  String get group_event_manage_counts => '計數';

  @override
  String get group_event_manage_accumulations => '共修計數';

  @override
  String get group_event_manage_admin_adds_pending => '管理員新增';

  @override
  String group_event_manage_admin_adds(String count) {
    return '管理員新增 · 目前 $count';
  }

  @override
  String get group_event_manage_attendees_add_pending => '參加者在應用程式內新增';

  @override
  String group_event_manage_attendees_add(String count, int people) {
    String _temp0 = intl.Intl.pluralLogic(
      people,
      locale: localeName,
      other: '參加者在應用程式內新增 · $people 人共 $count',
      one: '參加者在應用程式內新增 · 1 人共 $count',
    );
    return '$_temp0';
  }

  @override
  String get group_event_manage_add_count => '新增計數';

  @override
  String get group_event_manage_no_accumulations => '此活動沒有共修計數。';

  @override
  String get group_event_manage_recurring_note => '重複活動不保留參加者名單，各場次的計數會累計相加。';

  @override
  String group_event_in_person_of_target(String count, String target) {
    return '$count / $target';
  }

  @override
  String group_event_in_person_in_total(String count) {
    return '共 $count';
  }

  @override
  String get group_event_in_person_legend_app => '應用程式';

  @override
  String get group_event_in_person_legend_in_person => '現場';

  @override
  String get group_event_in_person_add_day => '新增日期';

  @override
  String get group_event_in_person_day => '日期';

  @override
  String get group_event_in_person_count => '計數';

  @override
  String get group_event_in_person_empty => '尚無現場計數。';

  @override
  String get group_event_in_person_invalid_count => '請輸入至少為 1 的整數';

  @override
  String get group_event_in_person_added => '已新增現場計數';

  @override
  String get group_event_in_person_updated => '已更新現場計數';

  @override
  String get group_event_in_person_deleted => '已刪除現場計數';

  @override
  String get group_event_in_person_delete_title => '要刪除現場計數嗎？';

  @override
  String group_event_in_person_delete_message(String count, String day) {
    return '$day 的 $count 將從共修計數總數中扣除。';
  }

  @override
  String get group_event_in_person_exists => '該日期已有計數，請改為編輯。';

  @override
  String get group_event_in_person_no_accumulation =>
      '請為此活動連結一個社群共修計數，以記錄現場計數。';

  @override
  String get group_event_in_person_save_error => '無法儲存計數。';

  @override
  String get group_event_in_person_load_more => '載入更多';

  @override
  String get mala_failed_load_catalogue_error => '無法載入目錄';

  @override
  String get chant_collection_reload_error => '無法重新載入持誦集以調整順序';

  @override
  String get chant_collection_reorder_error => '無法調整持誦順序';

  @override
  String get timer_duration_label => '時長';

  @override
  String get timer_ambient_sound_label => '環境音';

  @override
  String get timer_begin_session => '開始禪修';

  @override
  String get timer_save_changes => '儲存變更';

  @override
  String get timer_new_title => '新增計時器';

  @override
  String get timer_title_hint => '標題...';

  @override
  String get timer_edit_title => '編輯計時器';

  @override
  String get timer_your_timers => '您的計時器';

  @override
  String get timer_ambient_sounds_title => '環境音';

  @override
  String get timer_ambient_sound_none => '預設（無聲音）';

  @override
  String get timer_ambient_sounds_load_error => '無法載入環境音';

  @override
  String get timer_volume_label => '音量';

  @override
  String get timer_duration_title => '時長';

  @override
  String get timer_edit => '編輯計時器';

  @override
  String get timer_delete => '刪除計時器';

  @override
  String get timer_delete_title => '要刪除計時器嗎？';

  @override
  String get timer_delete_message => '此計時器將從您的計時器中移除。';

  @override
  String get timer_duration_must_be_greater_than_error => '時長必須大於 0';

  @override
  String get timer_duplicate_setup => '已存在相同時長、聲音與標題的計時器。';

  @override
  String get splash_tagline_1 => '我們佛弟子一起修持';

  @override
  String get splash_tagline_2 => '我們佛弟子每日修持';

  @override
  String get timer_create_custom => '建立自訂計時器';

  @override
  String get timer_starting => '正在開始...';

  @override
  String get timer_duration_hours => '小時';

  @override
  String get timer_duration_hr => '小時';

  @override
  String get timer_duration_sec => '秒';

  @override
  String get timer_resume => '繼續';

  @override
  String get timer_paused_caption => '已暫停 · 點按以繼續';

  @override
  String get timer_discard_title => '要放棄此次修持嗎？';

  @override
  String timer_discard_message(String elapsed) {
    return '您已修持的 $elapsed 將不會儲存';
  }

  @override
  String get timer_save_session => '儲存此次修持';

  @override
  String get timer_session_saved => '已儲存修持紀錄';

  @override
  String get timer_session_complete => '修持完成';

  @override
  String timer_saved_to_practice(String elapsed) {
    return '$elapsed · 已儲存至您的修持紀錄';
  }

  @override
  String get reader_display_title => '顯示';

  @override
  String get text_size => '文字大小';

  @override
  String get reader_more_settings => '更多設定';

  @override
  String get reader_spacing => '間距';

  @override
  String get reader_spacing_compact => '緊湊';

  @override
  String get reader_spacing_normal => '標準';

  @override
  String get reader_spacing_relaxed => '寬鬆';

  @override
  String get reader_background => '背景';

  @override
  String get reader_background_rice_paper => '宣紙';

  @override
  String get reader_background_gold => '金色';

  @override
  String get reader_background_sky => '天藍';

  @override
  String get reader_background_white => '白色';

  @override
  String get reader_background_plum => '梅紫';

  @override
  String get reader_background_temple_red => '寺院紅';

  @override
  String get reader_background_robe_saffron => '袈裟橙';

  @override
  String get reader_in_the_text => '文中';

  @override
  String get reader_ritual_instructions => '儀軌說明';

  @override
  String get reader_verse_numbers => '偈頌編號';

  @override
  String get reader_change_languages => '更改語言';

  @override
  String get reader_live_paused => '已暫停';

  @override
  String get reader_follow_live => '跟隨直播';

  @override
  String get reader_text_smaller => '縮小文字';

  @override
  String get reader_text_larger => '放大文字';

  @override
  String reader_section_position(String current, String total) {
    return '第 $current / $total 節';
  }

  @override
  String reader_round_position(String current, String total) {
    return '第 $current / $total 輪';
  }

  @override
  String reader_round_number(String current) {
    return '第 $current 輪';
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
    return '$language顯示方式';
  }

  @override
  String reader_verse_label(String number) {
    return '偈頌 $number';
  }

  @override
  String get reader_tab_commentary => '注釋';

  @override
  String get reader_tab_versions => '版本';

  @override
  String get chants_filter_all => '全部';

  @override
  String get chants_chant_books => '持誦集';

  @override
  String get chants_filter_single_chants => '單篇持誦';

  @override
  String get chants_my_chant_books_title => '我的持誦集';

  @override
  String get chants_text_only => '純文字持誦';

  @override
  String get chants_from_your_spaces => '來自你的社群';

  @override
  String get chants_explore_more => '探索更多';

  @override
  String get chants_create_chant_book => '持誦集';

  @override
  String get chants_open_chant => '開啟持誦';

  @override
  String get chants_your_spaces => '你的社群';

  @override
  String get chants_other_spaces => '其他社群';

  @override
  String get chants_search_hint_chant_books => '搜尋持誦與持誦集';

  @override
  String get chants_cant_find => '找不到你要的經文嗎？';

  @override
  String get chants_request_text => '申請經文';

  @override
  String get chants_request_done => '已申請';

  @override
  String get chants_request_sent => '謝謝，我們已收到你的申請。';

  @override
  String get chants_request_limit => '你今天已送出許多申請，請稍後再試。';

  @override
  String get chants_with_audio => '有音檔的持誦';

  @override
  String get chants_audio_chants => '音檔持誦';

  @override
  String get reader_no_resources_title => '此段落尚無注釋或版本';

  @override
  String get reader_no_resources_subtitle => '我們會定期新增文本，請稍後再來查看';

  @override
  String get mala_section_practice => '修持';

  @override
  String get mala_section_appearance => '外觀';

  @override
  String get mala_section_save_share => '儲存與分享';

  @override
  String get mala_mantra_animation => '咒語動畫';

  @override
  String get mala_play_animation => '播放動畫';

  @override
  String get mala_speed => '速度';

  @override
  String get mala_animation_off => '關閉';

  @override
  String get mala_bead_style => '念珠款式';

  @override
  String get mala_bead_default => '預設';

  @override
  String get mala_use_this_style => '使用此款式';

  @override
  String get mala_bead_style_updated => '念珠款式已更新';

  @override
  String get mala_change_image => '更換圖片';

  @override
  String get mala_use_image => '使用';

  @override
  String get mala_restore_default_image => '恢復預設';

  @override
  String get mala_image_updated => '圖片已更新';

  @override
  String get mala_images_empty => '沒有可用的圖片';

  @override
  String get mala_images_load_error => '無法載入圖片';

  @override
  String get mala_bookmarked => '已加入書籤';

  @override
  String get mala_beads_load_error => '無法載入念珠款式';

  @override
  String get mala_appearance_save_failed => '無法儲存。請再試一次';

  @override
  String get session_search_plans_hint => '搜尋計劃';

  @override
  String get session_search_chants_hint => '搜尋持誦';

  @override
  String get session_search_malas_hint => '搜尋念珠';

  @override
  String get session_search_timers_hint => '依名稱或時長搜尋計時';

  @override
  String search_min_query_length(int count) {
    return '請至少輸入 $count 個字元以搜尋';
  }

  @override
  String get practice_next_session => '下一堂課程';

  @override
  String practice_more_in_session(int count) {
    return '此課程還有 $count 項';
  }

  @override
  String get practice_from_your_spaces => '來自你的社群';

  @override
  String get practice_discover_more => '探索更多';

  @override
  String get practice_space_accumulations => '社群持誦計數';

  @override
  String get practice_no_space_accumulations => '目前沒有其他社群的持誦計數';

  @override
  String get practice_search_hint => '搜尋修持';

  @override
  String get practice_search_recent => '最近';

  @override
  String practice_search_no_results(String query) {
    return '找不到「$query」的結果';
  }

  @override
  String get practice_popular_practices => '熱門修持';

  @override
  String get practice_start_routine => '開始日常修持';

  @override
  String get practice_start_routine_hint => '或點選一項修持，選擇「加入我的修持」。';

  @override
  String get plan_day_locked => '此日已鎖定';

  @override
  String plan_day_opens_at(String date) {
    return '$date 開放';
  }

  @override
  String get connect_create_a_space => '建立社群';

  @override
  String get space_create_title => '建立修持社群';

  @override
  String get space_create_logo => '標誌';

  @override
  String get space_create_banner => '橫幅';

  @override
  String get space_create_optional => '（選填）';

  @override
  String get space_create_change_logo => '更換標誌';

  @override
  String get space_create_change_banner => '更換橫幅';

  @override
  String get space_create_upload_photo => '從你的相片上傳';

  @override
  String get space_create_choose_preset => '從預設圖片中選擇';

  @override
  String get space_create_use => '使用';

  @override
  String get space_create_title_and_about => '標題與簡介';

  @override
  String get space_create_add_language => '新增語言';

  @override
  String space_create_title_label(String language) {
    return '$language標題';
  }

  @override
  String space_create_description_label(String language) {
    return '$language簡介';
  }

  @override
  String get space_create_description_hint => '簡單介紹這個社群';

  @override
  String get space_create_title_required => '請輸入標題';

  @override
  String get space_create_visibility => '將此社群設為';

  @override
  String get space_create_private => '私人';

  @override
  String get space_create_public => '公開';

  @override
  String get space_create_tradition => '傳承';

  @override
  String get space_create_tradition_required => '選擇傳承';

  @override
  String space_create_terms_agree(String terms) {
    return '我已閱讀並同意$terms';
  }

  @override
  String get space_create_terms_link => '條款與細則';

  @override
  String get space_create_success => '你的修持社群已建立';

  @override
  String get space_create_failed => '無法建立社群，請再試一次。';

  @override
  String get space_create_publish_failed => '社群已儲存，但無法發布，請再試一次。';

  @override
  String get space_create_name_rejected => '社群名稱含有不當用語，請修改後再試一次。';

  @override
  String get space_edit_title => '編輯社群';

  @override
  String get space_edit_load_failed => '無法載入此社群，請再試一次。';

  @override
  String get space_edit_save => '儲存變更';

  @override
  String get space_edit_saved => '已儲存變更';

  @override
  String get space_edit_save_failed => '無法儲存變更，請再試一次。';

  @override
  String get space_edit_markdown_hint => '支援 Markdown。點選眼睛圖示即可預覽。';

  @override
  String get space_edit_links => '連結';

  @override
  String get space_edit_links_subtitle => '網站與社群媒體';

  @override
  String get space_edit_add_link => '+ 新增連結';

  @override
  String get space_edit_link_type => '類型';

  @override
  String get space_edit_link_url => '網址';

  @override
  String get space_edit_link_invalid => '請輸入此類型的有效連結';

  @override
  String get space_edit_remove_link => '移除連結';

  @override
  String get about_social_email => '電子郵件';

  @override
  String get space_settings_title => '社群設定';

  @override
  String get space_settings_profile => '簡介';

  @override
  String get space_settings_edit_details => '編輯詳細資料';

  @override
  String get space_settings_edit_details_subtitle => '名稱、說明、封面、傳承';

  @override
  String get space_settings_notifications => '通知';

  @override
  String get space_settings_delete => '刪除社群';

  @override
  String get space_settings_delete_confirm_title => '要刪除此社群嗎？';

  @override
  String get space_settings_delete_confirm_message => '社群及其所有內容將對所有成員移除，且無法復原。';

  @override
  String get space_settings_delete_failed => '無法刪除社群，請再試一次。';

  @override
  String get space_settings_deleted => '社群已刪除';

  @override
  String get space_accumulator_create_title => '建立累計';

  @override
  String get space_accumulator_edit_title => '編輯累計';

  @override
  String get space_accumulator_cover => '封面圖片';

  @override
  String get space_accumulator_change_image => '更換圖片';

  @override
  String get space_accumulator_cover_required => '請加入封面圖片';

  @override
  String get space_accumulator_description_required => '請輸入說明';

  @override
  String get space_accumulator_target => '目標數量';

  @override
  String get space_accumulator_target_hint => '例如 10000';

  @override
  String get space_accumulator_target_invalid => '請輸入 1 或以上的整數';

  @override
  String get space_accumulator_start_date => '開始日期';

  @override
  String get space_accumulator_end_date => '結束日期';

  @override
  String get space_accumulator_choose_date => '選擇日期';

  @override
  String get space_accumulator_end_before_start => '結束日期不能早於開始日期';

  @override
  String get space_accumulator_preset => '連結的預設';

  @override
  String get space_accumulator_preset_none => '無（選填）';

  @override
  String get space_accumulator_preset_help => '選填：連結到使用者據以計數的公開預設（咒語和／或文本）。';

  @override
  String get space_accumulator_mantra => '咒語';

  @override
  String get space_accumulator_mantra_search => '搜尋咒語';

  @override
  String get space_accumulator_mantra_help => '選填。取代預設的咒語。列出共享資料庫及本團體自有的咒語。';

  @override
  String get space_accumulator_mantra_preset_conflict =>
      '本團體自有的咒語不能與連結的預設一起使用。請選擇資料庫中的咒語，或移除預設。';

  @override
  String get space_accumulator_mantra_empty => '找不到咒語';

  @override
  String get space_accumulator_mantras_load_failed => '無法載入咒語。';

  @override
  String get space_accumulator_bead => '念珠';

  @override
  String get space_accumulator_links_subtitle => '影片及其他連結';

  @override
  String get space_accumulator_link_invalid => '請輸入以 https:// 開頭的網址';

  @override
  String get space_accumulator_created => '已建立累計';

  @override
  String get space_accumulator_save_failed => '無法儲存累計，請再試一次。';

  @override
  String get space_accumulator_load_failed => '無法載入累計。';

  @override
  String get space_accumulator_delete_message => '將為所有成員移除，且無法復原。';

  @override
  String get space_practices_title => '修持';

  @override
  String get space_practices_add_accumulator => '新增累計';

  @override
  String get space_practices_new_chant_book => '新持誦集';

  @override
  String get space_practices_empty_title => '尚無修持';

  @override
  String get space_practices_empty_message => '新增累計或持誦集，讓成員一起修持。';

  @override
  String get space_practices_add => '新增修持';

  @override
  String get space_practices_drafts => '草稿';

  @override
  String get space_practice_deleted => '已刪除修持';

  @override
  String get space_practice_delete_failed => '無法刪除，請再試一次。';

  @override
  String get space_practices_drafts_load_failed => '無法載入持誦集草稿。';

  @override
  String get calendar_settings_title => '日曆設定';

  @override
  String get calendar_menu_calendars => '日曆';

  @override
  String get calendar_menu_birthday => '生日';

  @override
  String get calendar_choose_calendars => '選擇日曆';

  @override
  String calendar_default_label(String name) {
    return '$name（預設）';
  }

  @override
  String get calendar_from_your_groups => '來自您的社群';

  @override
  String calendar_intro_calendars(String names, int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$names日曆',
      one: '$names日曆',
    );
    return '$_temp0';
  }

  @override
  String calendar_list_and(String first, String last) {
    return '$first與$last';
  }

  @override
  String get calendar_change => '變更';

  @override
  String get calendar_more_options => '更多選項';

  @override
  String get calendar_todays_astrology => '今日曆算';

  @override
  String get calendar_astrology => '藏曆星算';

  @override
  String calendar_day_repeated(String day) {
    return '初$day（閏日）';
  }

  @override
  String calendar_day_number(String day) {
    return '第 $day 日';
  }

  @override
  String calendar_tibetan_year(String year) {
    return '藏曆 $year 年';
  }

  @override
  String calendar_show_more_count(int count) {
    return '顯示另外 $count 項';
  }

  @override
  String get calendar_observance_medicine_buddha => '藥師佛日';

  @override
  String get calendar_observance_guru_rinpoche => '蓮師日';

  @override
  String get calendar_observance_dakini => '空行母日';

  @override
  String get calendar_observance_losar => '洛薩 · 藏曆新年';

  @override
  String get calendar_observance_uposatha_eve => '布薩前日';

  @override
  String get calendar_astrology_yours => '個人星算';

  @override
  String get calendar_astrology_general => '當日宜忌與星算';

  @override
  String calendar_astrology_month(String designation) {
    return '月份：$designation';
  }

  @override
  String get calendar_birth_sign => '生肖';

  @override
  String get calendar_tibetan_age => '藏曆年齡';

  @override
  String get calendar_birth_mewa => '本命九宮';

  @override
  String get calendar_la_rests_at => '魂魄所在位置';

  @override
  String get calendar_gu_mig_title => '逢九關卡年';

  @override
  String get calendar_gu_mig_body => '——傳統上宜格外謹慎並多修持除障護輪的一年。';

  @override
  String get calendar_five_energies => '您的五大運勢';

  @override
  String get calendar_energy => '能量';

  @override
  String get calendar_this_year => '今年';

  @override
  String get calendar_energy_life_force => '壽命（sog）';

  @override
  String get calendar_energy_body => '身體（lü）';

  @override
  String get calendar_energy_power => '權勢（wangthang）';

  @override
  String get calendar_energy_wind_horse => '風馬（lungta）';

  @override
  String get calendar_energy_soul => '魂魄（la）';

  @override
  String get calendar_rating_very_good => '極佳';

  @override
  String get calendar_rating_good => '佳';

  @override
  String get calendar_rating_neutral => '平';

  @override
  String get calendar_rating_bad => '凶';

  @override
  String get calendar_rating_very_bad => '極凶';

  @override
  String get calendar_days_of_week => '您的每週曜星日';

  @override
  String get calendar_soul_day => '魂魄日';

  @override
  String get calendar_life_force_day => '壽命日';

  @override
  String get calendar_obstacle_day => '障礙日';

  @override
  String get calendar_add_birthday_prompt => '新增您的生日，即可查看生肖、五大運勢與每週曜星日。';

  @override
  String get calendar_add_birthday => '新增生日';

  @override
  String get calendar_daily_guidance => '每日宜忌指引';

  @override
  String get calendar_lunar_mansion => '星宿';

  @override
  String get calendar_solar_term => '節氣';

  @override
  String get calendar_auspicious_times => '吉時';

  @override
  String get calendar_torma_offering => '朵瑪供養';

  @override
  String get calendar_empty_vase => '空瓶方位';

  @override
  String get calendar_avoid => '忌';

  @override
  String get calendar_guidance_naga_day => '龍王日';

  @override
  String get calendar_guidance_flag_day => '懸掛風馬旗';

  @override
  String get calendar_guidance_fire_ritual => '火供';

  @override
  String get calendar_guidance_hair_cutting => '理髮';

  @override
  String get calendar_guidance_inauspicious_day => '凶日';

  @override
  String get calendar_status_very_auspicious => '大吉';

  @override
  String get calendar_status_auspicious => '吉';

  @override
  String get calendar_status_neutral => '平';

  @override
  String get calendar_status_avoid => '忌';

  @override
  String get calendar_status_caution => '宜謹慎';

  @override
  String get calendar_status_not_recommended => '不宜';

  @override
  String calendar_guidance_tag(String type, String status) {
    return '$type：$status';
  }

  @override
  String get calendar_astrology_unavailable => '此日期的星算資料尚無法使用。';

  @override
  String get calendar_birthday_title => '生日';

  @override
  String get calendar_birthday_privacy => '只有您能看到自己的生日，此資料僅用於計算您的個人星算。';

  @override
  String get calendar_remove_birthday => '移除生日';

  @override
  String get calendar_birthday_removed => '已移除生日';

  @override
  String get calendar_offline_toast => '您目前處於離線狀態，正在顯示已儲存的日期。';

  @override
  String get calendar_load_failed_toast => '無法載入日曆。';

  @override
  String get calendar_try_again => '再試一次';

  @override
  String get guest_name_title => '我們該怎麼稱呼您？';

  @override
  String get guest_name_subtitle => '輸入您的名字以訪客身份繼續。隨時登入即可保留您的所有紀錄。';

  @override
  String get guest_name_hint => '您的名字';

  @override
  String get guest_name_required => '請輸入您的名字以繼續。';

  @override
  String get login_error_guest_too_many => '來自此網路的訪客過多，請稍後再試。';

  @override
  String get guest_activity_added_to_account => '您以訪客身份的紀錄已加入您的帳號。';

  @override
  String get space_entry_event_missing => '找不到這個活動。';

  @override
  String get event_prayer_sign_in_hint => '登錄後即可加入迴向名單，並為他人祈願。';

  @override
  String get event_live_tab_text => '經文';

  @override
  String get event_prayer_panel_hint_plan => 'Swipe down for the plan days';

  @override
  String get event_prayer_panel_hint_text => 'Swipe down for the text';

  @override
  String get home_live_events => '直播活動';

  @override
  String get event_prayer_voice_hint => '或用語音輸入';

  @override
  String get event_prayer_voice_add_more => '用語音繼續補充';

  @override
  String get event_prayer_voice_start => '以語音提出迴向祈願';

  @override
  String get event_prayer_voice_listening => '正在聆聽…';

  @override
  String get event_prayer_voice_cancel => '捨棄錄音';

  @override
  String get event_prayer_voice_done => '說完了';

  @override
  String get event_prayer_voice_transcribing => '正在將您的話轉成文字…';

  @override
  String event_prayer_voice_seconds_left(int seconds) {
    return '剩下 $seconds 秒';
  }

  @override
  String get event_prayer_voice_nothing_heard => '沒有聽到聲音，請再試一次。';

  @override
  String get event_prayer_voice_failed => '無法將語音轉成文字，請再試一次或直接輸入。';

  @override
  String get event_prayer_voice_mic_off => '麥克風已關閉，請到「設定」開啟';

  @override
  String get event_prayer_too_long => '內容太長，請縮短您的祈願';

  @override
  String get learn_tab_for_you => '為您推薦';

  @override
  String get learn_tab_following => '追蹤中';

  @override
  String get learn_like => '喜歡';

  @override
  String get learn_comments => '留言';

  @override
  String get learn_save => '儲存';

  @override
  String get learn_saved => '已儲存';

  @override
  String get learn_share => '分享';

  @override
  String get learn_more_options => '更多選項';

  @override
  String get learn_caption_more => '更多';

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
  String get learn_join => '加入';

  @override
  String learn_open_space(String space) {
    return '開啟 $space';
  }

  @override
  String get learn_following_empty_title => '加入修持社群';

  @override
  String get learn_following_empty_body => '您加入的社群所發布的內容會依最新順序顯示於此。';

  @override
  String get learn_discover_spaces => '探索社群';

  @override
  String get learn_following_guest_title => '登入以追蹤社群';

  @override
  String get learn_following_guest_body => '您加入的社群所發布的短片會顯示於此。';

  @override
  String get learn_sign_in => '登入';

  @override
  String get learn_feed_empty_title => '尚無可觀看的影片';

  @override
  String get learn_feed_empty_body => '修持社群發布的法教短片將會顯示於此。';

  @override
  String get learn_feed_error => '無法載入法教內容';

  @override
  String get learn_retry => '再試一次';

  @override
  String get learn_comments_empty => '尚無留言，成為第一個分享法喜的人吧。';

  @override
  String get learn_comments_error => '無法載入留言';

  @override
  String get learn_comment_delete => '刪除留言';

  @override
  String get learn_comment_delete_not_yours =>
      'You can only delete your own comments';

  @override
  String get learn_not_interested => '不感興趣';

  @override
  String get learn_not_interested_done => '系統將減少推薦此類貼文';

  @override
  String get learn_undo => '復原';

  @override
  String get learn_report => '檢舉';

  @override
  String get learn_report_sent => '感謝你的回報，社群管理員將會進行審核。';

  @override
  String get learn_auto_advance => '自動播放下一則';

  @override
  String get learn_auto_advance_body => '播放結束後自動跳至下一則貼文';

  @override
  String get learn_action_failed => '發生錯誤，請再試一次。';

  @override
  String learn_image_label(int index, int total) {
    return '第 $index 張圖片，共 $total 張';
  }

  @override
  String get learn_play => '播放';

  @override
  String get learn_scrub_hint => '拖曳以調整進度 · 長按右側邊緣可 2 倍速播放';

  @override
  String get learn_speed_2x => '2x';

  @override
  String get learn_clean_view_exit => 'Show post details and buttons';

  @override
  String get plan_audio_seek_label => '播放位置';

  @override
  String plan_audio_seek_value(String position, String duration) {
    return '$position，共 $duration';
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
  String get home_widget_verse_label => '每日偈頌';

  @override
  String get home_widget_verse_ready => '今日偈頌已備妥。';

  @override
  String get home_widget_open_app => '開啟 WeBuddhist';
}

/// The translations for Chinese, using the Han script (`zh_Hans`).
class AppLocalizationsZhHans extends AppLocalizationsZh {
  AppLocalizationsZhHans() : super('zh_Hans');

  @override
  String get appTitle => 'WeBuddhist';

  @override
  String get sign_in => '登录';

  @override
  String get logout => '退出登录';

  @override
  String get onboarding_welcome => '欢迎来到';

  @override
  String get onboarding_tagline => '学习、修持、连结。每日。';

  @override
  String get onboarding_find_peace => '立即开始';

  @override
  String get onboarding_continue => '下一步';

  @override
  String get onboarding_first_question => '选择您的语言';

  @override
  String get onboarding_language_subtitle => '这会设置应用程序的语言';

  @override
  String get onboarding_all_set => '一切就绪';

  @override
  String get onboarding_all_set_description => '以下是为您准备的内容：';

  @override
  String get onboarding_all_set_practice_title => '修持';

  @override
  String get onboarding_all_set_practice_body => '修持计划、持诵、念珠与禅修';

  @override
  String get onboarding_all_set_connect_title => '连结';

  @override
  String get onboarding_all_set_connect_body => '社群、活动、动态与聊天';

  @override
  String get home_today => '今天';

  @override
  String get home_overall_stats => '整体统计';

  @override
  String home_plans_count(int count) {
    return '$count 计划';
  }

  @override
  String home_recitation_count(int count) {
    return '$count 持诵';
  }

  @override
  String home_practices_sessions(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count 次',
    );
    return '$_temp0';
  }

  @override
  String get home_shortcut_plans => '计划';

  @override
  String get home_chants => '持诵';

  @override
  String get home_mala => '念珠';

  @override
  String get session_mala => '念珠';

  @override
  String get bookmark_mala => '念珠';

  @override
  String get bookmark_timers => '计时器';

  @override
  String get bookmark_texts => '经文';

  @override
  String get bookmark_group_accumulation => '共修空间总计数';

  @override
  String get mala_add_to_practice => '加入我的修持';

  @override
  String get mala_add_mala_round => '添加念珠遍数';

  @override
  String get mala_add_rounds_title => '添加念珠遍数：';

  @override
  String get mala_add_rounds_message => '添加您在此应用程序之外完成的念珠遍数';

  @override
  String mala_rounds_unit(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '遍',
      one: '遍',
    );
    return '$_temp0';
  }

  @override
  String get mala_add_to_bookmark => '书签';

  @override
  String get mala_sound => '声音';

  @override
  String get mala_vibration => '震动';

  @override
  String get mala_reset_count => '重设计数';

  @override
  String get mala_reset_title => '重设此念珠？';

  @override
  String get mala_reset_count_confirm => '目前的计数将归零，但您累积的次数仍会保留在终身总数中';

  @override
  String get mala_reset_confirm => '重设';

  @override
  String get mala_action_coming_soon => '即将推出';

  @override
  String mala_rounds_count(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count 遍',
      one: '1 遍',
      zero: '0 遍',
    );
    return '$_temp0';
  }

  @override
  String get mala_hand_layout_tooltip => '切换左右手布局';

  @override
  String get mala_settings_section => '念珠设置';

  @override
  String get mala_speed_normal => '正常';

  @override
  String get mala_show_full_mantra => '显示完整咒语';

  @override
  String mala_counter_semantics(int bead, int total, String rounds) {
    return '计数 $bead/$total，$rounds';
  }

  @override
  String get mala_group_accumulations => '加入持诵计数';

  @override
  String get mala_groups_section => '社群';

  @override
  String get mala_group_untitled => '未命名社群';

  @override
  String get mala_all_time_accumulation => '我的累计总数';

  @override
  String get mala_personal_practice => '个人修持';

  @override
  String get mala_events_section => '活动';

  @override
  String mala_my_total(String count) {
    return '我的总数：$count';
  }

  @override
  String mala_group_total(String count) {
    return '群组总数：$count';
  }

  @override
  String get home_timer => '计时';

  @override
  String get preset_timers => '预设计时';

  @override
  String get meditation_timer => '禅修计时';

  @override
  String get timer_min => '分钟';

  @override
  String get timer_finish => '完成';

  @override
  String get timer_discard_session => '放弃此次修持';

  @override
  String get home_hello_prefix => '你好，';

  @override
  String home_share_prompt(String appName) {
    return '喜欢 $appName 吗？';
  }

  @override
  String get home_share_support => '您的支持能帮助我们的社群成长。';

  @override
  String get no_feature_content => '尚无精选内容';

  @override
  String get nav_home => '首页';

  @override
  String get nav_explore => '探索';

  @override
  String get nav_learn => '学习';

  @override
  String get nav_practice => '修持计划';

  @override
  String get nav_settings => '设置';

  @override
  String get nav_connect => '社群';

  @override
  String get nav_me => '个人';

  @override
  String get tab_practices => '修持计划';

  @override
  String get text_search => '搜索';

  @override
  String get text_commentary => '注释';

  @override
  String get resources => '资源';

  @override
  String get no_translation => '尚无相关翻译';

  @override
  String get show_more => '显示更多';

  @override
  String get show_less => '显示较少';

  @override
  String get more => '更多';

  @override
  String get less => '较少';

  @override
  String get no_content => '尚无相关内容';

  @override
  String commentary_not_available_for_language(String language) {
    return '暂无 $language 注释';
  }

  @override
  String get loading => '加载中...';

  @override
  String get save => '保存';

  @override
  String get done => '完成';

  @override
  String get my_plans => '我的计划';

  @override
  String get browse_plans => '浏览修持计划';

  @override
  String get plan_info => '修持计划内容';

  @override
  String get start_reading => '立即修持';

  @override
  String get tibetan => '藏文';

  @override
  String get sanskrit => '梵文';

  @override
  String get english => '英文';

  @override
  String get chinese => '繁体中文';

  @override
  String get classicalChinese => '佛经文体';

  @override
  String get pali => '巴利文';

  @override
  String get language => '语言';

  @override
  String get plan_unenroll => '退出计划';

  @override
  String get unenroll_confirmation => '确定要退出吗';

  @override
  String get unenroll_message => '您的进度将被永久删除，且无法复原';

  @override
  String get practice_plan => '创建每日修持。探索适合您的内容';

  @override
  String get search_plans => '搜索计划...';

  @override
  String get search_for_plans => '搜索计划';

  @override
  String get no_plans_found => '找不到相关计划';

  @override
  String get no_days_available => '找不到相关天数';

  @override
  String get recitations_search => '搜索';

  @override
  String get recitations_search_for => '寻找持诵内容';

  @override
  String get recitations_no_found => '尚无相关持诵内容';

  @override
  String get recitations_no_content => '没有可用的持诵';

  @override
  String get chant_book_new_title => '新持诵集';

  @override
  String get my_recitation_collection_next => '下一步';

  @override
  String get my_recitation_collection_create => '创建';

  @override
  String get my_recitation_collection_change_title => '变更标题';

  @override
  String get my_recitation_collection_change => '变更';

  @override
  String get my_recitation_collection_add_chants => '添加持诵';

  @override
  String get my_recitation_collection_search_chants => '搜索持诵';

  @override
  String get chant_book_add_to => '加入持诵集';

  @override
  String get chant_book_edit => '编辑持诵集';

  @override
  String get chant_book_delete => '删除持诵集';

  @override
  String get chant_book_delete_title => '要删除持诵集吗？';

  @override
  String get chant_book_delete_message => '此持诵集将被永久删除';

  @override
  String get chant_book_fallback_title => '持诵集';

  @override
  String get chant_book_your_books => '你的持诵集';

  @override
  String get chant_book_name_hint => '持诵集名称';

  @override
  String chant_book_added_to(String book) {
    return '已加入$book';
  }

  @override
  String get chant_book_view => '查看';

  @override
  String get chant_book_only_you => '仅限你';

  @override
  String get chant_book_private_note => '你的持诵集为私人';

  @override
  String get chant_book_status_draft => '草稿';

  @override
  String get chant_book_status_draft_note => '仅管理员可见';

  @override
  String get chant_book_status_members => '仅限成员';

  @override
  String chant_book_status_members_note(String spaceName) {
    return '$spaceName 的成员';
  }

  @override
  String get chant_book_status_members_note_no_space => '此社群的成员';

  @override
  String get chant_book_status_everyone => '所有人';

  @override
  String get chant_book_status_everyone_note => 'WeBuddhist 上的任何人都能找到';

  @override
  String chant_book_add_chants_count(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '加入 $count 段持诵',
      zero: '加入持诵',
    );
    return '$_temp0';
  }

  @override
  String get chant_book_add_to_label => '加入到';

  @override
  String get chant_book_just_me => '只有我';

  @override
  String chant_book_suggested_name(String chant) {
    return '$chant持诵集';
  }

  @override
  String get chant_book_remove_chant_short => '移除持诵';

  @override
  String chant_book_removed_chant(String chant) {
    return '已移除 $chant';
  }

  @override
  String chant_book_empty_title(String name) {
    return '$name 将变为空的';
  }

  @override
  String get chant_book_empty_message => '删除此持诵集，或保留以便日后加入持诵。删除后无法恢复。';

  @override
  String get chant_book_keep_it => '保留';

  @override
  String get chant_book_save_failed => '无法保存，请检查网络连接。';

  @override
  String get chant_book_no_chants_yet => '尚无持诵';

  @override
  String get chant_book_change => '更改';

  @override
  String get chant_book_who_can_see => '谁可以看到';

  @override
  String chant_book_visible_members_toast(String spaceName) {
    return '$spaceName 的成员现在可以看到';
  }

  @override
  String get chant_book_visible_members_toast_no_space => '成员现在可以看到';

  @override
  String get chant_book_visible_everyone_toast => 'WeBuddhist 上的任何人现在都能找到';

  @override
  String get chant_book_visible_draft_toast => '现在仅管理员可见';

  @override
  String chant_book_delete_named_title(String name) {
    return '要删除 $name 吗？';
  }

  @override
  String get chant_book_delete_space_message => '其中的持诵与音频仍保留在资料库中。此操作无法恢复。';

  @override
  String get chant_book_audio => '音频';

  @override
  String get chant_book_add_audio => '加入音频';

  @override
  String get chant_book_update_audio => '更新音频';

  @override
  String get chant_book_default_voice => '默认声音';

  @override
  String get chant_book_choose_default => '选择默认';

  @override
  String get chant_book_default_badge => '默认';

  @override
  String chant_book_now_default(String name) {
    return '$name 现在是默认';
  }

  @override
  String chant_book_audio_limit(int count) {
    return '每段持诵最多可提供 $count 个录音';
  }

  @override
  String get chant_book_no_recordings => '此社群尚无录音';

  @override
  String get chant_book_upload_audio => '上传音频';

  @override
  String chant_book_uploading(int percent) {
    return '正在上传… $percent%';
  }

  @override
  String get chant_book_upload_failed => '无法上传 · 点一下重试';

  @override
  String chant_book_upload_too_large(int max) {
    return '请选择小于 $max MB 的文件';
  }

  @override
  String get chant_book_upload_wrong_type => '请选择 MP3、M4A、WAV、AAC 或 OGG 文件';

  @override
  String chant_book_audio_added_to_space(String spaceName) {
    return '已加入 $spaceName 的音频';
  }

  @override
  String get chant_book_recording_name_hint => '录音名称';

  @override
  String get chant_book_remove_file => '移除文件';

  @override
  String get chant_book_yours => '你的持诵集';

  @override
  String get chant_book_start => '开始';

  @override
  String get chant_book_read_along => '跟读';

  @override
  String get chant_book_remove_chant => '从持诵集移除';

  @override
  String get chant_book_remove_chant_title => '移除持诵？';

  @override
  String chant_book_remove_chant_message(String chant) {
    return '“$chant”将从此持诵集移除';
  }

  @override
  String get chant_book_remove => '移除';

  @override
  String get chant_book_change_cover => '更换封面';

  @override
  String get chant_book_cover_image => '封面图片';

  @override
  String get chant_book_rename => '重命名持诵集';

  @override
  String get chant_book_reorder_chant => '拖动以重新排序';

  @override
  String get chant_book_chant_options => '持诵选项';

  @override
  String chant_book_share_message(String name) {
    return '我在 WeBuddhist 上的持诵集“$name”：';
  }

  @override
  String get my_recitation_collection_unavailable => '已无法使用';

  @override
  String my_recitation_collection_chant_count(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count 段持诵',
      one: '1 段持诵',
      zero: '0 段持诵',
    );
    return '$_temp0';
  }

  @override
  String my_recitation_collection_chant_count_owner(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count 段持诵 • 我',
      one: '1 段持诵 • 我',
      zero: '0 段持诵 • 我',
    );
    return '$_temp0';
  }

  @override
  String get chant_book_bookmarks_empty_title => '尚无加入书签的持诵集';

  @override
  String get chant_book_bookmarks_empty_subtitle => '将持诵集加入书签，即可收藏于此';

  @override
  String get notification_allow_title => '允许通知';

  @override
  String get notification_allow_subtitle_disabled => '需要权限。请点此前往「设置」授权';

  @override
  String get notification_snack_permission_denied => '通知已被封锁。请在「设置」中打开';

  @override
  String get notification_snack_disable_alarms_in_settings => '在「设置」中关闭闹钟与提醒';

  @override
  String get notification_allow_subtitle_on => '来自 WeBuddhist 的提醒与更新';

  @override
  String get notification_allow_subtitle_off => '已关闭。打开后即可收到提醒与更新。';

  @override
  String get notification_section_practice => '修持';

  @override
  String get notification_section_connect => '社群';

  @override
  String get notification_row_plans => '修持计划';

  @override
  String get notification_row_chants => '持诵';

  @override
  String get notification_row_mala => '念珠与总计数';

  @override
  String get notification_row_timer => '计时器';

  @override
  String get notification_row_group_posts => '社群贴文';

  @override
  String get notification_row_group_chats => '社群聊天室';

  @override
  String get notification_row_my_prayer_requests => '我的回向与祈愿';

  @override
  String get notification_row_others_prayer_requests => '他人的回向与祈愿';

  @override
  String get profile_default_bio => '欢迎来到 WeBuddhist';

  @override
  String get profile_guest_title => '访客';

  @override
  String get profile_guest_subtitle => '您正以访客身分浏览';

  @override
  String get profile_guest_benefits_header => '登录以解锁：';

  @override
  String get profile_guest_benefit_save_progress => '保存您的进度';

  @override
  String get profile_guest_benefit_personalized => '个人化内容';

  @override
  String get profile_guest_benefit_notifications => '自订通知';

  @override
  String get auth_drawer_title => '请登录帐号后再继续';

  @override
  String get auth_drawer_subtitle => '随时随地，在任何设备上继续您的修持';

  @override
  String get routine_delete_block_message => '这将删除该时段及其中所有内容';

  @override
  String get something_went_wrong => '出了点问题。请再试一次';

  @override
  String get onboarding_tradition_title => '您如何依循佛陀的教法？';

  @override
  String get onboarding_tradition_subtitle => '为您的内容选择一个或多个传承。您随时可以在「设置」中变更。';

  @override
  String get onboarding_tradition_show_all_title => '显示所有内容';

  @override
  String get onboarding_live_events_title => '正在进行的活动：';

  @override
  String get onboarding_live_events_subtitle => '轻点活动即可加入。';

  @override
  String get onboarding_live_events_live_now => '正在直播';

  @override
  String get onboarding_live_events_maybe_later => '稍后再说';

  @override
  String get onboarding_live_events_empty => '当前没有正在直播的活动。您稍后可以在“社群”中查找活动。';

  @override
  String get onboarding_live_events_join_failed => '无法加入此活动，请再试一次。';

  @override
  String get plan_go_to_practice => '前往修持计划';

  @override
  String get plan_starts_soon_title => '计划即将开始';

  @override
  String get plan_joining_late_title => '在开始日期后加入';

  @override
  String get got_it => '明白了';

  @override
  String get plan_no_tasks_error => '无法加载任务';

  @override
  String get plan_day_tasks_load_error => '无法加载当日任务';

  @override
  String get plans_empty_title => '更多内容即将推出';

  @override
  String get plans_empty_subtitle => '我们将持续添增修持课程，欢迎随时回来浏览。';

  @override
  String get find_plans_load_error => '无法加载计划，\n请检查你的网络连接后再试。';

  @override
  String get connect_subtitle => '寻找你的社群，一起修持';

  @override
  String get discover_groups => '探索社群';

  @override
  String get my_groups => '我的社群';

  @override
  String get see_all => '查看全部';

  @override
  String get see_more => '查看更多';

  @override
  String get connect_groups_load_error => '无法加载社群，\n请检查网络连接后重试';

  @override
  String get connect_groups_empty_title => '尚无社群';

  @override
  String get connect_tab_feed => '动态';

  @override
  String get connect_tab_events => '活动';

  @override
  String get connect_tab_practices => '修持计划';

  @override
  String get connect_tab_groups => '社群';

  @override
  String get connect_landing_title => '与您的佛教社群建立联结';

  @override
  String get connect_looking_for => '正在寻找';

  @override
  String get connect_sort_spaces => '排序社群';

  @override
  String get connect_sort_popular => '热门';

  @override
  String get connect_sort_newly_added => '最新加入';

  @override
  String get connect_sort_most_active => '最活跃';

  @override
  String get connect_find_your_space => '寻找你的社群';

  @override
  String connect_no_spaces_match(String query) {
    return '找不到符合“$query”的社群';
  }

  @override
  String get connect_your_spaces => '你的社群';

  @override
  String get connect_segment_my => '您的社群';

  @override
  String get connect_segment_discover => '探索';

  @override
  String get connect_empty_discover_events => '没有可探索的活动';

  @override
  String get connect_empty_discover_feed => '没有可探索的内容';

  @override
  String get connect_empty_discover_groups => '没有可探索的共修空间';

  @override
  String get connect_all_groups => '所有共修空间';

  @override
  String get connect_my_empty_feed_title => '您的共修空间最近很安静';

  @override
  String get connect_my_empty_events_title => '没有即将举行的活动';

  @override
  String get connect_my_empty_groups_title => '尚未加入社群';

  @override
  String get connect_my_empty_feed_subtitle => '您的社群还没有分享新内容';

  @override
  String get connect_my_empty_events_subtitle => '您的社群还没有安排任何活动';

  @override
  String get connect_my_empty_groups_subtitle => '你还没有加入任何社群。探索可以一起修持的社群。';

  @override
  String get connect_my_empty_feed_browse => '看看其他共修空间在分享什么';

  @override
  String get connect_my_empty_events_browse => '浏览开放活动';

  @override
  String connect_comment_replying_to(String handle) {
    return '回复 @$handle';
  }

  @override
  String get connect_comment_hint => '请问您对这则贴文有什么想法？';

  @override
  String get connect_comment_reply_hint => '撰写回复…';

  @override
  String get connect_comment_reply => '回复';

  @override
  String get connect_comment_delete_title => '删除留言？';

  @override
  String get connect_comment_delete_message => '这则留言将被永久删除';

  @override
  String get connect_comment_delete_failed => '无法删除留言';

  @override
  String connect_post_comments_count(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count 则留言',
    );
    return '$_temp0';
  }

  @override
  String get connect_post_comments_empty => '还没有留言。开始讨论吧';

  @override
  String get connect_post_unavailable => '此贴文已无法查看';

  @override
  String get connect_post_media_viewer_hint => '双指缩放或点两下放大 · 滑动查看下一张';

  @override
  String get connect_online => '在线';

  @override
  String get connect_ended => '已结束';

  @override
  String connect_ended_on(String date) {
    return '已于 $date 结束';
  }

  @override
  String get home_group_events => '精选活动';

  @override
  String get home_community_feed => '社群动态';

  @override
  String get home_poems => '诗偈';

  @override
  String get poems_load_error => '无法加载诗歌。\n请检查您的连接并再试一次';

  @override
  String get poems_empty => '尚无诗歌，请稍后再来。';

  @override
  String get connect_events_filter_all => '全部';

  @override
  String get connect_events_filter_in_person => '现场';

  @override
  String get connect_events_filter_empty_online => '尚无在线活动';

  @override
  String get connect_events_filter_empty_in_person => '尚无现场活动';

  @override
  String get connect_events_filter_hybrid => '混合型';

  @override
  String get connect_events_filter_empty_hybrid => '没有混合型的活动';

  @override
  String get connect_event_fallback_title => '活动';

  @override
  String get connect_group_fallback_title => '共修空间';

  @override
  String get connect_event_participation_prompt => '您会怎么参加?';

  @override
  String get connect_event_practice_in_person => '现场修持';

  @override
  String get connect_event_practice_online => '在线修持';

  @override
  String get connect_event_view_in_person => '现场查看';

  @override
  String get connect_event_view_online => '在线查看';

  @override
  String get connect_event_accumulation_online => '线上';

  @override
  String get connect_event_accumulation_in_person => '现场';

  @override
  String get connect_event_has_ended => '此活动已结束';

  @override
  String get connect_event_join_to_practice => '参加活动即可修持';

  @override
  String get connect_event_leave => '退出活动';

  @override
  String get connect_event_leave_confirm_title => '要退出此活动吗？';

  @override
  String connect_event_leave_confirm_message(String title) {
    return '您将不再参加$title。您仍可查看此活动，并随时再次参加。';
  }

  @override
  String connect_event_participants_attending(int count) {
    return '$count 位参与者';
  }

  @override
  String connect_event_participants_attended(int count) {
    return '$count 人参加';
  }

  @override
  String get connect_event_participants_empty => '尚无人参加';

  @override
  String get connect_event_organizer => '主办单位';

  @override
  String get connect_event_tab_videos => '视频';

  @override
  String get connect_event_tab_about => '活动介绍';

  @override
  String get connect_event_links_title => '更多活动介绍';

  @override
  String get connect_event_date_tba => '日期尚待公告';

  @override
  String get connect_event_when => '时间';

  @override
  String get connect_event_where => '地点';

  @override
  String get connect_event_tab_accumulations => '计数统计';

  @override
  String get connect_event_add_recitations => '填入您的持诵次数';

  @override
  String get connect_event_add_recitations_message =>
      '添加您在线直播，或在此应用程序之外已完成的持诵次数';

  @override
  String get connect_event_every_day => '每天';

  @override
  String connect_event_every_weekday(String weekday) {
    return '每个$weekday';
  }

  @override
  String get connect_event_every_month => '每个月';

  @override
  String connect_event_every_date(String date) {
    return '输入$date';
  }

  @override
  String get connect_event_about_empty => '尚无活动信息';

  @override
  String get search_groups => '搜索社群';

  @override
  String get search_for_groups => '搜索社群';

  @override
  String get no_groups_found => '找不到符合的社群';

  @override
  String get explore_coming_soon_subtitle => '探索修持、教法与社群活动的精选空间。';

  @override
  String get learn_coming_soon_subtitle => '专为您日常生活设计的个人学习计划';

  @override
  String get creator_featured_plan => '精选计划';

  @override
  String get home_no_series_found => '未找到系列';

  @override
  String get home_no_tags_found => '找不到该标签';

  @override
  String get home_celebrated_by => '庆祝者：';

  @override
  String get reader_font_size_tooltip => '字体大小';

  @override
  String get reader_versions_load_error => '无法加载版本';

  @override
  String get reader_languages_load_error => '无法加载语言';

  @override
  String reader_no_versions_in_language(String language) {
    return '$language 尚无可用的版本。';
  }

  @override
  String get reader_no_languages => '此文本尚无可用的语言。';

  @override
  String get reader_license => '授权';

  @override
  String get text_search_hint => '输入以搜索';

  @override
  String get text_search_press_button => '按下搜索按钮以搜索';

  @override
  String get text_search_error => '无法执行搜索，请再试一次';

  @override
  String get create_image_share_error => '无法分享，请再试一次';

  @override
  String get my_plans_sign_in_prompt => '登录以查看您的计划';

  @override
  String plan_starts_soon_message(String date) {
    return '此计划将于 $date 开始。您可以先浏览内容。';
  }

  @override
  String plan_joining_late_message(String date) {
    return '此计划已于 $date 开始。您可以完成过去几天的任务。';
  }

  @override
  String get select_language => '语言设置';

  @override
  String get logout_confirmation => '您确定要退出登录吗？';

  @override
  String get cancel => '取消';

  @override
  String get copy => '复制';

  @override
  String get copied => '已复制';

  @override
  String get share => '分享';

  @override
  String get bookmark => '书签';

  @override
  String get collection_audio_versions => '音频版本';

  @override
  String get playback_speed => '播放速度';

  @override
  String get author => '作者';

  @override
  String get plans_created => '创建的修持计划';

  @override
  String get ai_confirm => '确认';

  @override
  String search_no_results(String query) {
    return '找不到「$query」的结果';
  }

  @override
  String get search_all => '全部';

  @override
  String get common_ok => '确定';

  @override
  String get comingSoonHeadline => '即将推出';

  @override
  String get routine_title => '日常修持';

  @override
  String routine_block_default_title(String title, int count) {
    return '$title +另外 $count 项';
  }

  @override
  String get bookmarks => '书签';

  @override
  String get routine_empty_title => '日常修持';

  @override
  String get routine_edit => '编辑';

  @override
  String get routine_empty_description => '探索更多课程与修持计划，加入学习菜单或添加至您的修持安排';

  @override
  String get routine_build => '创建日常修持';

  @override
  String get routine_add_session => '添加课程';

  @override
  String get routine_edit_title => '编辑日常修持';

  @override
  String get routine_delete_block => '删除时段';

  @override
  String get routine_session_title_hint => '标题...';

  @override
  String get routine_expand_all => '全部展开';

  @override
  String get routine_collapse_all => '全部收合';

  @override
  String get routine_add_plan => '添加计划';

  @override
  String get routine_add_recitation => '添加持诵';

  @override
  String get routine_add_plan_to_routine => '添加至日常修持';

  @override
  String get routine_load_error => '无法加载。请检查您的网络连接，然后再试一次。';

  @override
  String get routine_time_conflict => '此时间已在您的日常修持中，请选择其他时间。';

  @override
  String get routine_already_exists => '您已有日常修持安排，请关闭此页面后重新打开。';

  @override
  String get routine_empty_block_title_singular => '空白时段';

  @override
  String routine_empty_block_title_plural(int count) {
    return '空白时段 ($count)';
  }

  @override
  String get routine_empty_block_message_singular =>
      '此时段尚未添加内容。请添加或将其从您的修持安排中移除';

  @override
  String routine_empty_block_message_plural(int count) {
    return '有 $count 个时段尚未添加内容。请添加，或从您的修持安排中移除';
  }

  @override
  String get routine_empty_block_add_items => '添加清单';

  @override
  String get routine_empty_block_delete_singular => '删除时段';

  @override
  String get routine_empty_block_delete_plural => '删除空白时段';

  @override
  String get routine_notification_title => '让修持成为习惯';

  @override
  String get routine_notification_description => '请打开通知权限，以便我们提醒您进行修持。';

  @override
  String get routine_notification_enable => '启用通知';

  @override
  String get routine_notification_skip => '跳过';

  @override
  String routine_time_adjusted(String time, int gap) {
    return '已调整为 $time（最少 $gap 分钟的间隔）';
  }

  @override
  String get routine_add_block_label => '时段';

  @override
  String get continueWithGoogle => '使用 Google 继续';

  @override
  String get continueWithApple => '使用 Apple 继续';

  @override
  String get continueWithPhone => '使用电话继续';

  @override
  String get login_last_used => '上次使用';

  @override
  String get phone_login_title => '输入您的电话号码';

  @override
  String get phone_login_subtitle => '我们会通过短信向您发送验证码，以确认您的身份。';

  @override
  String get phone_login_number_hint => '电话号码';

  @override
  String get phone_login_country_search => '搜索国家或地区';

  @override
  String get phone_login_send_code => '发送验证码';

  @override
  String get phone_login_code_title => '输入验证码';

  @override
  String phone_login_code_subtitle(String phoneNumber) {
    return '我们已将 6 位验证码发送至 $phoneNumber。';
  }

  @override
  String get phone_login_code_hint => '6 位验证码';

  @override
  String get phone_login_verify => '验证';

  @override
  String get phone_login_resend => '重新发送验证码';

  @override
  String phone_login_resend_in(int seconds) {
    return '$seconds 秒后可重新发送验证码';
  }

  @override
  String get phone_login_change_number => '更换号码';

  @override
  String get continueWithEmail => '使用电子邮件继续';

  @override
  String get email_login_title => '使用电子邮件登录';

  @override
  String get email_login_subtitle => '请使用您 WeBuddhist 帐号的电子邮件和密码。';

  @override
  String get email_register_title => '创建帐号';

  @override
  String get email_register_subtitle => '可使用任何电子邮件地址注册，注册后即可立即使用应用程序。';

  @override
  String get email_login_first_name_hint => '名字';

  @override
  String get email_login_last_name_hint => '姓氏';

  @override
  String get email_login_email_hint => '电子邮件';

  @override
  String get email_login_password_hint => '密码';

  @override
  String get email_login_confirm_password_hint => '确认密码';

  @override
  String get email_login_show_password => '显示密码';

  @override
  String get email_login_hide_password => '隐藏密码';

  @override
  String get email_login_sign_in => '登录';

  @override
  String get email_login_create_account => '创建帐号';

  @override
  String get email_login_no_account => '第一次使用？创建帐号';

  @override
  String get email_login_have_account => '已有帐号？登录';

  @override
  String get email_login_forgot_password => '忘记密码？';

  @override
  String get email_login_password_length => '请使用 8 到 20 个字符。';

  @override
  String get email_login_error_invalid_email => '请输入有效的电子邮件地址。';

  @override
  String get email_login_error_password_required => '请输入密码。';

  @override
  String get email_login_error_name_required => '请输入您的名字。';

  @override
  String get email_login_error_last_name_required => '请输入您的姓氏。';

  @override
  String get email_login_error_passwords_differ => '两次输入的密码不一致。';

  @override
  String get email_login_error_wrong_credentials =>
      '电子邮件和密码与任何帐号都不匹配。请检查后重试，或重设密码。';

  @override
  String get email_login_error_email_taken => '此电子邮件已有帐号，请直接登录。';

  @override
  String get email_login_error_no_password =>
      '此帐号使用 Google、Apple 或电话登录，请改用相应按钮。';

  @override
  String get email_reset_title => '重设密码';

  @override
  String get email_reset_subtitle => '请输入您帐号的电子邮件，我们会发送设置新密码的链接给您。';

  @override
  String get email_reset_send => '发送链接';

  @override
  String get email_reset_error_generic => '无法发送链接，请稍后重试。';

  @override
  String email_reset_sent(String email) {
    return '如果 $email 有帐号，设置新密码的链接已发出。请打开链接、设置新密码，然后在这里登录。';
  }

  @override
  String get email_reset_back => '返回登录';

  @override
  String get login_error_invalid_phone => '请输入有效的电话号码。';

  @override
  String get login_error_invalid_code => '验证码不正确，请检查后重试。';

  @override
  String get login_error_code_expired => '验证码已过期，请重新获取验证码。';

  @override
  String get login_error_too_many_requests => '尝试次数过多，请稍后再试。';

  @override
  String get login_error_network => '请检查网络连接后重试。';

  @override
  String get login_error_email_not_verified =>
      '此账号的电子邮件地址尚未验证。请先在您的服务提供商处完成验证，然后重试。';

  @override
  String get login_error_generic => '无法登录，请重试。';

  @override
  String get exploreAsGuest => '以访客身份探索';

  @override
  String get signIn => '登录';

  @override
  String get profileError => '加载个人资料时出错';

  @override
  String get profileTitle => '个人资料';

  @override
  String get notLoggedIn => '尚未登录';

  @override
  String get retry => '重试';

  @override
  String get back => '返回';

  @override
  String get delete => '删除';

  @override
  String get close => '关闭';

  @override
  String get tryAgain => '再试一次';

  @override
  String get pleaseTryAgain => '请再试一次';

  @override
  String get error => '错误';

  @override
  String get anonymous => '匿名';

  @override
  String get noContentAvailable => '没有可用内容';

  @override
  String get unableToLoad => '无法加载，请再试一次';

  @override
  String get reader_not_translated => '未翻译';

  @override
  String get error_offline_title => '没有网络连接';

  @override
  String get error_server_title => '目前无法加载';

  @override
  String get reader_error_server_message => '目前无法加载此经文，请稍后再试。';

  @override
  String get chants_error_server_message => '目前无法加载持诵，请稍后再试。';

  @override
  String get error_offline_message => '没有网络连接。请检查网络连接后重试。';

  @override
  String get error_server_message => '我们这边出了点问题，请稍后再试。';

  @override
  String get error_no_permission => '您没有执行此操作的权限。';

  @override
  String get error_too_many_requests => '尝试次数过多，请稍候片刻再试。';

  @override
  String get somethingWrong => '出了点问题，请检查您的连接并重试';

  @override
  String get source => '来源';

  @override
  String get noTasks => '没有可用任务';

  @override
  String get taskNotFound => '找不到任务';

  @override
  String get updateTaskError => '无法更新任务状态';

  @override
  String get enrollError => '无法完成注册。请检查您的网络连接，然后再试一次。';

  @override
  String unenrollSuccess(String planTitle) {
    return '您已退出 $planTitle';
  }

  @override
  String get unenrollError => '无法取消注册。请检查您的网络连接，然后再试一次';

  @override
  String get unenrollGenericError => '发生错误。请检查您的网络连接，然后再试一次';

  @override
  String get notFound => '此内容已无法使用。请编辑您的修持安排以进行更新';

  @override
  String get noTimeSlot => '没有可用的时间段，请先移除一个区块';

  @override
  String maxBlocks(int max) {
    return '已达最多 $max 个可选时间区段上限。';
  }

  @override
  String get duplicateItem => '此项目已在本时间区块';

  @override
  String get removeItem => '移除项目';

  @override
  String removeConfirmation(String itemName) {
    return '要从此时段中移除「$itemName」吗？';
  }

  @override
  String shareError(String error) {
    return '无法分享。请再试一次';
  }

  @override
  String get captureError => 'QR code 扫描失败，请再试一次';

  @override
  String get qrShareError => '无法分享QRcode，请稍后再试';

  @override
  String errorDetail(String error) {
    return '错误：$error';
  }

  @override
  String missedDaysCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '错过$count天',
      one: '错过1天',
      zero: '未错过天数',
    );
    return '$_temp0';
  }

  @override
  String get plan_status_on_track => '进度正常！';

  @override
  String get start_now => '立即开始';

  @override
  String get plan_enroll => '加入';

  @override
  String get root_text => '根本文';

  @override
  String get version => '所有版本';

  @override
  String get reader_languages_title => '语言';

  @override
  String get reader_sections_title => '章节';

  @override
  String get reader_original_label => '原文';

  @override
  String get reader_translation_label => '译文';

  @override
  String get version_not_available => '无可用版本';

  @override
  String series_stats(int planCount, int totalDays) {
    return '$planCount 个章节 · $totalDays 天';
  }

  @override
  String get force_update_title => '需要更新';

  @override
  String get force_update_message => '新版本已上线，请更新后再继续使用。';

  @override
  String get force_update_button => '立即更新';

  @override
  String get settings_section_personalisation => '个人化';

  @override
  String get settings_section_more => '更多';

  @override
  String get settings_section_account => '帐号';

  @override
  String get settings_edit_profile => '编辑个人资料';

  @override
  String get settings_signed_in_with_google => '已使用 Google 登录';

  @override
  String get settings_signed_in_with_apple => '已使用 Apple 登录';

  @override
  String get settings_signed_in_with_phone => '已使用手机号登录';

  @override
  String get settings_signed_in_with_email => '已使用电子邮件登录';

  @override
  String get settings_signed_in_as => '当前登录账号';

  @override
  String get settings_theme => '主题';

  @override
  String get settings_notification_row => '通知';

  @override
  String get settings_feedback_row => '意见回馈';

  @override
  String get edit_profile_title => '编辑个人资料';

  @override
  String get edit_profile_save => '保存';

  @override
  String get edit_profile_display_name => '显示名称';

  @override
  String get edit_profile_bio => '自我介绍';

  @override
  String get edit_profile_bio_hint => '向大家介绍一下自己';

  @override
  String get edit_profile_delete_account => '删除帐号';

  @override
  String get edit_profile_photo_not_uploaded => '相片尚未上传';

  @override
  String get edit_profile_photo_too_large => '图片过大，请选择 1 MB 以下的相片后再试一次';

  @override
  String get edit_profile_photo_upload_failed => '无法上传您的相片，请再试一次';

  @override
  String get edit_profile_choose_from_library => '从相册选择';

  @override
  String get edit_profile_take_photo => '拍照';

  @override
  String get edit_profile_offline => '您目前离线中，请连接网络后再试一次';

  @override
  String get edit_profile_save_failed => '无法保存您的变更，请再试一次';

  @override
  String get edit_profile_traditions => '传承';

  @override
  String get edit_profile_choose_traditions => '选择您的传承';

  @override
  String get edit_profile_tradition_remove_failed => '无法移除传承，请再试一次';

  @override
  String get edit_profile_tradition_save_failed => '无法保存传承，请再试一次';

  @override
  String get username_label => '用户名';

  @override
  String get username_taken => '这个名称已被使用';

  @override
  String get username_available_label => '可使用：';

  @override
  String get username_check_error => '无法检查用户名，请再试一次';

  @override
  String get username_invalid_format => '用户名格式无效';

  @override
  String get username_min_length => '用户名至少需 3 个字符';

  @override
  String get username_max_length => '用户名不可超过 30 个字符';

  @override
  String get username_no_spaces => '用户名不可包含空格';

  @override
  String get username_invalid_chars => '仅允许字母、数字、_ . -';

  @override
  String get username_must_start_alphanumeric => '用户名须以字母或数字开头';

  @override
  String get username_must_end_alphanumeric => '用户名须以字母或数字结尾';

  @override
  String get person_name_min_length => '至少需要 1 个字符';

  @override
  String get person_name_max_length => '不得超过 50 个字符';

  @override
  String get person_name_invalid_chars => '仅允许字母、空格、连字号和撇号';

  @override
  String get onboarding_profile_title => '我们该怎么称呼您？';

  @override
  String get onboarding_profile_subtitle => '社区中的其他人会这样看到您';

  @override
  String get onboarding_profile_note => '您随时可以在「设置」中变更。';

  @override
  String get onboarding_profile_display_name_required => '请输入显示名称';

  @override
  String get about_title => '关于';

  @override
  String get about_connect_with_us => '与我们联系...';

  @override
  String get about_description =>
      '我们协助佛教徒透过每日的学习、修持与交流，能多一些善举，少一些恶行，并更深入了解自己的心。';

  @override
  String get about_social_website => '网站';

  @override
  String get me_guest_headline => '体验完整功能';

  @override
  String get me_guest_subtitle => '创建免费帐号以保存您的进度';

  @override
  String get me_my_stats => '我的统计';

  @override
  String me_day_streak(int count) {
    return '连续 $count 天';
  }

  @override
  String me_best_streak(int count) {
    return '最长连续：$count 天';
  }

  @override
  String get accumulations => '持诵计数';

  @override
  String get accumulations_search => '查找计数结果';

  @override
  String get accumulations_search_for => '寻找计数内容';

  @override
  String get accumulations_no_found => '尚无持诵计数纪录';

  @override
  String get me_accumulation => '累积总数';

  @override
  String get me_minutes => '分钟';

  @override
  String get me_hours => '小时';

  @override
  String get me_total_meditation_time => '禅修总时间';

  @override
  String get me_days_plan_practiced_suffix => '天计划已完成';

  @override
  String get me_streak_share_quote => '我在 WeBuddhist 的连续纪录！';

  @override
  String me_streak_days_count(int count) {
    return '$count 天';
  }

  @override
  String get share_this_streak => '分享我的连续纪录';

  @override
  String get me_streak_share_error => '无法分享连续纪录，请重试';

  @override
  String get delete_account_title => '删除帐号';

  @override
  String get delete_account_description =>
      '若您删除帐号，您在 WeBuddhist 中的所有数据、纪录与个人化设置将被永久删除。请注意，此操作无法复原。如欲继续，请点按下方按钮。';

  @override
  String get delete_account_button => '删除帐号';

  @override
  String get delete_account_confirm_message => '您确定要删除您的 WeBuddhist 帐号吗？';

  @override
  String get legal_title => '法律信息';

  @override
  String get legal_terms_of_service => '使用条款';

  @override
  String get legal_privacy_policy => '隐私政策';

  @override
  String get follow => '追踪';

  @override
  String get calendar_title => '日历';

  @override
  String get calendar_choose_calendar => '选择日历';

  @override
  String get settings_calendar_row => '日历';

  @override
  String get calendar_tradition_vajrayana => '金刚乘';

  @override
  String get calendar_tradition_theravada => '上座部';

  @override
  String get calendar_tradition_mahayana => '大乘';

  @override
  String get calendar_type_phugpa => '藏历（浦派）';

  @override
  String get calendar_type_tsurphu => '藏历（楚布派）';

  @override
  String get calendar_type_nyingmapa => '宁玛派';

  @override
  String get calendar_type_sinhalese => '僧伽罗历';

  @override
  String get calendar_type_thai => '泰历';

  @override
  String get calendar_type_burmese => '缅甸历';

  @override
  String get calendar_type_mahanikaya => '大宗派';

  @override
  String get calendar_type_myanmar => '缅甸历';

  @override
  String get calendar_type_lao => '老挝历';

  @override
  String get calendar_type_chinese => '农历';

  @override
  String get calendar_type_vietnamese => '越南历';

  @override
  String get calendar_type_korean => '韩国历';

  @override
  String get calendar_type_japanese => '日本历';

  @override
  String get calendar_today => '今天';

  @override
  String get calendar_no_events => '没有活动';

  @override
  String get calendar_source_lunar => '阴历';

  @override
  String get calendar_add_event => '添加活动';

  @override
  String get calendar_event_name => '活动名称';

  @override
  String get calendar_event_name_hint => '在日历中添加活动';

  @override
  String get calendar_repeat => '重复';

  @override
  String get calendar_does_not_repeat => '不重复';

  @override
  String get calendar_repeat_weekly => '每周';

  @override
  String get calendar_repeat_monthly => '每月';

  @override
  String get calendar_repeat_yearly => '每年';

  @override
  String calendar_repeat_monthly_lunar(String day) {
    return '每月（阴历$day日）';
  }

  @override
  String get calendar_repeat_yearly_lunar => '每年（阴历日期）';

  @override
  String get calendar_delete_event => '删除活动';

  @override
  String get calendar_delete_event_title => '删除活动？';

  @override
  String calendar_delete_event_body(String title) {
    return '“$title”将从你的日历中移除。此操作无法撤销。';
  }

  @override
  String get calendar_delete_repeating_title => '删除重复活动？';

  @override
  String calendar_delete_repeating_body(String title, String repeat) {
    return '“$title”（$repeat）的所有日期都将从你的日历中移除。此操作无法撤销。';
  }

  @override
  String get calendar_event_deleted => '活动已删除';

  @override
  String get calendar_upcoming_events => '近期活动';

  @override
  String get calendar_day_short => '日';

  @override
  String get calendar_day_label => '日';

  @override
  String calendar_lunar_month(String ordinal) {
    return '藏历$ordinal月';
  }

  @override
  String get moon_phase_new_moon => '新月';

  @override
  String get moon_phase_first_quarter => '上弦月';

  @override
  String get moon_phase_full_moon => '满月';

  @override
  String get join => '加入';

  @override
  String get group_member => '位成员';

  @override
  String get group_members => '位成员';

  @override
  String get group_tab_members => '成员';

  @override
  String get group_tab_followers => '追踪者';

  @override
  String group_members_heading(int count) {
    return '成员 ($count)';
  }

  @override
  String group_followers_heading(int count) {
    return '追踪者($count)';
  }

  @override
  String get group_invite => '邀请';

  @override
  String get group_notifications_title => '通知';

  @override
  String get group_notifications_chat => '社群聊天室';

  @override
  String get group_notifications_content => '社群内容';

  @override
  String get group_notifications_master_off => '此应用程序的通知已关闭';

  @override
  String get group_notifications_open_settings => '打开';

  @override
  String get group_notifications_update_failed => '无法更新通知设置，请再试一次';

  @override
  String get group_notifications_load_failed => '无法加载通知设置';

  @override
  String get group_chat_mute_notifications => '将聊天室通知设为静音';

  @override
  String get group_chat_unmute_notifications => '取消聊天室通知静音';

  @override
  String get group_chat_notifications_muted => '已将聊天室通知设为静音';

  @override
  String get group_chat_notifications_unmuted => '聊天室通知已开启';

  @override
  String get group_leave_confirm_message => '您将不再收到此社群的消息和动态';

  @override
  String get space_mala_name_label => '念珠名称';

  @override
  String get space_mala_name_hint => '例如：药师佛';

  @override
  String get space_mala_mantra => '咒语';

  @override
  String get space_mala_script_label => '原文';

  @override
  String get space_mala_script_hint => '例如：藏文或梵文';

  @override
  String get space_mala_pronunciation_hint => '此语言的读法';

  @override
  String get space_mala_back_to_space => '返回社群';

  @override
  String get space_malas_heading => '念珠';

  @override
  String get space_mala_request_title => '申请念珠';

  @override
  String get space_mala_request_row => '申请新念珠';

  @override
  String get space_mala_request_banner_title => '你的申请会提交给 WeBuddhist 团队';

  @override
  String get space_mala_request_banner_body => '我们会审核每一份申请并添加念珠。完成后你会收到通知。';

  @override
  String get space_mala_mantra_add_one => '原文必填，读音选填';

  @override
  String get space_mala_pronunciation => '读音';

  @override
  String get space_mala_beads_per_round => '每圈珠数';

  @override
  String get space_mala_reference_image => '参考图片（选填）';

  @override
  String get space_mala_notes_label => '给团队的备注（选填）';

  @override
  String get space_mala_notes_hint => '传承、上师、出处，或其他团队应该知道的事';

  @override
  String get space_mala_send_request => '提交申请';

  @override
  String get space_mala_send_helper => '输入名称和原文即可提交';

  @override
  String get space_mala_request_discard_title => '要舍弃此申请吗？';

  @override
  String get space_mala_request_failed => '无法提交申请，请再试一次。';

  @override
  String get space_mala_request_forbidden => '只有社群管理员可以申请念珠。';

  @override
  String get space_mala_request_sent_title => '申请已提交';

  @override
  String get space_mala_request_sent_body =>
      '谢谢你。我们会审核你的申请，并将念珠加入资料库。完成后你会收到通知。';

  @override
  String get space_mala_in_review => '审核中';

  @override
  String space_mala_beads_sent_now(String count) {
    return '$count 颗 · 刚刚提交';
  }

  @override
  String get group_leave_space => '退出社群';

  @override
  String get group_leave_space_confirm_title => '要退出此社群吗？';

  @override
  String get group_leave_space_failed => '无法退出社群，请再试一次';

  @override
  String get group_request_to_join => '申请加入';

  @override
  String get group_request => '申请加入';

  @override
  String get group_request_sent => '已送出申请';

  @override
  String get group_join_request_title => '申请加入';

  @override
  String get group_join_request_message_label => '消息（选填）';

  @override
  String get group_join_request_message_hint => '您如何修持，或是谁邀请您的？';

  @override
  String get group_join_request_send => '送出申请';

  @override
  String get group_join_request_sent_snackbar => '已送出申请。管理员将进行审核';

  @override
  String get group_join_request_error => '无法送出申请，请再试一次';

  @override
  String get group_join_requests_title => '加入申请';

  @override
  String get group_join_requests_admit => '接受';

  @override
  String get group_join_requests_deny => '拒绝';

  @override
  String get group_join_requests_empty => '没有待审核的申请';

  @override
  String get group_join_requests_load_error => '无法加载加入申请，请再试一次';

  @override
  String get group_join_requests_admit_error => '无法接受此申请，请再试一次';

  @override
  String get group_join_requests_deny_error => '无法拒绝此申请，请再试一次';

  @override
  String get group_reports_title => '检举';

  @override
  String get group_reports_section_posts => '贴文';

  @override
  String get group_reports_section_comments => '留言';

  @override
  String get group_reports_section_messages => '消息';

  @override
  String group_reports_count(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count 则检举',
    );
    return '$_temp0';
  }

  @override
  String get group_reports_view_post => '查看贴文';

  @override
  String get group_reports_view_message => '查看消息';

  @override
  String get group_reports_delete_post => '删除贴文';

  @override
  String get group_reports_delete_comment => '删除留言';

  @override
  String get group_reports_delete_message => '删除消息';

  @override
  String get group_reports_empty => '没有待审核的检举';

  @override
  String get group_reports_load_error => '无法加载检举，请再试一次。';

  @override
  String get group_reports_delete_confirm_title => '你确定吗？';

  @override
  String get group_reports_delete_message_confirm => '这则消息将被永久删除。';

  @override
  String get group_reports_message_removed => '消息已移除';

  @override
  String get group_reports_delete_message_error => '无法删除消息，请再试一次。';

  @override
  String get group_members_only_title => '仅限成员';

  @override
  String get group_members_only_message => '加入此社群即可查看内容';

  @override
  String get group_join_request_waiting_title => '等待管理员审核';

  @override
  String get group_join_request_waiting_message => '申请审核完成后，我们会通知您';

  @override
  String get group_members_load_error => '无法加载成员，请再试一次';

  @override
  String get group_followers_load_error => '无法加载追踪者，请再试一次。';

  @override
  String get group_members_empty => '尚无成员';

  @override
  String get group_member_admin => '管理员';

  @override
  String get group_member_owner => '拥有者';

  @override
  String group_remove_member(String name) {
    return '移除 $name';
  }

  @override
  String group_remove_member_title(String name) {
    return '移除 $name';
  }

  @override
  String group_remove_member_message(String duration) {
    return '对方将被移出此社群，并在 $duration 内无法重新加入。';
  }

  @override
  String get group_remove_member_blocked_for => '无法重新加入的期限';

  @override
  String get group_remove_member_duration_day => '1 天';

  @override
  String group_remove_member_duration_days(int count) {
    return '$count 天';
  }

  @override
  String get group_remove_member_duration_year => '1 年';

  @override
  String get group_remove_member_reason_label => '原因（选填）';

  @override
  String get group_remove_member_reason_hint => '您为什么要移除这位成员？';

  @override
  String get group_remove_member_action => '移除成员';

  @override
  String group_remove_member_success(String name) {
    return '已将 $name 移出社群';
  }

  @override
  String get group_remove_member_error => '无法移除此成员，请再试一次';

  @override
  String group_join_banned_until(String date) {
    return '您已被移出此社群，在 $date 之前无法重新加入';
  }

  @override
  String get group_join_banned => '您已被移出此社群，暂时无法重新加入';

  @override
  String get group_removed_title => '您已被移出此社群';

  @override
  String group_removed_message(String group, String duration) {
    return '$group 的管理员已将您移出此社群。您将无法查看其中的贴文、活动和修持，也无法在 $duration 内要求重新加入。';
  }

  @override
  String group_removed_message_no_date(String group) {
    return '$group 的管理员已将您移出此社群。在管理员允许之前，您将无法重新加入';
  }

  @override
  String get group_removed_rejoin_label => '您可以在以下日期申请加入此社群';

  @override
  String group_removed_rejoin_value(String date, String remaining) {
    return '$date · $remaining';
  }

  @override
  String get group_removed_day_left => '剩 1 天';

  @override
  String group_removed_days_left(int count) {
    return '剩 $count 天';
  }

  @override
  String get group_removed_last_day => '剩不到一天';

  @override
  String get group_followers_empty => '尚无追踪者';

  @override
  String get group_follower => '位追踪者';

  @override
  String get group_followers => '位追踪者';

  @override
  String get group_links_title => '链接';

  @override
  String get group_about_description => '社群介绍';

  @override
  String get group_about_empty => '尚无相关信息';

  @override
  String group_and_more_links(int count) {
    return '及另外 $count 个链接';
  }

  @override
  String get group_practice_with_us => '与我们一起修行';

  @override
  String series_practicing_with_group(String groupName) {
    return '与 $groupName 一起修行';
  }

  @override
  String get group_change_practice_title => '更换修持社群';

  @override
  String get group_change_practice_message => '您目前已在另一个社群修持此计划。您想更换修持社群吗？';

  @override
  String get group_join_to_contribute => '加入以参与计数';

  @override
  String get group_accumulator_join_error => '无法加入计数统计，请再试一次';

  @override
  String get group_accumulator_practice_unavailable => '暂时无法打开此修持。';

  @override
  String get group_accumulator_join_before_practice => '先加入本共修计数活动，再将它加入您的修持计划';

  @override
  String group_accumulator_participants(int count) {
    return '$count 位参与者';
  }

  @override
  String get group_accumulator_leaderboard => '排行榜';

  @override
  String get group_accumulator_everyone => '所有人';

  @override
  String get group_accumulator_me => '我';

  @override
  String get group_accumulator_my_contributions => '我的贡献';

  @override
  String get group_accumulator_recited => '已持诵';

  @override
  String get group_accumulator_total => '总数';

  @override
  String get group_accumulator_contributions_empty => '加入共修计数以追踪您的贡献';

  @override
  String get group_accumulator_leaderboard_empty => '尚无持诵纪录';

  @override
  String get group_accumulator_recite_now => '立即持诵';

  @override
  String get group_accumulator_view_practice => '查看修持';

  @override
  String get group_accumulator_chant_again => '再次持诵';

  @override
  String get group_accumulator_finish_session => '结束此次持诵';

  @override
  String get group_accumulator_completed_recitations => '您已完成的持诵次数';

  @override
  String get group_accumulator_recite_again => '再诵一遍';

  @override
  String get group_accumulator_finish_and_count => '完成并计数';

  @override
  String get group_accumulator_finish_without_counting => '完成但不计数';

  @override
  String group_accumulator_recitations_counted(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '已计入 $count 次持诵',
      one: '已计入 1 次持诵',
    );
    return '$_temp0';
  }

  @override
  String group_accumulator_recitation_count_badge(int count) {
    return '×$count';
  }

  @override
  String get undo => '撤销';

  @override
  String get group_accumulator_offline_recitation => '线下持诵';

  @override
  String get group_accumulator_add_offline_chants_title => '添加离线持诵次数：';

  @override
  String get group_accumulator_add_offline_chants_message =>
      '添加您在此应用程序之外完成的持诵次数';

  @override
  String get group_accumulator_session_complete => '课诵完成！';

  @override
  String group_accumulator_session_recitations(int count) {
    return '您这次完成了 $count 遍';
  }

  @override
  String group_accumulator_session_share_message(
    int count,
    String accumulation,
    String group,
  ) {
    return '我在 WeBuddhist 上 $group 社群的共修计数「$accumulation」中完成了 $count 遍持诵，快来加入我吧！';
  }

  @override
  String group_accumulator_session_share_message_no_group(
    int count,
    String accumulation,
  ) {
    return '我在 WeBuddhist 上的共修计数活动「$accumulation」中完成了 $count 遍的持诵，快来加入我吧！';
  }

  @override
  String get group_accumulator_session_share_error => '无法分享课诵，请重试';

  @override
  String group_recitation_collection_share_message(
    String collection,
    String group,
  ) {
    return '来看看 WeBuddhist 上 $group 社群的持诵集「$collection」。和我们一起修持吧！';
  }

  @override
  String group_recitation_collection_share_message_no_group(String collection) {
    return '来看看 WeBuddhist 上的持诵集「$collection」。和我们一起修持吧！';
  }

  @override
  String group_recitation_collection_completed_title(String collection) {
    return '已完成「$collection」';
  }

  @override
  String get group_recitation_collection_dedication => '愿以此功德，令一切众生\n远离痛苦';

  @override
  String get share_this_verse => '分享这段偈颂';

  @override
  String get shared_from => '分享自';

  @override
  String get verse_share_error => '无法分享引文，请再试一次';

  @override
  String verse_comments_title(int count) {
    return '评论 · $count';
  }

  @override
  String verse_likes_title(int count) {
    return '点赞 · $count';
  }

  @override
  String get likes_title => '赞';

  @override
  String get likes_empty => '暂无点赞';

  @override
  String get verse_like_failed => '无法更新点赞，请再试一次';

  @override
  String get verse_comment_failed => '无法发表评论，请再试一次';

  @override
  String verse_comment_replying_to(String name) {
    return '回复 $name';
  }

  @override
  String get share_app_message => '我一直在用这个应用程序培养每日佛法修持的习惯，觉得您也会喜欢。';

  @override
  String get share_streak_message =>
      '我一直在养成每日修持的好习惯，想和您分享。有朋友一起坚持会更容易。来 WeBuddhist 和我一起吧。';

  @override
  String get share_chant_message =>
      '我想和您分享这段持诵。您可以在 WeBuddhist 上修持它，还能找到完整的持诵与经典文库。';

  @override
  String get share_quote_message =>
      '我喜欢 WeBuddhist 上的这段引文，想和您分享。在 WeBuddhist 应用程序上阅读更多富有洞见的引文。';

  @override
  String get share_poem_message => '我喜欢WeBuddhist上的这首诗，想和你分享。';

  @override
  String share_poem_title(String title) {
    return '「$title」';
  }

  @override
  String get share_mala_message =>
      '我一直在 WeBuddhist 上使用这串电子念珠，想和您分享。这是随时随地修持的便利方式。';

  @override
  String get share_passage_message =>
      '我喜欢这段经文，想和您分享。您可以在 WeBuddhist 上阅读完整的上下文。';

  @override
  String get share_timer_message =>
      '我想和您分享 WeBuddhist 上的这个禅修计时器。它让创建禅修习惯变得更轻松。';

  @override
  String get share_plan_message =>
      '我正在跟随这个佛法修持计划，想和您分享。您可以在 WeBuddhist 上免费和我一起修持。';

  @override
  String get share_plan_subject => '在WeBuddhist上和我一起吧';

  @override
  String get share_group_invite_message => '来这个社群和我一起吧。让我们在 WeBuddhist 上一起修持！';

  @override
  String get weekday_monday => '周一';

  @override
  String get weekday_tuesday => '周二';

  @override
  String get weekday_wednesday => '周三';

  @override
  String get weekday_thursday => '周四';

  @override
  String get weekday_friday => '周五';

  @override
  String get weekday_saturday => '周六';

  @override
  String get weekday_sunday => '周日';

  @override
  String get reader_search_failed => '搜索失败。\n请重试';

  @override
  String get reader_swipe_up_for_more => '向上滑动查看更多';

  @override
  String get reader_videos => '视频';

  @override
  String get mala_no_mantras => '暂无咒语';

  @override
  String get mala_count_load_error => '无法加载您的计数';

  @override
  String get bookmarks_empty_all_title => '尚无书签';

  @override
  String get bookmarks_empty_all_subtitle => '加入书签，即可将任何内容保存于此。';

  @override
  String get bookmarks_empty_plans_title => '尚无加入书签的修持计划';

  @override
  String get bookmarks_empty_plans_subtitle => '将修持计划加入书签，即可收藏于此';

  @override
  String get bookmarks_empty_malas_title => '尚无加入书签的念珠';

  @override
  String get bookmarks_empty_malas_subtitle => '将念珠加入书签，即可收藏于此';

  @override
  String get bookmarks_empty_group_accumulations_title => '尚无加入书签的共修计数';

  @override
  String get bookmarks_empty_group_accumulations_subtitle => '将共修计数加入书签，即可收藏于此';

  @override
  String get bookmarks_empty_timers_title => '尚无加入书签的计时器';

  @override
  String get bookmarks_empty_timers_subtitle => '将计时器加入书签，即可收藏于此';

  @override
  String get bookmarks_empty_texts_title => '尚无加入书签的文本';

  @override
  String get bookmarks_empty_texts_subtitle => '将文本加入书签，即可收藏于此';

  @override
  String get bookmark_removed => '已移除书签';

  @override
  String get bookmark_remove_failed => '无法移除书签';

  @override
  String get bookmark_saved => '书签已保存';

  @override
  String get bookmark_save_failed => '无法保存书签';

  @override
  String get bookmarks_yesterday => '昨天';

  @override
  String get webview_timeout_error => '页面加载时间过长。请检查您的网络连接';

  @override
  String get webview_load_failed => '无法加载页面';

  @override
  String get privacy_policy_load_error => '无法加载隐私政策页面';

  @override
  String get terms_of_service_load_error => '无法加载服务条款页面';

  @override
  String get series_enroll_error => '无法加入系列';

  @override
  String series_share_message(String title, String url) {
    return '和我一起在 WeBuddhist 上修习 $title。\n\n$url';
  }

  @override
  String get player_back_10 => '后退 10 秒';

  @override
  String get player_pause => '暂停';

  @override
  String get player_play => '播放';

  @override
  String get player_forward_10 => '快进 10 秒';

  @override
  String get player_fullscreen => '全屏幕';

  @override
  String get player_exit_fullscreen => '退出全屏幕';

  @override
  String get session_plans_load_error => '无法加载计划。\n请稍后再试';

  @override
  String get session_chants_load_error => '无法加载课诵';

  @override
  String get session_no_chants => '未找到课诵';

  @override
  String get session_malas_load_error => '无法加载念珠';

  @override
  String get session_no_malas => '未找到念珠';

  @override
  String get session_timers_load_error => '无法加载计时器';

  @override
  String get session_no_timers => '未找到计时器';

  @override
  String days_count(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count 天',
    );
    return '$_temp0';
  }

  @override
  String timer_minute_session(int minutes) {
    return '$minutes 分钟练习';
  }

  @override
  String get timer_notification_in_progress => '禅修进行中';

  @override
  String timer_notification_paused(String time) {
    return '已暂停 · 剩余 $time';
  }

  @override
  String get timer_notification_complete => '你的课程已完成';

  @override
  String plan_day_of(int day, int total) {
    return '第 $day 天，共 $total 天';
  }

  @override
  String pagination_position(int current, int total) {
    return '$current / $total';
  }

  @override
  String get plan_shorts_title => '社群短片';

  @override
  String get author_details_load_error => '无法加载作者资料\n请重试';

  @override
  String get link_cannot_open => '无法打开此链接';

  @override
  String get link_invalid => '无效的网址';

  @override
  String get author_no_plans => '尚未创建修持计划';

  @override
  String get author_plans_load_error => '无法加载修持计划';

  @override
  String get drag_to_resize => '拖动以调整大小';

  @override
  String get day_completion_share_message =>
      '我刚在 WeBuddhist 上完成了今天的修持。加入我，一起培养每日修持的好习惯。';

  @override
  String group_accumulator_share_message(String accumulation, String group) {
    return '我正在参加 WeBuddhist 上 $group 社群的共修计数「$accumulation」，快来加入我吧！';
  }

  @override
  String group_accumulator_share_message_no_group(String accumulation) {
    return '我正在参加 WeBuddhist 上的共修计数「$accumulation」，快来加入我吧！';
  }

  @override
  String get chats_title => '聊天室';

  @override
  String get chats_empty_title => '尚无聊天室';

  @override
  String get chats_empty_body => '加入共修空间，即可开始聊天';

  @override
  String get group_chat_inappropriate => '此消息包含不允许的用语，因此无法发送';

  @override
  String get group_chat_not_a_member => '只有成员可以打开此聊天室';

  @override
  String get group_chat_open => '聊天';

  @override
  String get group_chat_message_hint => '消息';

  @override
  String get group_chat_today => '今天';

  @override
  String get group_chat_yesterday => '昨天';

  @override
  String get group_chat_empty_title => '尚无消息';

  @override
  String get group_chat_empty_body => '和您的社群开始聊天吧';

  @override
  String get group_chat_load_failed => '无法加载消息';

  @override
  String get chat_room_closed => '此聊天已关闭。';

  @override
  String get group_chat_message_not_found => '此消息已不在聊天中';

  @override
  String get group_chat_message_too_far_back => '这则消息在聊天记录中较早的位置';

  @override
  String get group_chat_keep_looking => '继续查找';

  @override
  String get group_chat_retry => '重试';

  @override
  String get group_chat_unknown_sender => '成员';

  @override
  String get group_chat_reactions_all => '全部';

  @override
  String get group_chat_reacted => '已回应';

  @override
  String get group_chat_reply => '回复';

  @override
  String get group_chat_copy => '复制';

  @override
  String get group_chat_copied => '消息已复制';

  @override
  String get group_chat_report => '检举';

  @override
  String get group_chat_report_title => '您为什么要检举此内容？';

  @override
  String get group_chat_report_privacy => '您的姓名将保密';

  @override
  String get group_chat_report_reason_harassment => '骚扰或霸凌';

  @override
  String get group_chat_report_reason_hate => '仇恨或有害言论';

  @override
  String get group_chat_report_reason_sexual => '色情或露骨内容';

  @override
  String get group_chat_report_reason_spam => '垃圾消息或诈骗';

  @override
  String get group_chat_report_reason_off_topic => '离题或干扰';

  @override
  String get group_chat_report_reason_other => '其他';

  @override
  String get group_chat_report_note_title => '添加备注';

  @override
  String get group_chat_report_note_hint => '其他...';

  @override
  String get group_chat_report_submit => '送出检举';

  @override
  String get group_chat_report_thanks => '感谢您的回馈';

  @override
  String get group_chat_report_offline => '您目前离线。请稍后再试';

  @override
  String get group_chat_report_failed => '无法送出检举';

  @override
  String get group_chat_report_retry => '重试';

  @override
  String get group_chat_delete => '删除';

  @override
  String get group_chat_delete_title => '要删除消息吗？';

  @override
  String group_chat_delete_title_many(int count) {
    return '要删除 $count 则消息吗？';
  }

  @override
  String group_chat_delete_confirm_body(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '这些消息将从聊天室中对所有人移除',
      one: '此消息将从聊天室中对所有人移除',
    );
    return '$_temp0';
  }

  @override
  String group_chat_delete_failed(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '无法删除 $count 则消息',
      one: '无法删除消息',
    );
    return '$_temp0';
  }

  @override
  String group_chat_selection_limit(int count) {
    return '最多可选取 $count 则消息';
  }

  @override
  String get group_chat_message_deleted_by_sender => '此消息已被删除';

  @override
  String get group_chat_reaction_failed => '无法保存您的回应';

  @override
  String group_chat_reactions_count(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count 个回应',
      one: '1 个回应',
    );
    return '$_temp0';
  }

  @override
  String get group_chat_you => '您';

  @override
  String get group_chat_tap_to_remove => '点一下即可移除';

  @override
  String get group_chat_reply_parent_gone => '该消息已无法使用，因此已移除引用。请重新发送以发布您的消息';

  @override
  String get group_chat_preview_photo => '图片';

  @override
  String group_chat_preview_photos(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count 张图片',
      one: '1 张图片',
    );
    return '$_temp0';
  }

  @override
  String get group_chat_preview_video => '视频';

  @override
  String group_chat_preview_videos(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count 个视频',
      one: '1 个视频',
    );
    return '$_temp0';
  }

  @override
  String get group_chat_preview_media => '媒体';

  @override
  String get group_chat_media_upload_failed => '无法上传媒体，请再试一次';

  @override
  String group_chat_media_sending(int current, int total) {
    return '正在发送第 $current/$total 项';
  }

  @override
  String get group_chat_media_failed => '失败';

  @override
  String get group_chat_media_share_title => '在聊天中分享';

  @override
  String get group_chat_media_gallery => '相册';

  @override
  String get group_chat_media_camera => '相机';

  @override
  String get group_chat_media_photo => '图片';

  @override
  String get group_chat_media_video => '视频';

  @override
  String get group_chat_media_caption_hint => '发消息…';

  @override
  String get group_chat_media_camera_caption_hint => '添加说明…';

  @override
  String get group_chat_media_send => '发送';

  @override
  String get group_chat_media_limited_access => '仅显示您允许访问的照片。';

  @override
  String get group_chat_media_select_more => '选择更多';

  @override
  String get group_chat_media_permission_title => '允许访问照片';

  @override
  String get group_chat_media_permission_body => '请在“设置”中允许访问您的照片，以便分享图片和视频。';

  @override
  String get group_chat_media_open_settings => '打开设置';

  @override
  String get group_chat_media_empty => '此设备上未找到照片或视频。';

  @override
  String get group_chat_media_empty_limited => '您允许访问的照片暂不在此处。';

  @override
  String get group_chat_media_unreadable => '部分项目无法加载，已取消选择。请重新选择或发送其余项目。';

  @override
  String group_chat_media_photo_limit(int count) {
    return '最多可选择 $count 张照片。';
  }

  @override
  String group_chat_media_mixed_selection(int count) {
    return '最多发送 $count 张照片，或单独发送一个视频。';
  }

  @override
  String get group_chat_media_video_unreadable => '无法打开此视频，请选择其他视频。';

  @override
  String get group_chat_media_error_photo_too_large => '此照片压缩后仍过大，无法发送。';

  @override
  String get group_chat_media_error_too_large => '此文件过大，无法发送。';

  @override
  String group_chat_media_error_too_long(String max) {
    return '视频时长不能超过 $max。';
  }

  @override
  String get group_chat_media_error_unsupported => '无法发送此文件类型。';

  @override
  String get group_chat_media_error_rate_limited => '您分享的照片和视频过多，请稍后再试。';

  @override
  String get group_chat_media_error_disabled => '此聊天已关闭发送照片和视频功能。';

  @override
  String get group_chat_media_video_busy => '另一个视频仍在准备中，请稍后再试。';

  @override
  String group_chat_media_video_too_large(String size, int max) {
    return '此视频大小为 $size MB，视频上限为 $max MB，无法添加。';
  }

  @override
  String group_chat_media_video_too_long(String duration, String max) {
    return '此视频时长为 $duration，视频上限为 $max，无法添加。';
  }

  @override
  String group_chat_media_camera_too_large(String size, int max) {
    return '此视频大小为 $size MB，视频上限为 $max MB，请录制较短的片段。';
  }

  @override
  String group_chat_media_camera_too_long(String duration, String max) {
    return '此视频时长为 $duration，视频上限为 $max，请录制较短的片段。';
  }

  @override
  String group_chat_media_position(int index, int total) {
    return '第 $index/$total 项';
  }

  @override
  String get group_chat_media_download => '下载';

  @override
  String get group_chat_media_saved => '已保存到相册';

  @override
  String get group_chat_media_save_failed => '无法保存，请再试一次';

  @override
  String get group_chat_media_save_denied => '请在“设置”中允许访问照片以保存';

  @override
  String get group_chat_media_mute => '静音';

  @override
  String get group_chat_media_unmute => '取消静音';

  @override
  String get group_chat_browser_open_external => '在浏览器中打开';

  @override
  String get group_chat_browser_copy_link => '复制链接';

  @override
  String get group_chat_browser_link_copied => '已复制链接';

  @override
  String get group_chat_browser_back => '返回';

  @override
  String get group_chat_browser_forward => '前进';

  @override
  String get group_chat_browser_load_failed => '无法加载此页面';

  @override
  String get group_tab_posts => '贴文';

  @override
  String get group_tab_events => '活动';

  @override
  String get group_posts_empty_title => '尚无贴文';

  @override
  String get group_posts_empty_message => '分享您社群的第一则动态';

  @override
  String get group_posts_load_error => '无法加载贴文，请再试一次';

  @override
  String get group_post_button => '发布';

  @override
  String get group_post_new_title => '新贴文';

  @override
  String get group_post_posting_to => '发布至：';

  @override
  String get group_post_caption_hint => '有什么新消息？';

  @override
  String get group_post_photos => '相片';

  @override
  String get group_post_link => '链接';

  @override
  String get group_post_discard_title => '要舍弃贴文吗？';

  @override
  String get group_post_discard_message => '您撰写的内容将会遗失';

  @override
  String get group_post_keep_editing => '继续编辑';

  @override
  String get group_post_discard => '舍弃';

  @override
  String get group_post_add_link_title => '添加链接';

  @override
  String get group_post_add_link_hint => '粘贴链接，我们会显示预览';

  @override
  String get group_post_link_field_hint => '链接';

  @override
  String get group_post_attach => '附加';

  @override
  String get group_post_attach_as_link => '以链接形式附加';

  @override
  String get group_post_preview_failed_title => '无法加载预览';

  @override
  String get group_post_preview_failed_message => '您仍可以链接形式附加';

  @override
  String get group_post_invalid_link => '请输入有效的链接，例如：https://example.com';

  @override
  String get group_post_in_app_content => '应用内内容';

  @override
  String get group_post_add_in_app_content_title => '添加应用内内容';

  @override
  String get group_post_in_app_content_empty => '暂无可添加的内容';

  @override
  String group_post_photo_limit(int count) {
    return '最多可添加 $count 张相片';
  }

  @override
  String get group_post_upload_error => '无法上传相片，请再试一次';

  @override
  String get group_post_publish_error => '无法发布您的贴文，请再试一次';

  @override
  String get group_post_published => '您的贴文已发布。';

  @override
  String get group_post_delete_title => '要删除贴文吗？';

  @override
  String get group_post_delete_message => '此贴文将被永久删除';

  @override
  String get group_post_delete_failed => '无法删除贴文，请再试一次';

  @override
  String get edit => '编辑';

  @override
  String get group_post_edit_title => '编辑贴文';

  @override
  String get group_post_update_error => '无法保存您的变更，请再试一次';

  @override
  String get group_post_updated => '您的变更已保存';

  @override
  String get chant_book_already_in_practices => '此持诵集已在您的修持中';

  @override
  String get practice_group_accumulator_already_added => '此共修计数已在您的修持中';

  @override
  String get event_live_badge => '直播中';

  @override
  String get event_live_video_mode => '视频';

  @override
  String get event_live_audio_mode => '音频';

  @override
  String get event_live_go_live => '直播中';

  @override
  String get event_replays => '回放';

  @override
  String event_replay_session(String day, String session) {
    return '第 $day 天 · 第 $session 场';
  }

  @override
  String get event_replay_recording => '录像';

  @override
  String get event_replay_back_to_live => '返回直播';

  @override
  String get event_replays_empty => '尚无录像';

  @override
  String get event_puja_starts_in => '法会开始于';

  @override
  String get event_puja_not_started => '法会尚未开始';

  @override
  String get event_prayer_requests => '回向与祈愿';

  @override
  String event_prayer_request_count(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      one: '1 个回向祈愿',
      other: '$count 个回向祈愿',
    );
    return '$_temp0';
  }

  @override
  String get event_prayer_empty_title => '尚无回向祈愿名单';

  @override
  String get event_prayer_empty_body => '您的回向祈愿与您社群的回向祈愿会出现在这里';

  @override
  String get event_prayer_add => '加入回向名单';

  @override
  String get event_prayer_hint => '今天我们可以为您祈愿什么呢？';

  @override
  String event_prayer_hint_intention(String topics) {
    return '请求为以下事项祈愿：$topics';
  }

  @override
  String get event_prayer_load_failed => '无法加载回向祈愿';

  @override
  String get event_prayer_closed => '本活动的回向名单已关闭';

  @override
  String get group_prayer_closed => '此社群的祈愿请求已关闭';

  @override
  String get group_prayer_delete_body => '此祈愿将从该社群所有成员的视图中移除。';

  @override
  String get event_prayer_pray => '回向祈愿';

  @override
  String event_prayer_my_count(int count) {
    return '+$count';
  }

  @override
  String get event_prayer_new_request => '添加回向祈愿';

  @override
  String get event_prayer_edit_request => '编辑回向祈愿内容';

  @override
  String get event_prayer_delete_title => '要删除此回向祈愿?';

  @override
  String get event_prayer_delete_body => '此则回向祈愿将从本活动删除';

  @override
  String get event_prayer_delete_failed => '无法删除此回向祈愿';

  @override
  String get event_prayer_choose_intention => '选择一种愿望';

  @override
  String get event_prayer_intentions_failed => '无法加载祈愿意向';

  @override
  String get event_prayer_request_button => '申请回向祈愿';

  @override
  String get event_prayer_you => '你';

  @override
  String get event_prayer_waiting_first => '正在等待第一个回向祈愿⋯⋯';

  @override
  String event_prayer_more_praying(int count) {
    return '+$count 人已回向';
  }

  @override
  String event_prayer_people_praying(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count 人已回向',
      one: '1 人已回向',
    );
    return '$_temp0';
  }

  @override
  String get event_prayer_praying_for_you => '已为您回向';

  @override
  String get event_prayer_your_request => '您的回向祈愿';

  @override
  String get event_prayer_supporters_failed => '无法加载正在回向祈愿的人';

  @override
  String get event_prayer_no_supporters => '目前还没有人回向';

  @override
  String get event_prayer_sort_by => '为谁祈愿';

  @override
  String get event_prayer_sort_needs_prayers => '需要祈愿';

  @override
  String get event_prayer_sort_most_prayed => '祈愿最多';

  @override
  String get event_prayer_sort_newest => '最新';

  @override
  String get event_prayer_sort_oldest => '最早';

  @override
  String get event_prayer_sort_by_intention => '按祈愿意向';

  @override
  String get event_prayer_clear_intention => '清除祈愿意向';

  @override
  String get event_prayer_filter_empty_title => '没有符合的请求';

  @override
  String get event_prayer_filter_empty_body => '请尝试其他排序或祈愿意向';

  @override
  String get event_prayer_see_translation => '查看译文';

  @override
  String get event_prayer_see_original => '查看原文';

  @override
  String event_prayer_translated_from(String language) {
    return '译自$language';
  }

  @override
  String get event_prayer_translated => '已翻译';

  @override
  String get event_prayer_sort_mine => '我的祈愿';

  @override
  String get event_prayer_section_active => '进行中';

  @override
  String get event_prayer_section_accomplished => '已圆满';

  @override
  String get event_prayer_mark_accomplished => '已圆满';

  @override
  String get event_prayer_mark_active => '标为进行中';

  @override
  String get event_prayer_mine_empty_title => '您尚未发布祈愿请求';

  @override
  String get event_prayer_mine_empty_body => '您在此发布的祈愿请求会显示在这个列表中';

  @override
  String get event_prayer_update_failed => '无法更新此祈愿请求';

  @override
  String get event_prayer_find => '为您寻找一份祈愿';

  @override
  String get event_prayer_random => '随机';

  @override
  String get event_prayer_finding => '正在寻找祈福请求...';

  @override
  String get event_prayer_found => '此人需要您的祈愿';

  @override
  String get event_prayer_skip => '跳过';

  @override
  String get event_prayer_next => '下一个祈愿请求';

  @override
  String get event_prayer_be_first => '成为第一个为其祈愿的人';

  @override
  String get event_prayer_random_empty_title => '暂无可查找的祈愿';

  @override
  String get event_prayer_random_empty_body => '目前还没有其他人在此发布祈愿请求';

  @override
  String get event_prayer_random_failed => '无法找到祈愿';

  @override
  String event_prayer_people_count(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count 人',
      one: '1 人',
    );
    return '$_temp0';
  }

  @override
  String event_prayer_prayers_count(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count 次祈愿',
      one: '1 次祈愿',
    );
    return '$_temp0';
  }

  @override
  String get me_prayer_requests => '我的祈愿请求';

  @override
  String get me_prayer_requests_empty_title => '暂无祈愿请求';

  @override
  String get me_prayer_requests_empty_body => '您在社群和活动中发布的祈愿请求会显示在这里';

  @override
  String get me_prayer_delete_body => '此祈愿将从该社群或活动所有成员的视图中移除。';

  @override
  String get recitation_live_sync => '同步';

  @override
  String get recitation_live_label => '直播中';

  @override
  String get recitation_live_session_ended => '直播已结束';

  @override
  String get feedback_add_image => '添加图片';

  @override
  String feedback_image_limit(int count) {
    return '最多可附加 $count 张图片';
  }

  @override
  String get feedback_send => '发送';

  @override
  String get feedback_error_offline => '您目前离线。请稍后再试';

  @override
  String get feedback_error_rate_limited => '请求次数过多。请稍候再试';

  @override
  String get feedback_error_too_large => '图片太大。请移除一张后再试';

  @override
  String get feedback_error_failed => '无法送出意见回馈，请再试一次';

  @override
  String get feedback_error_unavailable => '目前无法使用意见回馈';

  @override
  String get settings_help_contact_row => '协助与联系';

  @override
  String get help_contact_title => '协助与联系';

  @override
  String get help_contact_intro => '回报问题、分享想法，或提供协助与合作。我们会阅读每一则消息。';

  @override
  String get help_contact_message => '消息';

  @override
  String get help_contact_photos => '照片或屏幕截屏（选填）';

  @override
  String get help_contact_topic => '这是关于什么？（选填）';

  @override
  String get help_contact_hint_default => '您想告诉我们什么？';

  @override
  String get help_contact_hint_report_problem => '发生了什么事？您在那之前正在做什么？附上截屏会很有帮助。';

  @override
  String get help_contact_hint_idea_feedback => '怎样能让 WeBuddhist 对您的修行更有帮助？';

  @override
  String get help_contact_hint_suggest_content => '您希望在这里看到哪些教法、经文或老师？欢迎附上链接。';

  @override
  String get help_contact_hint_help_collaborate =>
      '您想如何协助？请分享您的技能、语言能力，或能提供的时间。';

  @override
  String get help_topic_report_problem => '回报问题';

  @override
  String get help_topic_idea_feedback => '想法或意见';

  @override
  String get help_topic_suggest_content => '建议内容';

  @override
  String get help_topic_help_collaborate => '协助或合作';

  @override
  String get help_contact_footer => '回复会由 WeBuddhist 团队发送到您的聊天室。';

  @override
  String get help_contact_sent_title => '消息已送出';

  @override
  String get help_contact_sent_body =>
      '谢谢。我们通常会在 1 天内回复。您可以在聊天室中看到 WeBuddhist 团队的回复。';

  @override
  String help_contact_sent_body_named(String name) {
    return '谢谢，$name。我们通常会在 1 天内回复。您可以在聊天室中看到 WeBuddhist 团队的回复。';
  }

  @override
  String get help_contact_your_request => '您的请求';

  @override
  String get help_contact_open_chat => '打开聊天室';

  @override
  String get help_context_sent_from => '来自协助与联系';

  @override
  String help_context_photos(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count 张照片',
    );
    return '$_temp0';
  }

  @override
  String get chat_official_badge => '官方';

  @override
  String get space_verified_badge => '已验证';

  @override
  String get chat_team_reply_time => '通常在 1 天内回复';

  @override
  String get connect_failed_load_discover_groups_error => '无法下载社群清单';

  @override
  String get connect_failed_like_post_error => '无法帮贴文点赞';

  @override
  String get connect_failed_unlike_post_error => '无法删除贴文点赞';

  @override
  String get group_events_load_error => '无法加载活动，请再试一次。';

  @override
  String get group_events_empty => '暂无活动';

  @override
  String get group_events_empty_message => '创建您的第一场聚会，成员将会收到通知。';

  @override
  String get group_event_create_button => '创建活动';

  @override
  String get group_event_new_title => '新活动';

  @override
  String group_event_step_of(int current, int total) {
    return '第 $current 步，共 $total 步';
  }

  @override
  String get group_event_step_about => '简介';

  @override
  String get group_event_cover_image => '封面图片';

  @override
  String get group_event_add_cover_photo => '添加封面照片';

  @override
  String get group_event_change_cover => '更换';

  @override
  String get group_event_name_and_description => '名称与描述';

  @override
  String get group_event_name_label => '活动名称';

  @override
  String get group_event_name_hint => '例如：周三共修';

  @override
  String get group_event_description_label => '描述（可选）';

  @override
  String get group_event_description_hint => '你们将一起修持什么？需要带些什么吗？';

  @override
  String get group_event_write => '编辑';

  @override
  String get group_event_preview => '预览';

  @override
  String get group_event_preview_empty => '暂无可预览的内容';

  @override
  String get group_event_continue => '继续';

  @override
  String get group_event_name_required_hint => '请添加活动名称以继续';

  @override
  String get group_event_languages_title => '活动语言';

  @override
  String get group_event_languages_add => '添加语言';

  @override
  String get group_event_languages_hint =>
      '已根据您社群的语言预先选择。若有对应语言版本，读者将以其语言查看此活动。';

  @override
  String get group_event_discard_title => '要放弃此活动吗？';

  @override
  String get group_event_discard_message => '您输入的内容将会丢失';

  @override
  String get group_event_format_bold => '粗体';

  @override
  String get group_event_format_italic => '斜体';

  @override
  String get group_event_format_heading => '标题';

  @override
  String get group_event_format_bullet_list => '项目符号列表';

  @override
  String get group_event_format_numbered_list => '编号列表';

  @override
  String get group_event_format_link => '链接';

  @override
  String get group_event_link_title => '插入链接';

  @override
  String get group_event_link_text_hint => '文字';

  @override
  String get group_event_link_url_hint => 'https://';

  @override
  String get group_event_link_insert => '插入';

  @override
  String get group_event_step_when_where => '时间与地点';

  @override
  String get group_event_when => '时间';

  @override
  String get group_event_where => '地点';

  @override
  String get group_event_one_time => '单次';

  @override
  String get group_event_recurring => '重复';

  @override
  String get group_event_date => '日期';

  @override
  String get group_event_start_date => '开始日期';

  @override
  String get group_event_end_date => '结束日期';

  @override
  String get group_event_first_date => '首次日期';

  @override
  String get group_event_choose_date => '选择日期';

  @override
  String get group_event_multi_day => '多日活动';

  @override
  String get group_event_all_day => '全天';

  @override
  String get group_event_all_day_hint => '在活动页面上显示为全天。';

  @override
  String get group_event_start_time => '开始时间';

  @override
  String get group_event_end_time => '结束时间';

  @override
  String get group_event_add_start_time => '添加开始时间';

  @override
  String get group_event_add_end_time => '添加结束时间';

  @override
  String group_event_time_starts(String time) {
    return '$time 开始';
  }

  @override
  String group_event_time_ends(String time) {
    return '$time 结束';
  }

  @override
  String get group_event_timezone => '时区';

  @override
  String get group_event_repeats => '重复';

  @override
  String get group_event_choose_repeats => '选择重复方式';

  @override
  String get group_event_duration => '时长';

  @override
  String get group_event_duration_decrease => '减少时长';

  @override
  String get group_event_duration_increase => '增加时长';

  @override
  String group_event_duration_days(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count 天',
      one: '1 天',
    );
    return '$_temp0';
  }

  @override
  String group_event_repeats_weekly(String weekday) {
    return '每周$weekday';
  }

  @override
  String group_event_repeats_monthly(String day) {
    return '每月 $day 日';
  }

  @override
  String group_event_repeats_monthly_lunar(String day) {
    return '每月藏历 $day 日';
  }

  @override
  String group_event_repeats_yearly(String date) {
    return '每年 $date';
  }

  @override
  String get group_event_repeats_yearly_lunar => '每年此藏历日期';

  @override
  String get group_event_full_moon => '满月';

  @override
  String get group_event_new_moon => '新月';

  @override
  String get group_event_gregorian => '公历';

  @override
  String get group_event_tibetan_lunar => '藏历';

  @override
  String get group_event_next_dates => '接下来的日期';

  @override
  String get group_event_repeats_hint => '选项根据首次日期而定。';

  @override
  String get group_event_in_person => '现场';

  @override
  String get group_event_live => '直播';

  @override
  String get group_event_both => '两者皆有';

  @override
  String get group_event_venue => '场地';

  @override
  String get group_event_add_venue => '添加场地位置';

  @override
  String get group_event_venue_search_hint => '搜索区域、街道或地标';

  @override
  String get group_event_venue_no_results => '未找到地点';

  @override
  String get group_event_venue_search_error => '搜索功能目前无法使用';

  @override
  String get group_event_drop_pin => '放置图钉';

  @override
  String get group_event_drop_pin_hint => '在地图上选择位置';

  @override
  String get group_event_pin_marker => '活动场地';

  @override
  String get group_event_selected_location => '已选位置';

  @override
  String get group_event_pin_unnamed => '已标记的位置';

  @override
  String get group_event_confirm_location => '确认位置';

  @override
  String get group_event_name_location => '为此位置命名';

  @override
  String get group_event_venue_name => '场地名称';

  @override
  String get group_event_venue_name_hint => '例如：金刚萨埵佛法中心';

  @override
  String get group_event_save_venue => '保存场地';

  @override
  String get group_event_live_link => '直播链接';

  @override
  String get group_event_live_link_hint => 'youtube.com/… 或会议链接';

  @override
  String get group_event_use_channel_link => '使用频道链接';

  @override
  String get group_event_live_link_youtube_help =>
      '您社群的 YouTube 直播，会在 WeBuddhist 内播放。粘贴其他链接即可更换。';

  @override
  String get group_event_live_link_custom_help => '自定义链接，观众将在 WeBuddhist 之外打开。';

  @override
  String get group_event_live_link_invalid => '这看起来还不是有效的链接';

  @override
  String get group_event_pick_date_hint => '请选择日期以继续';

  @override
  String get group_event_pick_repeats_hint => '请选择重复方式以继续';

  @override
  String get group_event_end_date_hint => '结束日期必须晚于开始日期';

  @override
  String get group_event_end_time_hint => '结束时间必须晚于开始时间';

  @override
  String get group_event_venue_hint => '请选择场地以继续';

  @override
  String get group_event_link_required_hint => '请添加会议链接以继续';

  @override
  String get group_event_map_attribution => '© OpenStreetMap 贡献者';

  @override
  String get group_event_step_practices => '修持与视频';

  @override
  String get group_event_optional_note => '此处所有内容均为可选，您可以稍后再添加这些详情。';

  @override
  String get group_event_practices_section => '活动修持';

  @override
  String get group_event_add_practice => '添加修持';

  @override
  String get group_event_practice_search_hint => '搜索您社群的修持';

  @override
  String get group_event_practice_filter_all => '全部';

  @override
  String get group_event_practice_filter_content => '计划与系列';

  @override
  String get group_event_practice_filter_collections => '持诵集';

  @override
  String get group_event_practice_filter_accumulators => '共修计数';

  @override
  String get group_event_practice_rule => '每个活动可包含一个计划或系列及一个持诵集，共修计数则可按需添加。';

  @override
  String group_event_practice_replaced(String chosen, String previous) {
    return '已选择「$chosen」，替换了「$previous」。';
  }

  @override
  String get group_event_practices_empty => '此社群尚无修持';

  @override
  String get group_event_practices_load_error => '无法加载修持，请再试一次。';

  @override
  String get group_event_practices_none_match => '没有符合的修持';

  @override
  String group_event_add_practices_count(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '添加 $count 项修持',
      one: '添加 1 项修持',
      zero: '添加修持',
    );
    return '$_temp0';
  }

  @override
  String get group_event_counted_by => '计数方式';

  @override
  String get group_event_count_mode_title => '由谁添加计数？';

  @override
  String get group_event_count_mode_attendees => '参加者在应用内添加';

  @override
  String get group_event_count_mode_attendees_hint => '每人在活动期间或结束后添加自己的持诵次数';

  @override
  String get group_event_count_mode_admin => '管理员为现场参加者添加';

  @override
  String get group_event_count_mode_admin_hint => '由您输入团体的计数，即人数 × 遍数';

  @override
  String get group_event_count_mode_admin_short => '管理员添加';

  @override
  String get group_event_count_mode_attendees_taken =>
      '另一个共修计数已使用此方式。每个活动中，参加者只能为一个共修计数添加次数。';

  @override
  String group_event_remove_practice(String title) {
    return '移除「$title」';
  }

  @override
  String get group_event_videos_section => '介绍视频';

  @override
  String get group_event_videos_hint => '显示在活动的简介页面上，可用来介绍活动或说明活动内容。';

  @override
  String get group_event_add_video => '添加视频';

  @override
  String get group_event_video_link => 'YouTube 链接';

  @override
  String get group_event_video_link_hint => 'https://youtu.be/…';

  @override
  String get group_event_paste => '粘贴';

  @override
  String get group_event_video_loading => '正在获取视频详情…';

  @override
  String get group_event_video_invalid =>
      '这看起来不是 YouTube 链接，请粘贴来自 YouTube 的链接。';

  @override
  String get group_event_video_source => 'YouTube';

  @override
  String get group_event_video_untitled => 'YouTube 视频';

  @override
  String get group_event_remove_video => '移除视频';

  @override
  String get group_event_skip => '跳过';

  @override
  String get group_event_step_review => '检查并发布';

  @override
  String get group_event_review_event => '活动';

  @override
  String get group_event_review_settings => '设置';

  @override
  String get group_event_review_name => '名称';

  @override
  String get group_event_review_languages => '语言';

  @override
  String get group_event_review_when => '时间';

  @override
  String get group_event_review_where => '地点';

  @override
  String get group_event_review_live_link => '直播链接';

  @override
  String get group_event_review_practices => '修持';

  @override
  String get group_event_review_videos => '介绍视频';

  @override
  String get group_event_review_event_settings => '活动设置';

  @override
  String get group_event_review_none => '无';

  @override
  String get group_event_review_tap_hint => '点按任意一行即可更改。';

  @override
  String get group_event_review_notify_hint => '发布后，成员将收到通知。';

  @override
  String group_event_review_more(String first, int count) {
    return '$first 等另外 $count 项';
  }

  @override
  String group_event_review_recurring_from(
    String rule,
    String times,
    String date,
  ) {
    return '$rule · $times · 自 $date 起';
  }

  @override
  String get group_event_review_youtube_live => 'YouTube 直播';

  @override
  String get group_event_review_online => '线上';

  @override
  String get group_event_chat_on => '聊天已开启';

  @override
  String get group_event_chat_off => '聊天已关闭';

  @override
  String get group_event_notifications_on => '通知已开启';

  @override
  String get group_event_notifications_off => '通知已关闭';

  @override
  String get group_event_all_intentions => '所有祈愿意向';

  @override
  String group_event_intentions_count(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count 项祈愿意向',
      one: '1 项祈愿意向',
    );
    return '$_temp0';
  }

  @override
  String get group_event_publish => '发布';

  @override
  String get group_event_publish_error => '无法发布活动，请再试一次';

  @override
  String get group_event_settings_title => '活动设置';

  @override
  String get group_event_settings_chat => '活动聊天室';

  @override
  String get group_event_settings_chat_hint => '为活动开设专属聊天室，成员可在其中交流并发布回向与祈愿。';

  @override
  String get group_event_settings_notifications => '通知';

  @override
  String get group_event_settings_notifications_hint =>
      '包括发布时的通知、活动开始前的提醒，以及您自行发送的通知。';

  @override
  String get group_event_settings_intentions => '祈愿意向';

  @override
  String get group_event_settings_intentions_hint => '全部不勾选即允许所有祈愿意向。';

  @override
  String get group_event_settings_intentions_error => '目前无法加载祈愿意向。';

  @override
  String get group_event_published_title => '已发布';

  @override
  String group_event_published_headline(String name) {
    return '「$name」已上线';
  }

  @override
  String group_event_published_message(String group) {
    return '$group 的成员已收到通知。您可以随时在活动页面中进行编辑。';
  }

  @override
  String get group_event_published_message_silent => '您可以随时在活动页面中进行编辑。';

  @override
  String get group_event_view_event => '查看活动';

  @override
  String get group_event_drafts_section => '草稿';

  @override
  String get group_event_draft_label => '草稿';

  @override
  String get group_event_draft_untitled => '未命名活动';

  @override
  String get group_event_draft_menu_continue => '继续编辑';

  @override
  String get group_event_draft_menu_delete => '删除草稿';

  @override
  String get group_event_draft_menu_delete_hint => '此操作无法撤销';

  @override
  String get group_event_draft_saved => '已保存为草稿';

  @override
  String get group_event_draft_save_error => '无法保存草稿，请再试一次';

  @override
  String get group_event_draft_deleted => '草稿已删除';

  @override
  String get group_event_draft_delete_error => '无法删除草稿，请再试一次';

  @override
  String get group_event_draft_delete_title => '要删除草稿吗？';

  @override
  String get group_event_draft_delete_message => '此草稿将被永久删除';

  @override
  String get group_event_edit_draft_title => '编辑草稿';

  @override
  String get group_event_edit_title => '编辑活动';

  @override
  String get group_event_save_changes => '保存更改';

  @override
  String get group_event_changes_saved => '更改已保存';

  @override
  String get group_event_manage => '管理活动';

  @override
  String get group_event_manage_details => '详情';

  @override
  String get group_event_manage_counts => '计数';

  @override
  String get group_event_manage_accumulations => '共修计数';

  @override
  String get group_event_manage_admin_adds_pending => '管理员添加';

  @override
  String group_event_manage_admin_adds(String count) {
    return '管理员添加 · 目前 $count';
  }

  @override
  String get group_event_manage_attendees_add_pending => '参加者在应用内添加';

  @override
  String group_event_manage_attendees_add(String count, int people) {
    String _temp0 = intl.Intl.pluralLogic(
      people,
      locale: localeName,
      other: '参加者在应用内添加 · $people 人共 $count',
      one: '参加者在应用内添加 · 1 人共 $count',
    );
    return '$_temp0';
  }

  @override
  String get group_event_manage_add_count => '添加计数';

  @override
  String get group_event_manage_no_accumulations => '此活动没有共修计数。';

  @override
  String get group_event_manage_recurring_note => '重复活动不保留参加者名单，各场次的计数会累计相加。';

  @override
  String group_event_in_person_of_target(String count, String target) {
    return '$count / $target';
  }

  @override
  String group_event_in_person_in_total(String count) {
    return '共 $count';
  }

  @override
  String get group_event_in_person_legend_app => '应用';

  @override
  String get group_event_in_person_legend_in_person => '现场';

  @override
  String get group_event_in_person_add_day => '添加日期';

  @override
  String get group_event_in_person_day => '日期';

  @override
  String get group_event_in_person_count => '计数';

  @override
  String get group_event_in_person_empty => '暂无现场计数。';

  @override
  String get group_event_in_person_invalid_count => '请输入至少为 1 的整数';

  @override
  String get group_event_in_person_added => '已添加现场计数';

  @override
  String get group_event_in_person_updated => '已更新现场计数';

  @override
  String get group_event_in_person_deleted => '已删除现场计数';

  @override
  String get group_event_in_person_delete_title => '要删除现场计数吗？';

  @override
  String group_event_in_person_delete_message(String count, String day) {
    return '$day 的 $count 将从共修计数总数中扣除。';
  }

  @override
  String get group_event_in_person_exists => '该日期已有计数，请改为编辑。';

  @override
  String get group_event_in_person_no_accumulation =>
      '请为此活动关联一个社群共修计数，以记录现场计数。';

  @override
  String get group_event_in_person_save_error => '无法保存计数。';

  @override
  String get group_event_in_person_load_more => '加载更多';

  @override
  String get mala_failed_load_catalogue_error => '无法加载目录';

  @override
  String get chant_collection_reload_error => '无法重新加载持诵集以调整顺序';

  @override
  String get chant_collection_reorder_error => '无法调整持诵顺序';

  @override
  String get timer_duration_label => '时长';

  @override
  String get timer_ambient_sound_label => '环境音';

  @override
  String get timer_begin_session => '开始禅修';

  @override
  String get timer_save_changes => '保存更改';

  @override
  String get timer_new_title => '新计时器';

  @override
  String get timer_title_hint => '标题...';

  @override
  String get timer_edit_title => '编辑计时器';

  @override
  String get timer_your_timers => '您的计时器';

  @override
  String get timer_ambient_sounds_title => '环境音';

  @override
  String get timer_ambient_sound_none => '默认（无声音）';

  @override
  String get timer_ambient_sounds_load_error => '无法加载环境音';

  @override
  String get timer_volume_label => '音量';

  @override
  String get timer_duration_title => '时长';

  @override
  String get timer_edit => '编辑计时器';

  @override
  String get timer_delete => '删除计时器';

  @override
  String get timer_delete_title => '要删除计时器吗？';

  @override
  String get timer_delete_message => '此计时器将从您的计时器中移除。';

  @override
  String get timer_duration_must_be_greater_than_error => '时长必须大于 0';

  @override
  String get timer_duplicate_setup => '已存在相同时长、声音和标题的计时。';

  @override
  String get splash_tagline_1 => '我们佛弟子一起修持';

  @override
  String get splash_tagline_2 => '我们佛弟子每日修持';

  @override
  String get timer_create_custom => '创建自定义计时器';

  @override
  String get timer_starting => '正在开始…';

  @override
  String get timer_duration_hours => '小时';

  @override
  String get timer_duration_hr => '小时';

  @override
  String get timer_duration_sec => '秒';

  @override
  String get timer_resume => '继续';

  @override
  String get timer_paused_caption => '已暂停 · 轻点继续';

  @override
  String get timer_discard_title => '放弃此次修持？';

  @override
  String timer_discard_message(String elapsed) {
    return '您本次 $elapsed 的修持记录将不会被保存';
  }

  @override
  String get timer_save_session => '保存修持';

  @override
  String get timer_session_saved => '修持已保存';

  @override
  String get timer_session_complete => '修持完成';

  @override
  String timer_saved_to_practice(String elapsed) {
    return '$elapsed · 已保存至您的日常修持';
  }

  @override
  String get reader_display_title => '显示';

  @override
  String get text_size => '文字大小';

  @override
  String get reader_more_settings => '更多设置';

  @override
  String get reader_spacing => '间距';

  @override
  String get reader_spacing_compact => '紧凑';

  @override
  String get reader_spacing_normal => '标准';

  @override
  String get reader_spacing_relaxed => '宽松';

  @override
  String get reader_background => '背景';

  @override
  String get reader_background_rice_paper => '宣纸';

  @override
  String get reader_background_gold => '金色';

  @override
  String get reader_background_sky => '天蓝';

  @override
  String get reader_background_white => '白色';

  @override
  String get reader_background_plum => '梅紫';

  @override
  String get reader_background_temple_red => '寺院红';

  @override
  String get reader_background_robe_saffron => '袈裟橙';

  @override
  String get reader_in_the_text => '文中';

  @override
  String get reader_ritual_instructions => '仪轨说明';

  @override
  String get reader_verse_numbers => '偈颂编号';

  @override
  String get reader_change_languages => '更改语言';

  @override
  String get reader_live_paused => '已暂停';

  @override
  String get reader_follow_live => '跟随直播';

  @override
  String get reader_text_smaller => '缩小文字';

  @override
  String get reader_text_larger => '放大文字';

  @override
  String reader_section_position(String current, String total) {
    return '第 $current / $total 节';
  }

  @override
  String reader_round_position(String current, String total) {
    return '第 $current / $total 轮';
  }

  @override
  String reader_round_number(String current) {
    return '第 $current 轮';
  }

  @override
  String reader_count_position(String current, String total) {
    return '$current / $total';
  }

  @override
  String reader_show_script_in(String language) {
    return '$language显示方式';
  }

  @override
  String reader_verse_label(String number) {
    return '偈颂 $number';
  }

  @override
  String get reader_tab_commentary => '注释';

  @override
  String get reader_tab_versions => '版本';

  @override
  String get chants_filter_all => '全部';

  @override
  String get chants_chant_books => '持诵集';

  @override
  String get chants_filter_single_chants => '单篇持诵';

  @override
  String get chants_my_chant_books_title => '我的持诵集';

  @override
  String get chants_text_only => '纯文字持诵';

  @override
  String get chants_from_your_spaces => '来自你的社群';

  @override
  String get chants_explore_more => '探索更多';

  @override
  String get chants_create_chant_book => '持诵集';

  @override
  String get chants_open_chant => '打开持诵';

  @override
  String get chants_your_spaces => '你的社群';

  @override
  String get chants_other_spaces => '其他社群';

  @override
  String get chants_search_hint_chant_books => '搜索持诵与持诵集';

  @override
  String get chants_cant_find => '找不到你要的经文吗？';

  @override
  String get chants_request_text => '申请经文';

  @override
  String get chants_request_done => '已申请';

  @override
  String get chants_request_sent => '谢谢，我们已收到你的申请。';

  @override
  String get chants_request_limit => '你今天已提交许多申请，请稍后再试。';

  @override
  String get chants_with_audio => '有音频的持诵';

  @override
  String get chants_audio_chants => '音频持诵';

  @override
  String get reader_no_resources_title => '此段落尚无注释或版本';

  @override
  String get reader_no_resources_subtitle => '我们会定期新增文本，请稍后再来查看';

  @override
  String get mala_section_practice => '修持';

  @override
  String get mala_section_appearance => '外观';

  @override
  String get mala_section_save_share => '保存与分享';

  @override
  String get mala_mantra_animation => '咒语动画';

  @override
  String get mala_play_animation => '播放动画';

  @override
  String get mala_speed => '速度';

  @override
  String get mala_animation_off => '关闭';

  @override
  String get mala_bead_style => '念珠款式';

  @override
  String get mala_bead_default => '默认';

  @override
  String get mala_use_this_style => '使用此款式';

  @override
  String get mala_bead_style_updated => '念珠款式已更新';

  @override
  String get mala_change_image => '更换图片';

  @override
  String get mala_use_image => '使用';

  @override
  String get mala_restore_default_image => '恢复默认';

  @override
  String get mala_image_updated => '图片已更新';

  @override
  String get mala_images_empty => '没有可用的图片';

  @override
  String get mala_images_load_error => '无法加载图片';

  @override
  String get mala_bookmarked => '已加入书签';

  @override
  String get mala_beads_load_error => '无法加载念珠款式';

  @override
  String get mala_appearance_save_failed => '无法保存。请再试一次';

  @override
  String get session_search_plans_hint => '搜索计划';

  @override
  String get session_search_chants_hint => '搜索持诵';

  @override
  String get session_search_malas_hint => '搜索念珠';

  @override
  String get session_search_timers_hint => '按名称或时长搜索计时';

  @override
  String search_min_query_length(int count) {
    return '请至少输入 $count 个字符以搜索';
  }

  @override
  String get practice_next_session => '下一堂课程';

  @override
  String practice_more_in_session(int count) {
    return '此课程还有 $count 项';
  }

  @override
  String get practice_from_your_spaces => '来自你的社群';

  @override
  String get practice_discover_more => '探索更多';

  @override
  String get practice_space_accumulations => '社群持诵计数';

  @override
  String get practice_no_space_accumulations => '目前没有其他社群的持诵计数';

  @override
  String get practice_search_hint => '搜索修持';

  @override
  String get practice_search_recent => '最近';

  @override
  String practice_search_no_results(String query) {
    return '找不到“$query”的结果';
  }

  @override
  String get practice_popular_practices => '热门修持';

  @override
  String get practice_start_routine => '开始日常修持';

  @override
  String get practice_start_routine_hint => '或点选一项修持，选择“加入我的修持”。';

  @override
  String get plan_day_locked => '此日已锁定';

  @override
  String plan_day_opens_at(String date) {
    return '$date 开放';
  }

  @override
  String get connect_create_a_space => '创建社群';

  @override
  String get space_create_title => '创建修持社群';

  @override
  String get space_create_logo => '标志';

  @override
  String get space_create_banner => '横幅';

  @override
  String get space_create_optional => '（选填）';

  @override
  String get space_create_change_logo => '更换标志';

  @override
  String get space_create_change_banner => '更换横幅';

  @override
  String get space_create_upload_photo => '从你的照片上传';

  @override
  String get space_create_choose_preset => '从预设图片中选择';

  @override
  String get space_create_use => '使用';

  @override
  String get space_create_title_and_about => '标题与简介';

  @override
  String get space_create_add_language => '添加语言';

  @override
  String space_create_title_label(String language) {
    return '$language标题';
  }

  @override
  String space_create_description_label(String language) {
    return '$language简介';
  }

  @override
  String get space_create_description_hint => '简单介绍这个社群';

  @override
  String get space_create_title_required => '请输入标题';

  @override
  String get space_create_visibility => '将此社群设为';

  @override
  String get space_create_private => '私人';

  @override
  String get space_create_public => '公开';

  @override
  String get space_create_tradition => '传承';

  @override
  String get space_create_tradition_required => '选择传承';

  @override
  String space_create_terms_agree(String terms) {
    return '我已阅读并同意$terms';
  }

  @override
  String get space_create_terms_link => '条款与条件';

  @override
  String get space_create_success => '你的修持社群已创建';

  @override
  String get space_create_failed => '无法创建社群，请再试一次。';

  @override
  String get space_create_publish_failed => '社群已保存，但无法发布，请再试一次。';

  @override
  String get space_create_name_rejected => '社群名称含有不当用语，请修改后再试一次。';

  @override
  String get space_edit_title => '编辑社群';

  @override
  String get space_edit_load_failed => '无法加载此社群，请再试一次。';

  @override
  String get space_edit_save => '保存更改';

  @override
  String get space_edit_saved => '已保存更改';

  @override
  String get space_edit_save_failed => '无法保存更改，请再试一次。';

  @override
  String get space_edit_markdown_hint => '支持 Markdown。点击眼睛图标即可预览。';

  @override
  String get space_edit_links => '链接';

  @override
  String get space_edit_links_subtitle => '网站与社交媒体';

  @override
  String get space_edit_add_link => '+ 添加链接';

  @override
  String get space_edit_link_type => '类型';

  @override
  String get space_edit_link_url => '网址';

  @override
  String get space_edit_link_invalid => '请输入此类型的有效链接';

  @override
  String get space_edit_remove_link => '移除链接';

  @override
  String get about_social_email => '电子邮件';

  @override
  String get space_settings_title => '社群设置';

  @override
  String get space_settings_profile => '简介';

  @override
  String get space_settings_edit_details => '编辑详细信息';

  @override
  String get space_settings_edit_details_subtitle => '名称、描述、封面、传承';

  @override
  String get space_settings_notifications => '通知';

  @override
  String get space_settings_delete => '删除社群';

  @override
  String get space_settings_delete_confirm_title => '要删除此社群吗？';

  @override
  String get space_settings_delete_confirm_message => '社群及其所有内容将对所有成员移除，且无法恢复。';

  @override
  String get space_settings_delete_failed => '无法删除社群，请再试一次。';

  @override
  String get space_settings_deleted => '社群已删除';

  @override
  String get space_accumulator_create_title => '创建累计';

  @override
  String get space_accumulator_edit_title => '编辑累计';

  @override
  String get space_accumulator_cover => '封面图片';

  @override
  String get space_accumulator_change_image => '更换图片';

  @override
  String get space_accumulator_cover_required => '请添加封面图片';

  @override
  String get space_accumulator_description_required => '请输入说明';

  @override
  String get space_accumulator_target => '目标数量';

  @override
  String get space_accumulator_target_hint => '例如 10000';

  @override
  String get space_accumulator_target_invalid => '请输入 1 或以上的整数';

  @override
  String get space_accumulator_start_date => '开始日期';

  @override
  String get space_accumulator_end_date => '结束日期';

  @override
  String get space_accumulator_choose_date => '选择日期';

  @override
  String get space_accumulator_end_before_start => '结束日期不能早于开始日期';

  @override
  String get space_accumulator_preset => '关联的预设';

  @override
  String get space_accumulator_preset_none => '无（可选）';

  @override
  String get space_accumulator_preset_help => '可选：关联到用户据以计数的公开预设（咒语和/或文本）。';

  @override
  String get space_accumulator_mantra => '咒语';

  @override
  String get space_accumulator_mantra_search => '搜索咒语';

  @override
  String get space_accumulator_mantra_help => '可选。替代预设的咒语。列出共享库及本团体自有的咒语。';

  @override
  String get space_accumulator_mantra_preset_conflict =>
      '本团体自有的咒语不能与关联的预设一起使用。请选择库中的咒语，或移除预设。';

  @override
  String get space_accumulator_mantra_empty => '未找到咒语';

  @override
  String get space_accumulator_mantras_load_failed => '无法加载咒语。';

  @override
  String get space_accumulator_bead => '念珠';

  @override
  String get space_accumulator_links_subtitle => '视频及其他链接';

  @override
  String get space_accumulator_link_invalid => '请输入以 https:// 开头的网址';

  @override
  String get space_accumulator_created => '已创建累计';

  @override
  String get space_accumulator_save_failed => '无法保存累计，请重试。';

  @override
  String get space_accumulator_load_failed => '无法加载累计。';

  @override
  String get space_accumulator_delete_message => '将为所有成员移除，且无法撤销。';

  @override
  String get space_practices_title => '修持';

  @override
  String get space_practices_add_accumulator => '添加累计';

  @override
  String get space_practices_new_chant_book => '新持诵集';

  @override
  String get space_practices_empty_title => '暂无修持';

  @override
  String get space_practices_empty_message => '添加累计或持诵集，让成员一起修持。';

  @override
  String get space_practices_add => '添加修持';

  @override
  String get space_practices_drafts => '草稿';

  @override
  String get space_practice_deleted => '已删除修持';

  @override
  String get space_practice_delete_failed => '无法删除，请重试。';

  @override
  String get space_practices_drafts_load_failed => '无法加载持诵集草稿。';

  @override
  String get calendar_settings_title => '日历设置';

  @override
  String get calendar_menu_calendars => '日历';

  @override
  String get calendar_menu_birthday => '生日';

  @override
  String get calendar_choose_calendars => '选择日历';

  @override
  String calendar_default_label(String name) {
    return '$name（默认）';
  }

  @override
  String get calendar_from_your_groups => '来自您的社群';

  @override
  String calendar_intro_calendars(String names, int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$names日历',
      one: '$names日历',
    );
    return '$_temp0';
  }

  @override
  String calendar_list_and(String first, String last) {
    return '$first和$last';
  }

  @override
  String get calendar_change => '更改';

  @override
  String get calendar_more_options => '更多选项';

  @override
  String get calendar_todays_astrology => '今日藏历星象';

  @override
  String get calendar_astrology => '藏历星象';

  @override
  String calendar_day_repeated(String day) {
    return '第 $day 日（闰日）';
  }

  @override
  String calendar_day_number(String day) {
    return '第 $day 日';
  }

  @override
  String calendar_tibetan_year(String year) {
    return '藏历 $year 年';
  }

  @override
  String calendar_show_more_count(int count) {
    return '再显示 $count 项';
  }

  @override
  String get calendar_observance_medicine_buddha => '药师佛日';

  @override
  String get calendar_observance_guru_rinpoche => '莲师日';

  @override
  String get calendar_observance_dakini => '空行母日';

  @override
  String get calendar_observance_losar => '洛萨 · 藏历新年';

  @override
  String get calendar_observance_uposatha_eve => '布萨前日';

  @override
  String get calendar_astrology_yours => '个人星象';

  @override
  String get calendar_astrology_general => '通用星象';

  @override
  String calendar_astrology_month(String designation) {
    return '月份：$designation';
  }

  @override
  String get calendar_birth_sign => '本命生肖';

  @override
  String get calendar_tibetan_age => '藏历年龄';

  @override
  String get calendar_birth_mewa => '本命九宫';

  @override
  String get calendar_la_rests_at => '魂驻位置';

  @override
  String get calendar_gu_mig_title => '九宫障碍年';

  @override
  String get calendar_gu_mig_body => '——传统上需格外留意并多行护佑修持的年份。';

  @override
  String get calendar_five_energies => '您的五大运势';

  @override
  String get calendar_energy => '运势';

  @override
  String get calendar_this_year => '今年';

  @override
  String get calendar_energy_life_force => '命（Sog）';

  @override
  String get calendar_energy_body => '身（Lü）';

  @override
  String get calendar_energy_power => '权势（Wangthang）';

  @override
  String get calendar_energy_wind_horse => '风马（Lungta）';

  @override
  String get calendar_energy_soul => '魂（La）';

  @override
  String get calendar_rating_very_good => '极佳';

  @override
  String get calendar_rating_good => '良好';

  @override
  String get calendar_rating_neutral => '平平';

  @override
  String get calendar_rating_bad => '欠佳';

  @override
  String get calendar_rating_very_bad => '极差';

  @override
  String get calendar_days_of_week => '您的每周吉凶日';

  @override
  String get calendar_soul_day => '魂日';

  @override
  String get calendar_life_force_day => '命日';

  @override
  String get calendar_obstacle_day => '障碍日';

  @override
  String get calendar_add_birthday_prompt => '添加您的生日，即可查看本命生肖、五大运势和每周吉凶日。';

  @override
  String get calendar_add_birthday => '添加生日';

  @override
  String get calendar_daily_guidance => '每日宜忌';

  @override
  String get calendar_lunar_mansion => '星宿';

  @override
  String get calendar_solar_term => '节气';

  @override
  String get calendar_auspicious_times => '吉时';

  @override
  String get calendar_torma_offering => '朵玛供养';

  @override
  String get calendar_empty_vase => '空瓶方位';

  @override
  String get calendar_avoid => '忌';

  @override
  String get calendar_guidance_naga_day => '龙王日';

  @override
  String get calendar_guidance_flag_day => '挂经幡';

  @override
  String get calendar_guidance_fire_ritual => '火供';

  @override
  String get calendar_guidance_hair_cutting => '理发';

  @override
  String get calendar_guidance_inauspicious_day => '凶日';

  @override
  String get calendar_status_very_auspicious => '大吉';

  @override
  String get calendar_status_auspicious => '吉';

  @override
  String get calendar_status_neutral => '平';

  @override
  String get calendar_status_avoid => '忌';

  @override
  String get calendar_status_caution => '慎行';

  @override
  String get calendar_status_not_recommended => '不宜';

  @override
  String calendar_guidance_tag(String type, String status) {
    return '$type：$status';
  }

  @override
  String get calendar_astrology_unavailable => '当日暂无星象信息。';

  @override
  String get calendar_birthday_title => '生日';

  @override
  String get calendar_birthday_privacy => '仅您自己可见，仅用于计算您的个人星象。';

  @override
  String get calendar_remove_birthday => '移除生日';

  @override
  String get calendar_birthday_removed => '已移除生日';

  @override
  String get calendar_offline_toast => '您当前处于离线状态，正在显示已保存的日期。';

  @override
  String get calendar_load_failed_toast => '无法加载日历。';

  @override
  String get calendar_try_again => '再试一次';

  @override
  String get guest_name_title => '我们该怎么称呼您？';

  @override
  String get guest_name_subtitle => '输入您的名字以访客身份继续。随时登录即可保留您的所有记录。';

  @override
  String get guest_name_hint => '您的名字';

  @override
  String get guest_name_required => '请输入您的名字以继续。';

  @override
  String get login_error_guest_too_many => '来自此网络的访客过多，请稍后再试。';

  @override
  String get guest_activity_added_to_account => '您以访客身份的记录已添加到您的帐号。';

  @override
  String get space_entry_event_missing => '找不到这个活动。';

  @override
  String get event_prayer_sign_in_hint => '登录后即可加入回向名单，并为他人祈愿。';

  @override
  String get event_live_tab_text => '经文';

  @override
  String get home_live_events => '直播活动';

  @override
  String get event_prayer_voice_hint => '或用语音输入';

  @override
  String get event_prayer_voice_add_more => '用语音继续补充';

  @override
  String get event_prayer_voice_start => '以语音提出回向祈愿';

  @override
  String get event_prayer_voice_listening => '正在聆听…';

  @override
  String get event_prayer_voice_cancel => '舍弃录音';

  @override
  String get event_prayer_voice_done => '说完了';

  @override
  String get event_prayer_voice_transcribing => '正在将您的话转成文字…';

  @override
  String event_prayer_voice_seconds_left(int seconds) {
    return '剩余 $seconds 秒';
  }

  @override
  String get event_prayer_voice_nothing_heard => '没有听到声音，请再试一次。';

  @override
  String get event_prayer_voice_failed => '无法将语音转成文字，请再试一次或直接输入。';

  @override
  String get event_prayer_voice_mic_off => '麦克风已关闭，请到“设置”中开启';

  @override
  String get event_prayer_too_long => '内容太长，请缩短您的祈愿';

  @override
  String get learn_tab_for_you => '推荐';

  @override
  String get learn_tab_following => '关注';

  @override
  String get learn_like => '赞';

  @override
  String get learn_comments => '评论';

  @override
  String get learn_save => '收藏';

  @override
  String get learn_saved => '已收藏';

  @override
  String get learn_share => '分享';

  @override
  String get learn_more_options => '更多选项';

  @override
  String get learn_caption_more => '展开';

  @override
  String get learn_join => '加入';

  @override
  String learn_open_space(String space) {
    return '打开 $space';
  }

  @override
  String get learn_following_empty_title => '加入修持社群';

  @override
  String get learn_following_empty_body => '您加入的社群发布的内容会按最新发布顺序显示在这里。';

  @override
  String get learn_discover_spaces => '探索社群';

  @override
  String get learn_following_guest_title => '登录以关注社群';

  @override
  String get learn_following_guest_body => '您加入的社群发布的短视频会显示在这里。';

  @override
  String get learn_sign_in => '登录';

  @override
  String get learn_feed_empty_title => '暂无可观看的内容';

  @override
  String get learn_feed_empty_body => '来自修持社群的简短开示将显示在这里。';

  @override
  String get learn_feed_error => '无法加载开示内容';

  @override
  String get learn_retry => '再试一次';

  @override
  String get learn_comments_empty => '暂无评论，来发表第一条评论吧。';

  @override
  String get learn_comments_error => '无法加载评论';

  @override
  String get learn_comment_delete => '删除评论';

  @override
  String get learn_not_interested => '不感兴趣';

  @override
  String get learn_not_interested_done => '将为您减少此类内容推荐';

  @override
  String get learn_undo => '撤销';

  @override
  String get learn_report => '举报';

  @override
  String get learn_report_sent => '感谢反馈，社群管理员将会审核。';

  @override
  String get learn_auto_advance => '自动连播';

  @override
  String get learn_auto_advance_body => '当前内容播放结束后自动切换至下一条';

  @override
  String get learn_action_failed => '操作失败，请再试一次。';

  @override
  String learn_image_label(int index, int total) {
    return '第 $index/$total 张图片';
  }

  @override
  String get learn_play => '播放';

  @override
  String get learn_scrub_hint => '拖动调节进度 · 长按右侧边缘 2 倍速播放';

  @override
  String get learn_speed_2x => '2x';

  @override
  String get plan_audio_seek_label => '播放位置';

  @override
  String plan_audio_seek_value(String position, String duration) {
    return '$position，共 $duration';
  }

  @override
  String get home_widget_verse_label => '每日偈颂';

  @override
  String get home_widget_verse_ready => '今日偈颂已备好。';

  @override
  String get home_widget_open_app => '打开 WeBuddhist';
}
