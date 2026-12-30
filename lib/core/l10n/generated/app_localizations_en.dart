// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for English (`en`).
class AppLocalizationsEn extends AppLocalizations {
  AppLocalizationsEn([String locale = 'en']) : super(locale);

  @override
  String get appTitle => 'WeBuddhist';

  @override
  String get sign_in => 'Sign in';

  @override
  String get logout => 'Log out';

  @override
  String get onboarding_welcome => 'Welcome to';

  @override
  String get onboarding_tagline => 'Learn, practice, and connect. Daily.';

  @override
  String get onboarding_find_peace => 'Get started';

  @override
  String get onboarding_continue => 'Continue';

  @override
  String get onboarding_first_question => 'Choose your language';

  @override
  String get onboarding_language_subtitle =>
      'This sets the language of the app';

  @override
  String get onboarding_all_set => 'You\'re all set';

  @override
  String get onboarding_all_set_description =>
      'Here\'s what\'s waiting for you:';

  @override
  String get onboarding_all_set_practice_title => 'Practice';

  @override
  String get onboarding_all_set_practice_body =>
      'Plans, chants, malas and meditation';

  @override
  String get onboarding_all_set_connect_title => 'Connect';

  @override
  String get onboarding_all_set_connect_body =>
      'Spaces, events, newsfeed and chat';

  @override
  String get home_today => 'Today';

  @override
  String get home_overall_stats => 'Overall stats';

  @override
  String home_plans_count(int count) {
    return '$count plans';
  }

  @override
  String home_recitation_count(int count) {
    return '$count chants';
  }

  @override
  String home_practices_sessions(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count sessions',
      one: '1 session',
    );
    return '$_temp0';
  }

  @override
  String get home_shortcut_plans => 'Plans';

  @override
  String get home_chants => 'Chants';

  @override
  String get home_mala => 'Mala';

  @override
  String get session_mala => 'Malas';

  @override
  String get bookmark_mala => 'Malas';

  @override
  String get bookmark_timers => 'Timers';

  @override
  String get bookmark_texts => 'Texts';

  @override
  String get bookmark_group_accumulation => 'Space accumulations';

  @override
  String get mala_add_to_practice => 'Add to my practices';

  @override
  String get mala_add_mala_round => 'Add mala round';

  @override
  String get mala_add_rounds_title => 'Add mala rounds:';

  @override
  String get mala_add_rounds_message =>
      'Add the mala rounds you did outside the app';

  @override
  String mala_rounds_unit(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'rounds',
      one: 'round',
    );
    return '$_temp0';
  }

  @override
  String get mala_add_to_bookmark => 'Bookmark';

  @override
  String get mala_sound => 'Sound';

  @override
  String get mala_vibration => 'Vibration';

  @override
  String get mala_reset_count => 'Reset count';

  @override
  String get mala_reset_title => 'Reset this mala?';

  @override
  String get mala_reset_count_confirm =>
      'Your current count will go back to zero, but your accumulations will stay in your lifetime total';

  @override
  String get mala_reset_confirm => 'Reset';

  @override
  String get mala_action_coming_soon => 'Coming soon';

  @override
  String mala_rounds_count(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count rounds',
      one: '1 round',
      zero: '0 rounds',
    );
    return '$_temp0';
  }

  @override
  String get mala_hand_layout_tooltip => 'Switch hand layout';

  @override
  String get mala_settings_section => 'Mala settings';

  @override
  String get mala_speed_normal => 'Normal';

  @override
  String get mala_show_full_mantra => 'Show full mantra';

  @override
  String mala_counter_semantics(int bead, int total, String rounds) {
    return 'Count $bead of $total, $rounds';
  }

  @override
  String get mala_group_accumulations => 'Add recitation to';

  @override
  String get mala_groups_section => 'Groups';

  @override
  String get mala_group_untitled => 'Untitled space';

  @override
  String get mala_all_time_accumulation => 'My all-time accumulation';

  @override
  String get mala_personal_practice => 'Personal practice';

  @override
  String get mala_events_section => 'Events';

  @override
  String mala_my_total(String count) {
    return 'My total: $count';
  }

  @override
  String mala_group_total(String count) {
    return 'Group total: $count';
  }

  @override
  String get home_timer => 'Timer';

  @override
  String get preset_timers => 'Preset timers';

  @override
  String get meditation_timer => 'Meditation timer';

  @override
  String get timer_min => 'min';

  @override
  String get timer_finish => 'Finish';

  @override
  String get timer_discard_session => 'Discard session';

  @override
  String get home_hello_prefix => 'Hello, ';

  @override
  String home_share_prompt(String appName) {
    return 'Enjoying $appName?';
  }

  @override
  String get home_share_support => 'Your support helps our community grow';

  @override
  String get no_feature_content => 'No featured content available';

  @override
  String get nav_home => 'Home';

  @override
  String get nav_explore => 'Explore';

  @override
  String get nav_learn => 'Learn';

  @override
  String get nav_practice => 'Practice';

  @override
  String get nav_settings => 'Settings';

  @override
  String get nav_connect => 'Connect';

  @override
  String get nav_me => 'Me';

  @override
  String get tab_practices => 'Practices';

  @override
  String get text_search => 'Search';

  @override
  String get text_commentary => 'Commentaries';

  @override
  String get resources => 'Resources';

  @override
  String get no_translation => 'No translations found';

  @override
  String get show_more => 'Show more';

  @override
  String get show_less => 'Show less';

  @override
  String get more => 'More';

  @override
  String get less => 'Less';

  @override
  String get no_content => 'No content found';

  @override
  String commentary_not_available_for_language(String language) {
    return '$language commentary not available';
  }

  @override
  String get loading => 'Loading...';

  @override
  String get save => 'Save';

  @override
  String get done => 'Done';

  @override
  String get my_plans => 'My plans';

  @override
  String get browse_plans => 'Browse plans';

  @override
  String get plan_info => 'Plan info';

  @override
  String get start_reading => 'Practice now';

  @override
  String get tibetan => 'Tibetan';

  @override
  String get sanskrit => 'Sanskrit';

  @override
  String get english => 'English';

  @override
  String get chinese => 'Chinese';

  @override
  String get classicalChinese => 'Classical Chinese';

  @override
  String get pali => 'Pali';

  @override
  String get language => 'Language';

  @override
  String get plan_unenroll => 'Unenroll';

  @override
  String get unenroll_confirmation => 'Are you sure you want to unenroll in';

  @override
  String get unenroll_message =>
      'Your progress will be permanently lost and cannot be recovered';

  @override
  String get practice_plan => 'Build a daily practice. Explore what fits you.';

  @override
  String get search_plans => 'Search plans...';

  @override
  String get search_for_plans => 'Search for plans';

  @override
  String get no_plans_found => 'No plans found';

  @override
  String get no_days_available => 'No days found';

  @override
  String get recitations_search => 'Search for recitations...';

  @override
  String get recitations_search_for => 'Search for recitations';

  @override
  String get recitations_no_found => 'No recitations founds';

  @override
  String get recitations_no_content => 'No recitations available';

  @override
  String get chant_book_new_title => 'New chant book';

  @override
  String get my_recitation_collection_next => 'Next';

  @override
  String get my_recitation_collection_create => 'Create';

  @override
  String get my_recitation_collection_change_title => 'Change title';

  @override
  String get my_recitation_collection_change => 'Change';

  @override
  String get my_recitation_collection_add_chants => 'Add chants';

  @override
  String get my_recitation_collection_search_chants => 'Search chants';

  @override
  String get chant_book_add_to => 'Add to chant book';

  @override
  String get chant_book_edit => 'Edit chant book';

  @override
  String get chant_book_delete => 'Delete chant book';

  @override
  String get chant_book_delete_title => 'Delete chant book?';

  @override
  String get chant_book_delete_message =>
      'This chant book will be permanently removed';

  @override
  String get chant_book_fallback_title => 'Chant book';

  @override
  String get chant_book_your_books => 'Your chant books';

  @override
  String get chant_book_name_hint => 'Chant book name';

  @override
  String chant_book_added_to(String book) {
    return 'Added to $book';
  }

  @override
  String get chant_book_view => 'View';

  @override
  String get chant_book_only_you => 'Only you';

  @override
  String get chant_book_private_note => 'Your chant books are private';

  @override
  String get chant_book_status_draft => 'Draft';

  @override
  String get chant_book_status_draft_note => 'Only admins can see it';

  @override
  String get chant_book_status_members => 'Only members';

  @override
  String chant_book_status_members_note(String spaceName) {
    return 'Members of $spaceName';
  }

  @override
  String get chant_book_status_members_note_no_space => 'Members of this space';

  @override
  String get chant_book_status_everyone => 'Everyone';

  @override
  String get chant_book_status_everyone_note =>
      'Anyone on WeBuddhist can find it';

  @override
  String chant_book_add_chants_count(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Add $count chants',
      one: 'Add 1 chant',
      zero: 'Add chants',
    );
    return '$_temp0';
  }

  @override
  String get chant_book_add_to_label => 'Add to';

  @override
  String get chant_book_just_me => 'Just me';

  @override
  String chant_book_suggested_name(String chant) {
    return '$chant chant book';
  }

  @override
  String get chant_book_remove_chant_short => 'Remove chant';

  @override
  String chant_book_removed_chant(String chant) {
    return 'Removed $chant';
  }

  @override
  String chant_book_empty_title(String name) {
    return '$name will be empty';
  }

  @override
  String get chant_book_empty_message =>
      'Delete the chant book, or keep it to add chants later. Deleting can\'t be undone.';

  @override
  String get chant_book_keep_it => 'Keep it';

  @override
  String get chant_book_save_failed => 'Couldn\'t save. Check your connection.';

  @override
  String get chant_book_no_chants_yet => 'No chants yet';

  @override
  String get chant_book_change => 'Change';

  @override
  String get chant_book_who_can_see => 'Who can see it';

  @override
  String chant_book_visible_members_toast(String spaceName) {
    return '$spaceName members can now see it';
  }

  @override
  String get chant_book_visible_members_toast_no_space =>
      'Members can now see it';

  @override
  String get chant_book_visible_everyone_toast =>
      'Anyone on WeBuddhist can now find it';

  @override
  String get chant_book_visible_draft_toast => 'Only admins can see it now';

  @override
  String chant_book_delete_named_title(String name) {
    return 'Delete $name?';
  }

  @override
  String get chant_book_delete_space_message =>
      'Its chants and audio stay in the library. This can\'t be undone.';

  @override
  String get chant_book_audio => 'Audio';

  @override
  String get chant_book_add_audio => 'Add audio';

  @override
  String get chant_book_update_audio => 'Update audio';

  @override
  String get chant_book_default_voice => 'Default voice';

  @override
  String get chant_book_choose_default => 'Choose default';

  @override
  String get chant_book_default_badge => 'Default';

  @override
  String chant_book_now_default(String name) {
    return '$name is now the default';
  }

  @override
  String chant_book_audio_limit(int count) {
    return 'A chant can offer up to $count recordings';
  }

  @override
  String get chant_book_no_recordings => 'No recordings in this space yet';

  @override
  String get chant_book_upload_audio => 'Upload audio';

  @override
  String chant_book_uploading(int percent) {
    return 'Uploading… $percent%';
  }

  @override
  String get chant_book_upload_failed => 'Couldn\'t upload · Tap to try again';

  @override
  String chant_book_upload_too_large(int max) {
    return 'Choose a file under $max MB';
  }

  @override
  String get chant_book_upload_wrong_type =>
      'Choose an MP3, M4A, WAV, AAC or OGG file';

  @override
  String chant_book_audio_added_to_space(String spaceName) {
    return 'Added to $spaceName\'s audio';
  }

  @override
  String get chant_book_recording_name_hint => 'Recording name';

  @override
  String get chant_book_remove_file => 'Remove file';

  @override
  String get chant_book_yours => 'Your chant book';

  @override
  String get chant_book_start => 'Start';

  @override
  String get chant_book_read_along => 'read along';

  @override
  String get chant_book_remove_chant => 'Remove from chant book';

  @override
  String get chant_book_remove_chant_title => 'Remove chant?';

  @override
  String chant_book_remove_chant_message(String chant) {
    return '\"$chant\" will be removed from this chant book';
  }

  @override
  String get chant_book_remove => 'Remove';

  @override
  String get chant_book_change_cover => 'Change cover';

  @override
  String get chant_book_cover_image => 'Cover image';

  @override
  String get chant_book_rename => 'Rename chant book';

  @override
  String get chant_book_reorder_chant => 'Drag to reorder';

  @override
  String get chant_book_chant_options => 'Chant options';

  @override
  String chant_book_share_message(String name) {
    return 'My chant book \"$name\" on WeBuddhist:';
  }

  @override
  String get my_recitation_collection_unavailable => 'No longer available';

  @override
  String my_recitation_collection_chant_count(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count chants',
      one: '1 chant',
      zero: '0 chants',
    );
    return '$_temp0';
  }

  @override
  String my_recitation_collection_chant_count_owner(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count chants • me',
      one: '1 chant • me',
      zero: '0 chants • me',
    );
    return '$_temp0';
  }

  @override
  String get chant_book_bookmarks_empty_title =>
      'No chant books bookmarked yet';

  @override
  String get chant_book_bookmarks_empty_subtitle =>
      'Bookmark one to save it here';

  @override
  String get notification_allow_title => 'Allow notifications';

  @override
  String get notification_allow_subtitle_disabled =>
      'Permission needed. Tap to grant in Settings';

  @override
  String get notification_snack_permission_denied =>
      'Notifications are blocked. Turn them on in Settings';

  @override
  String get notification_snack_disable_alarms_in_settings =>
      'Turn off alarms & reminders in Settings';

  @override
  String get notification_allow_subtitle_on =>
      'Reminders and updates from WeBuddhist';

  @override
  String get notification_allow_subtitle_off =>
      'Off. Turn on to get reminders and updates.';

  @override
  String get notification_section_practice => 'Practice';

  @override
  String get notification_section_connect => 'Connect';

  @override
  String get notification_row_plans => 'Plans';

  @override
  String get notification_row_chants => 'Chants';

  @override
  String get notification_row_mala => 'Mala & accumulations';

  @override
  String get notification_row_timer => 'Timer';

  @override
  String get notification_row_group_posts => 'Group posts';

  @override
  String get notification_row_group_chats => 'Group chats';

  @override
  String get notification_row_my_prayer_requests => 'My prayer requests';

  @override
  String get notification_row_others_prayer_requests =>
      'Other people\'s prayer requests';

  @override
  String get profile_default_bio => 'Welcome to WeBuddhist';

  @override
  String get profile_guest_title => 'Guest user';

  @override
  String get profile_guest_subtitle => 'You\'re browsing as a guest';

  @override
  String get profile_guest_benefits_header => 'Sign in to unlock:';

  @override
  String get profile_guest_benefit_save_progress => 'Save your progress';

  @override
  String get profile_guest_benefit_personalized => 'Personalized content';

  @override
  String get profile_guest_benefit_notifications => 'Custom notifications';

  @override
  String get auth_drawer_title => 'Log in to continue';

  @override
  String get auth_drawer_subtitle =>
      'Continue your practice on any device, wherever you go';

  @override
  String get routine_delete_block_message =>
      'The time block and all its items will be removed';

  @override
  String get something_went_wrong => 'Something went wrong. Please try again';

  @override
  String get onboarding_tradition_title =>
      'How do you follow the Buddha’s teachings?';

  @override
  String get onboarding_tradition_subtitle =>
      'Choose one or more traditions for your content. You can change this anytime in Settings.';

  @override
  String get onboarding_tradition_show_all_title => 'Show me everything';

  @override
  String get onboarding_live_events_title => 'Ongoing Events:';

  @override
  String get onboarding_live_events_subtitle => 'Tap an event to join.';

  @override
  String get onboarding_live_events_live_now => 'Live now';

  @override
  String get onboarding_live_events_maybe_later => 'Maybe later';

  @override
  String get onboarding_live_events_empty =>
      'No events are live right now. You can find events later in Connect.';

  @override
  String get onboarding_live_events_join_failed =>
      'Couldn\'t join this event. Please try again.';

  @override
  String get plan_go_to_practice => 'Go to practice';

  @override
  String get plan_starts_soon_title => 'Starts soon';

  @override
  String get plan_joining_late_title => 'Joining after start date';

  @override
  String get got_it => 'Got it';

  @override
  String get plan_no_tasks_error => 'Unable to load tasks';

  @override
  String get plan_day_tasks_load_error => 'Unable to load tasks';

  @override
  String get plans_empty_title => 'More is on the way';

  @override
  String get plans_empty_subtitle => 'Our library is growing. Check back soon.';

  @override
  String get find_plans_load_error =>
      'Unable to load.\nCheck your connection and try again';

  @override
  String get connect_subtitle => 'Find spaces and practice together';

  @override
  String get discover_groups => 'Discover spaces';

  @override
  String get my_groups => 'My spaces';

  @override
  String get see_all => 'See all';

  @override
  String get see_more => 'See more';

  @override
  String get connect_groups_load_error =>
      'Unable to load spaces.\nCheck your connection and try again';

  @override
  String get connect_groups_empty_title => 'No more spaces';

  @override
  String get connect_tab_feed => 'Feed';

  @override
  String get connect_tab_events => 'Events';

  @override
  String get connect_tab_practices => 'Practices';

  @override
  String get connect_tab_groups => 'Spaces';

  @override
  String get connect_landing_title => 'Connect with your Buddhist community';

  @override
  String get connect_looking_for => 'Looking for';

  @override
  String get connect_sort_spaces => 'Sort spaces';

  @override
  String get connect_sort_popular => 'Popular';

  @override
  String get connect_sort_newly_added => 'Newly added';

  @override
  String get connect_sort_most_active => 'Most active';

  @override
  String get connect_find_your_space => 'Find your space';

  @override
  String connect_no_spaces_match(String query) {
    return 'No spaces match \"$query\"';
  }

  @override
  String get connect_your_spaces => 'Your spaces';

  @override
  String get connect_segment_my => 'Your spaces';

  @override
  String get connect_segment_discover => 'Discover';

  @override
  String get connect_empty_discover_events => 'No events to discover';

  @override
  String get connect_empty_discover_feed => 'Nothing to discover';

  @override
  String get connect_empty_discover_groups => 'No spaces to discover';

  @override
  String get connect_all_groups => 'All spaces';

  @override
  String get connect_my_empty_feed_title => 'No new updates';

  @override
  String get connect_my_empty_events_title => 'No upcoming events';

  @override
  String get connect_my_empty_groups_title => 'No spaces yet';

  @override
  String get connect_my_empty_feed_subtitle =>
      'Your spaces haven\'t shared anything new';

  @override
  String get connect_my_empty_events_subtitle =>
      'Your spaces haven\'t scheduled any events';

  @override
  String get connect_my_empty_groups_subtitle =>
      'You haven\'t joined any spaces yet. Discover some to practice with';

  @override
  String get connect_my_empty_feed_browse =>
      'See what other spaces are sharing';

  @override
  String get connect_my_empty_events_browse => 'Browse open events';

  @override
  String connect_comment_replying_to(String handle) {
    return 'Replying to @$handle';
  }

  @override
  String get connect_comment_hint => 'What do you think of this?';

  @override
  String get connect_comment_reply_hint => 'Write a reply...';

  @override
  String get connect_comment_reply => 'Reply';

  @override
  String get connect_comment_delete_title => 'Delete comment?';

  @override
  String get connect_comment_delete_message =>
      'This comment will be permanently removed';

  @override
  String get connect_comment_delete_failed => 'Unable to delete comment';

  @override
  String connect_post_comments_count(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count comments',
      one: '1 comment',
    );
    return '$_temp0';
  }

  @override
  String get connect_post_comments_empty =>
      'No comments yet. Start the conversation';

  @override
  String get connect_post_unavailable => 'This post is no longer available';

  @override
  String get connect_post_media_viewer_hint =>
      'Pinch or double-tap to zoom · swipe for the next image';

  @override
  String get connect_online => 'Online';

  @override
  String get connect_ended => 'Ended';

  @override
  String connect_ended_on(String date) {
    return 'Ended $date';
  }

  @override
  String get home_group_events => 'Featured events';

  @override
  String get home_community_feed => 'From the community';

  @override
  String get home_poems => 'Poems';

  @override
  String get poems_load_error =>
      'Unable to load poems.\nCheck your connection and try again';

  @override
  String get poems_empty => 'No poems yet. Check back soon';

  @override
  String get connect_events_filter_all => 'All';

  @override
  String get connect_events_filter_in_person => 'In person';

  @override
  String get connect_events_filter_empty_online => 'No online events';

  @override
  String get connect_events_filter_empty_in_person => 'No in-person events';

  @override
  String get connect_events_filter_hybrid => 'Hybrid';

  @override
  String get connect_events_filter_empty_hybrid => 'No hybrid events';

  @override
  String get connect_event_fallback_title => 'Event';

  @override
  String get connect_group_fallback_title => 'Space';

  @override
  String get connect_event_participation_prompt => 'How are you attending?';

  @override
  String get connect_event_practice_in_person => 'Practice in-person';

  @override
  String get connect_event_practice_online => 'Practice online';

  @override
  String get connect_event_view_in_person => 'In-person view';

  @override
  String get connect_event_view_online => 'Online view';

  @override
  String get connect_event_accumulation_online => 'Online';

  @override
  String get connect_event_accumulation_in_person => 'In-person';

  @override
  String get connect_event_has_ended => 'This event has ended';

  @override
  String get connect_event_join_to_practice => 'Join the event to practice';

  @override
  String get connect_event_leave => 'Leave event';

  @override
  String get connect_event_leave_confirm_title => 'Leave this event?';

  @override
  String connect_event_leave_confirm_message(String title) {
    return 'You\'ll no longer be attending $title. You can still view the event and attend again anytime.';
  }

  @override
  String connect_event_participants_attending(int count) {
    return '$count participants';
  }

  @override
  String connect_event_participants_attended(int count) {
    return '$count attended';
  }

  @override
  String get connect_event_participants_empty => 'No participants yet';

  @override
  String get connect_event_organizer => 'Organizer';

  @override
  String get connect_event_tab_videos => 'Videos';

  @override
  String get connect_event_tab_about => 'About';

  @override
  String get connect_event_links_title => 'More event details';

  @override
  String get connect_event_date_tba => 'Date to be announced';

  @override
  String get connect_event_when => 'When';

  @override
  String get connect_event_where => 'Where';

  @override
  String get connect_event_tab_accumulations => 'Accumulations';

  @override
  String get connect_event_add_recitations => 'Add recitations';

  @override
  String get connect_event_add_recitations_message =>
      'Add recitations you did with the livestream or outside this app';

  @override
  String get connect_event_every_day => 'Every day';

  @override
  String connect_event_every_weekday(String weekday) {
    return 'Every $weekday';
  }

  @override
  String get connect_event_every_month => 'Every month';

  @override
  String connect_event_every_date(String date) {
    return 'Every $date';
  }

  @override
  String get connect_event_about_empty => 'No event details yet';

  @override
  String get search_groups => 'Search spaces';

  @override
  String get search_for_groups => 'Search for spaces';

  @override
  String get no_groups_found => 'No matching spaces found';

  @override
  String get explore_coming_soon_subtitle =>
      'A curated space to discover practices, teachings, and community events';

  @override
  String get learn_coming_soon_subtitle =>
      'Your personal study plans, designed to fit into everyday life';

  @override
  String get creator_featured_plan => 'Featured plans';

  @override
  String get home_no_series_found => 'No series found';

  @override
  String get home_no_tags_found => 'No tags found';

  @override
  String get home_celebrated_by => 'Celebrated by: ';

  @override
  String get reader_font_size_tooltip => 'Font size';

  @override
  String get reader_versions_load_error => 'Unable to load versions';

  @override
  String get reader_languages_load_error => 'Unable to load languages';

  @override
  String reader_no_versions_in_language(String language) {
    return 'No versions available in $language';
  }

  @override
  String get reader_no_languages => 'No languages available for this text';

  @override
  String get reader_license => 'License';

  @override
  String get text_search_hint => 'Type to search';

  @override
  String get text_search_press_button => 'Press search button to search';

  @override
  String get text_search_error => 'Unable to perform search.\nPlease try again';

  @override
  String get create_image_share_error => 'Unable to share. Please try again';

  @override
  String get my_plans_sign_in_prompt => 'Sign in to view your plans';

  @override
  String plan_starts_soon_message(String date) {
    return 'Starts on $date. You can browse the content now';
  }

  @override
  String plan_joining_late_message(String date) {
    return 'Started on $date. Feel free to complete previous days\' tasks';
  }

  @override
  String get select_language => 'Select language';

  @override
  String get logout_confirmation => 'Are you sure you want to log out?';

  @override
  String get cancel => 'Cancel';

  @override
  String get copy => 'Copy';

  @override
  String get copied => 'Copied';

  @override
  String get share => 'Share';

  @override
  String get bookmark => 'Bookmark';

  @override
  String get collection_audio_versions => 'Audio versions';

  @override
  String get playback_speed => 'Playback speed';

  @override
  String get author => 'Author';

  @override
  String get plans_created => 'Plans created';

  @override
  String get ai_confirm => 'Confirm';

  @override
  String search_no_results(String query) {
    return 'No results found for \"$query\"';
  }

  @override
  String get search_all => 'All';

  @override
  String get common_ok => 'OK';

  @override
  String get comingSoonHeadline => 'Coming soon';

  @override
  String get routine_title => 'My practices';

  @override
  String routine_block_default_title(String title, int count) {
    return '$title +$count more';
  }

  @override
  String get bookmarks => 'Bookmarks';

  @override
  String get routine_empty_title => 'Practices';

  @override
  String get routine_edit => 'Edit';

  @override
  String get routine_empty_description =>
      'Explore more teachings and practices to add to your routine';

  @override
  String get routine_build => 'Build your routine';

  @override
  String get routine_add_session => 'Add to session';

  @override
  String get routine_edit_title => 'Edit your routine';

  @override
  String get routine_delete_block => 'Remove block';

  @override
  String get routine_session_title_hint => 'Title...';

  @override
  String get routine_expand_all => 'Expand all';

  @override
  String get routine_collapse_all => 'Collapse all';

  @override
  String get routine_add_plan => 'Add plan';

  @override
  String get routine_add_recitation => 'Add recitation';

  @override
  String get routine_add_plan_to_routine => 'Add to routine';

  @override
  String get routine_load_error =>
      'Unable to load. Check your connection and try again';

  @override
  String get routine_time_conflict =>
      'This time is already taken in your routine. Choose a different time.';

  @override
  String get routine_already_exists =>
      'You already have a routine. Close this screen and open it again.';

  @override
  String get routine_empty_block_title_singular => 'Empty time block';

  @override
  String routine_empty_block_title_plural(int count) {
    return 'Empty time blocks ($count)';
  }

  @override
  String get routine_empty_block_message_singular =>
      'This time block is empty. Add an item, or remove it from your routine?';

  @override
  String routine_empty_block_message_plural(int count) {
    return '$count time blocks are empty. Add items, or remove them from your routine?';
  }

  @override
  String get routine_empty_block_add_items => 'Add items';

  @override
  String get routine_empty_block_delete_singular => 'Remove block';

  @override
  String get routine_empty_block_delete_plural => 'Remove blocks';

  @override
  String get routine_notification_title => 'Make practice a habit';

  @override
  String get routine_notification_description =>
      'Allow notifications so we can remind you to practice';

  @override
  String get routine_notification_enable => 'Enable notifications';

  @override
  String get routine_notification_skip => 'Skip';

  @override
  String routine_time_adjusted(String time, int gap) {
    return 'Adjusted to $time ($gap-min minimum gap)';
  }

  @override
  String get routine_add_block_label => 'Time block';

  @override
  String get continueWithGoogle => 'Continue with Google';

  @override
  String get continueWithApple => 'Continue with Apple';

  @override
  String get continueWithPhone => 'Continue with phone';

  @override
  String get login_last_used => 'Last used';

  @override
  String get phone_login_title => 'Enter your phone number';

  @override
  String get phone_login_subtitle =>
      'We\'ll text you a code to confirm it\'s you.';

  @override
  String get phone_login_number_hint => 'Phone number';

  @override
  String get phone_login_country_search => 'Search country';

  @override
  String get phone_login_send_code => 'Send code';

  @override
  String get phone_login_code_title => 'Enter the code';

  @override
  String phone_login_code_subtitle(String phoneNumber) {
    return 'We sent a 6-digit code to $phoneNumber.';
  }

  @override
  String get phone_login_code_hint => '6-digit code';

  @override
  String get phone_login_verify => 'Verify';

  @override
  String get phone_login_resend => 'Resend code';

  @override
  String phone_login_resend_in(int seconds) {
    return 'Resend code in ${seconds}s';
  }

  @override
  String get phone_login_change_number => 'Change number';

  @override
  String get continueWithEmail => 'Continue with email';

  @override
  String get email_login_title => 'Sign in with email';

  @override
  String get email_login_subtitle =>
      'Use the email and password of your WeBuddhist account.';

  @override
  String get email_register_title => 'Create an account';

  @override
  String get email_register_subtitle =>
      'Sign up with any email address. You can start using the app straight away.';

  @override
  String get email_login_first_name_hint => 'First name';

  @override
  String get email_login_last_name_hint => 'Last name';

  @override
  String get email_login_email_hint => 'Email';

  @override
  String get email_login_password_hint => 'Password';

  @override
  String get email_login_confirm_password_hint => 'Confirm password';

  @override
  String get email_login_show_password => 'Show password';

  @override
  String get email_login_hide_password => 'Hide password';

  @override
  String get email_login_sign_in => 'Sign in';

  @override
  String get email_login_create_account => 'Create account';

  @override
  String get email_login_no_account => 'New here? Create an account';

  @override
  String get email_login_have_account => 'Already have an account? Sign in';

  @override
  String get email_login_forgot_password => 'Forgot password?';

  @override
  String get email_login_password_length => 'Use 8 to 20 characters.';

  @override
  String get email_login_error_invalid_email => 'Enter a valid email address.';

  @override
  String get email_login_error_password_required => 'Enter your password.';

  @override
  String get email_login_error_name_required => 'Enter your first name.';

  @override
  String get email_login_error_last_name_required => 'Enter your last name.';

  @override
  String get email_login_error_passwords_differ =>
      'The passwords don\'t match.';

  @override
  String get email_login_error_wrong_credentials =>
      'That email and password don\'t match an account. Check them, or reset your password.';

  @override
  String get email_login_error_email_taken =>
      'This email already has an account. Sign in instead.';

  @override
  String get email_login_error_no_password =>
      'This account signs in with Google, Apple or phone. Use that button instead.';

  @override
  String get email_reset_title => 'Reset your password';

  @override
  String get email_reset_subtitle =>
      'Enter your account\'s email. We\'ll send you a link to set a new password.';

  @override
  String get email_reset_send => 'Send link';

  @override
  String get email_reset_error_generic =>
      'We couldn\'t send the link. Please try again later.';

  @override
  String email_reset_sent(String email) {
    return 'If $email has an account, a link to set a new password is on its way. Open it, choose a new password, then sign in here.';
  }

  @override
  String get email_reset_back => 'Back to sign in';

  @override
  String get login_error_invalid_phone => 'Enter a valid phone number.';

  @override
  String get login_error_invalid_code =>
      'That code isn\'t right. Check it and try again.';

  @override
  String get login_error_code_expired =>
      'That code has expired. Request a new one.';

  @override
  String get login_error_too_many_requests =>
      'Too many attempts. Please try again later.';

  @override
  String get login_error_network =>
      'Check your internet connection and try again.';

  @override
  String get login_error_email_not_verified =>
      'This account\'s email address isn\'t verified yet. Verify it with your provider and try again.';

  @override
  String get login_error_generic =>
      'We couldn\'t sign you in. Please try again.';

  @override
  String get exploreAsGuest => 'Explore as a guest';

  @override
  String get signIn => 'Sign In';

  @override
  String get profileError => 'Error loading profile';

  @override
  String get profileTitle => 'Profile';

  @override
  String get notLoggedIn => 'Not logged in';

  @override
  String get retry => 'Retry';

  @override
  String get back => 'Back';

  @override
  String get delete => 'Delete';

  @override
  String get close => 'Close';

  @override
  String get tryAgain => 'Try again';

  @override
  String get pleaseTryAgain => 'Please try again';

  @override
  String get error => 'Error';

  @override
  String get anonymous => 'Anonymous';

  @override
  String get noContentAvailable => 'No content available';

  @override
  String get unableToLoad =>
      'Unable to load. Check your connection and try again';

  @override
  String get reader_not_translated => 'Not translated';

  @override
  String get error_offline_title => 'No connection';

  @override
  String get error_server_title => 'Can\'t load right now';

  @override
  String get reader_error_server_message =>
      'This text can\'t be loaded right now. Please try again later.';

  @override
  String get chants_error_server_message =>
      'Chants can\'t be loaded right now. Please try again later.';

  @override
  String get error_offline_message =>
      'No connection. Check your internet and try again.';

  @override
  String get error_server_message =>
      'Something went wrong on our side. Please try again later.';

  @override
  String get error_no_permission => 'You don\'t have permission to do this.';

  @override
  String get error_too_many_requests =>
      'Too many attempts. Please wait a moment and try again.';

  @override
  String get somethingWrong =>
      'Something went wrong. Check your connection and try again';

  @override
  String get source => 'Source';

  @override
  String get noTasks => 'No tasks available';

  @override
  String get taskNotFound => 'Task not found';

  @override
  String get updateTaskError => 'Unable to update task status';

  @override
  String get enrollError =>
      'Unable to enroll you. Check your connection and try again';

  @override
  String unenrollSuccess(String planTitle) {
    return 'You have unenrolled in $planTitle';
  }

  @override
  String get unenrollError =>
      'Unable to unenroll you. Check your connection and try again';

  @override
  String get unenrollGenericError =>
      'Something went wrong. Check your connection and try again';

  @override
  String get notFound =>
      'This is no longer available. Edit your routine to update';

  @override
  String get noTimeSlot =>
      'No available time slots. Try removing a block first';

  @override
  String maxBlocks(int max) {
    return 'Maximum of $max time blocks reached';
  }

  @override
  String get duplicateItem => 'This item is already in the block';

  @override
  String get removeItem => 'Remove item?';

  @override
  String removeConfirmation(String itemName) {
    return '\"$itemName\" will be removed from this block';
  }

  @override
  String shareError(String error) {
    return 'Unable to share. Please try again';
  }

  @override
  String get captureError => 'Failed to capture QR code. Please try again';

  @override
  String get qrShareError => 'Unable to share QR code. Try again later';

  @override
  String errorDetail(String error) {
    return 'Error: $error';
  }

  @override
  String missedDaysCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count missed days',
      one: '1 missed day',
      zero: '0 missed days',
    );
    return '$_temp0';
  }

  @override
  String get plan_status_on_track => 'On track!';

  @override
  String get start_now => 'Start now';

  @override
  String get plan_enroll => 'Enroll';

  @override
  String get root_text => 'Root text';

  @override
  String get version => 'Versions';

  @override
  String get reader_languages_title => 'Languages';

  @override
  String get reader_sections_title => 'Sections';

  @override
  String get reader_original_label => 'Original';

  @override
  String get reader_translation_label => 'Translation';

  @override
  String get version_not_available => 'Not available';

  @override
  String series_stats(int planCount, int totalDays) {
    return '$planCount CHAPTERS · $totalDays DAYS';
  }

  @override
  String get force_update_title => 'Update required';

  @override
  String get force_update_message =>
      'A new version of the app is available. Please update to continue';

  @override
  String get force_update_button => 'Update now';

  @override
  String get settings_section_personalisation => 'PERSONALIZATION';

  @override
  String get settings_section_more => 'MORE';

  @override
  String get settings_section_account => 'ACCOUNT';

  @override
  String get settings_edit_profile => 'Edit profile';

  @override
  String get settings_signed_in_with_google => 'Signed in with Google';

  @override
  String get settings_signed_in_with_apple => 'Signed in with Apple';

  @override
  String get settings_signed_in_with_phone => 'Signed in with phone number';

  @override
  String get settings_signed_in_with_email => 'Signed in with email';

  @override
  String get settings_signed_in_as => 'Signed in as';

  @override
  String get settings_theme => 'Theme';

  @override
  String get settings_notification_row => 'Notifications';

  @override
  String get settings_feedback_row => 'Feedback';

  @override
  String get edit_profile_title => 'Edit profile';

  @override
  String get edit_profile_save => 'Save';

  @override
  String get edit_profile_display_name => 'Display name';

  @override
  String get edit_profile_bio => 'Bio';

  @override
  String get edit_profile_bio_hint => 'Share a little about yourself';

  @override
  String get edit_profile_delete_account => 'Delete account';

  @override
  String get edit_profile_photo_not_uploaded => 'Photo not uploaded';

  @override
  String get edit_profile_photo_too_large =>
      'Image is too large. Please choose a photo under 1 MB and try again';

  @override
  String get edit_profile_photo_upload_failed =>
      'Could not upload your photo. Please try again';

  @override
  String get edit_profile_choose_from_library => 'Choose from library';

  @override
  String get edit_profile_take_photo => 'Take a photo';

  @override
  String get edit_profile_offline =>
      'You\'re offline. Connect to the internet and try again';

  @override
  String get edit_profile_save_failed =>
      'Couldn\'t save your changes. Please try again';

  @override
  String get edit_profile_traditions => 'Traditions';

  @override
  String get edit_profile_choose_traditions => 'Choose your traditions';

  @override
  String get edit_profile_tradition_remove_failed =>
      'Couldn\'t remove tradition. Please try again';

  @override
  String get edit_profile_tradition_save_failed =>
      'Couldn\'t save traditions. Please try again';

  @override
  String get username_label => 'Username';

  @override
  String get username_taken => 'Someone already used this name';

  @override
  String get username_available_label => 'Available:';

  @override
  String get username_check_error => 'Unable to check username. Try again';

  @override
  String get username_invalid_format => 'Invalid username format';

  @override
  String get username_min_length => 'Username must be at least 3 characters';

  @override
  String get username_max_length => 'Username must be 30 characters or less';

  @override
  String get username_no_spaces => 'Username cannot contain spaces';

  @override
  String get username_invalid_chars =>
      'Only letters, numbers, _ . - are allowed';

  @override
  String get username_must_start_alphanumeric =>
      'Username must start with a letter or number';

  @override
  String get username_must_end_alphanumeric =>
      'Username must end with a letter or number';

  @override
  String get person_name_min_length => 'Must be at least 1 character';

  @override
  String get person_name_max_length => 'Must be 50 characters or less';

  @override
  String get person_name_invalid_chars =>
      'Only letters, spaces, hyphens, and apostrophes are allowed';

  @override
  String get onboarding_profile_title => 'What should we call you?';

  @override
  String get onboarding_profile_subtitle =>
      'This is how others will see you in the community';

  @override
  String get onboarding_profile_note =>
      'You can change this anytime in Settings.';

  @override
  String get onboarding_profile_display_name_required => 'Enter a display name';

  @override
  String get about_title => 'About';

  @override
  String get about_connect_with_us => 'Connect with us...';

  @override
  String get about_description =>
      'We help Buddhists do less harm, more good, and know their own mind better by learning, practicing and connecting daily.';

  @override
  String get about_social_website => 'Website';

  @override
  String get me_guest_headline => 'Access the full experience';

  @override
  String get me_guest_subtitle => 'Create a free account to save your progress';

  @override
  String get me_my_stats => 'My stats';

  @override
  String me_day_streak(int count) {
    return '$count-day streak';
  }

  @override
  String me_best_streak(int count) {
    return 'Longest streak: $count days';
  }

  @override
  String get accumulations => 'Accumulations';

  @override
  String get accumulations_search => 'Search for accumulations...';

  @override
  String get accumulations_search_for => 'Search for accumulations';

  @override
  String get accumulations_no_found => 'No accumulations found';

  @override
  String get me_accumulation => 'Total accumulations';

  @override
  String get me_minutes => 'minutes';

  @override
  String get me_hours => 'hours';

  @override
  String get me_total_meditation_time => 'Total meditation time';

  @override
  String get me_days_plan_practiced_suffix => 'total plan days completed';

  @override
  String get me_streak_share_quote => 'My current streak on WeBuddhist!';

  @override
  String me_streak_days_count(int count) {
    return '$count days';
  }

  @override
  String get share_this_streak => 'Share my streak';

  @override
  String get me_streak_share_error =>
      'Unable to share streak. Please try again';

  @override
  String get delete_account_title => 'Delete account';

  @override
  String get delete_account_description =>
      'If you delete your account, all your information, history, and personalized settings on WeBuddhist will be permanently deleted. Note that this action is irreversible. To proceed, tap the button below.';

  @override
  String get delete_account_button => 'Delete account';

  @override
  String get delete_account_confirm_message =>
      'Are you sure you want to delete your WeBuddhist account?';

  @override
  String get legal_title => 'Legal';

  @override
  String get legal_terms_of_service => 'Terms of service';

  @override
  String get legal_privacy_policy => 'Privacy policy';

  @override
  String get follow => 'Follow';

  @override
  String get calendar_title => 'Calendar';

  @override
  String get calendar_choose_calendar => 'Choose calendar';

  @override
  String get settings_calendar_row => 'Calendar';

  @override
  String get calendar_tradition_vajrayana => 'Vajrayana';

  @override
  String get calendar_tradition_theravada => 'Theravada';

  @override
  String get calendar_tradition_mahayana => 'Mahayana';

  @override
  String get calendar_type_phugpa => 'Tibetan (Phugpa)';

  @override
  String get calendar_type_tsurphu => 'Tibetan (Tsurphu)';

  @override
  String get calendar_type_nyingmapa => 'Nyingma';

  @override
  String get calendar_type_sinhalese => 'Sinhalese';

  @override
  String get calendar_type_thai => 'Thai';

  @override
  String get calendar_type_burmese => 'Burmese';

  @override
  String get calendar_type_mahanikaya => 'Maha Nikaya';

  @override
  String get calendar_type_myanmar => 'Myanmar';

  @override
  String get calendar_type_lao => 'Lao';

  @override
  String get calendar_type_chinese => 'Chinese';

  @override
  String get calendar_type_vietnamese => 'Vietnamese';

  @override
  String get calendar_type_korean => 'Korean';

  @override
  String get calendar_type_japanese => 'Japanese';

  @override
  String get calendar_today => 'Today';

  @override
  String get calendar_no_events => 'No events';

  @override
  String get calendar_source_lunar => 'Lunar calendar';

  @override
  String get calendar_add_event => 'Add event';

  @override
  String get calendar_event_name => 'Event name';

  @override
  String get calendar_event_name_hint => 'Add an event to your calendar';

  @override
  String get calendar_repeat => 'Repeat';

  @override
  String get calendar_does_not_repeat => 'Does not repeat';

  @override
  String get calendar_repeat_weekly => 'Weekly';

  @override
  String get calendar_repeat_monthly => 'Monthly';

  @override
  String get calendar_repeat_yearly => 'Yearly';

  @override
  String calendar_repeat_monthly_lunar(String day) {
    return 'Monthly ($day lunar)';
  }

  @override
  String get calendar_repeat_yearly_lunar => 'Yearly (lunar date)';

  @override
  String get calendar_delete_event => 'Delete event';

  @override
  String get calendar_delete_event_title => 'Delete event?';

  @override
  String calendar_delete_event_body(String title) {
    return '\"$title\" will be removed from your calendar. This can’t be undone.';
  }

  @override
  String get calendar_delete_repeating_title => 'Delete repeating event?';

  @override
  String calendar_delete_repeating_body(String title, String repeat) {
    return 'Every date of \"$title\" ($repeat) will be removed from your calendar. This can’t be undone.';
  }

  @override
  String get calendar_event_deleted => 'Event deleted';

  @override
  String get calendar_upcoming_events => 'Upcoming events';

  @override
  String get calendar_day_short => 'DAY';

  @override
  String get calendar_day_label => 'Day';

  @override
  String calendar_lunar_month(String ordinal) {
    return '$ordinal lunar month';
  }

  @override
  String get moon_phase_new_moon => 'New moon';

  @override
  String get moon_phase_first_quarter => 'First quarter';

  @override
  String get moon_phase_full_moon => 'Full moon';

  @override
  String get join => 'Join';

  @override
  String get group_member => 'member';

  @override
  String get group_members => 'members';

  @override
  String get group_tab_members => 'Members';

  @override
  String get group_tab_followers => 'Followers';

  @override
  String group_members_heading(int count) {
    return 'Members ($count)';
  }

  @override
  String group_followers_heading(int count) {
    return 'Followers($count)';
  }

  @override
  String get group_invite => 'Invite';

  @override
  String get group_notifications_title => 'Notifications';

  @override
  String get group_notifications_chat => 'Space chat';

  @override
  String get group_notifications_content => 'Space content';

  @override
  String get group_notifications_master_off =>
      'Notifications are turned off for the app';

  @override
  String get group_notifications_open_settings => 'Turn on';

  @override
  String get group_notifications_update_failed =>
      'Couldn\'t update notification settings. Try again';

  @override
  String get group_notifications_load_failed =>
      'Couldn\'t load notification settings';

  @override
  String get group_chat_mute_notifications => 'Mute chat notifications';

  @override
  String get group_chat_unmute_notifications => 'Unmute chat notifications';

  @override
  String get group_chat_notifications_muted => 'Chat notifications muted';

  @override
  String get group_chat_notifications_unmuted => 'Chat notifications on';

  @override
  String get group_leave_confirm_message =>
      'You\'ll stop getting messages and updates from this space';

  @override
  String get space_mala_name_label => 'Mala name';

  @override
  String get space_mala_name_hint => 'e.g. Medicine Buddha';

  @override
  String get space_mala_mantra => 'Mantra';

  @override
  String get space_mala_script_label => 'Original script';

  @override
  String get space_mala_script_hint => 'e.g. Tibetan or Sanskrit';

  @override
  String get space_mala_pronunciation_hint => 'How it sounds in this language';

  @override
  String get space_mala_back_to_space => 'Back to space';

  @override
  String get space_malas_heading => 'Malas';

  @override
  String get space_mala_request_title => 'Request a mala';

  @override
  String get space_mala_request_row => 'Request a new mala';

  @override
  String get space_mala_request_banner_title =>
      'Your request goes to the WeBuddhist team';

  @override
  String get space_mala_request_banner_body =>
      'We review every request and add the mala. You\'ll get a notification when it\'s ready.';

  @override
  String get space_mala_mantra_add_one =>
      'Original script required, pronunciation optional';

  @override
  String get space_mala_pronunciation => 'Pronunciation';

  @override
  String get space_mala_beads_per_round => 'Beads per round';

  @override
  String get space_mala_reference_image => 'Reference image (optional)';

  @override
  String get space_mala_notes_label => 'Notes for our team (optional)';

  @override
  String get space_mala_notes_hint =>
      'Lineage, teacher, sources, or anything else our team should know';

  @override
  String get space_mala_send_request => 'Send request';

  @override
  String get space_mala_send_helper =>
      'Add a name and the original script to send';

  @override
  String get space_mala_request_discard_title => 'Discard this request?';

  @override
  String get space_mala_request_failed =>
      'Couldn\'t send the request. Try again.';

  @override
  String get space_mala_request_forbidden =>
      'Only space admins can request a mala.';

  @override
  String get space_mala_request_sent_title => 'Request sent';

  @override
  String get space_mala_request_sent_body =>
      'Thank you. We\'ll review your request and add the mala to the library. You\'ll receive a notification when it\'s ready.';

  @override
  String get space_mala_in_review => 'In review';

  @override
  String space_mala_beads_sent_now(String count) {
    return '$count beads · Sent just now';
  }

  @override
  String get group_leave_space => 'Leave space';

  @override
  String get group_leave_space_confirm_title => 'Leave this space?';

  @override
  String get group_leave_space_failed => 'Couldn\'t leave the space. Try again';

  @override
  String get group_request_to_join => 'Ask to join';

  @override
  String get group_request => 'Ask to join';

  @override
  String get group_request_sent => 'Request sent';

  @override
  String get group_join_request_title => 'Ask to join';

  @override
  String get group_join_request_message_label => 'Message (optional)';

  @override
  String get group_join_request_message_hint =>
      'How do you practice, or who invited you?';

  @override
  String get group_join_request_send => 'Send request';

  @override
  String get group_join_request_sent_snackbar =>
      'Request sent. An admin will review it';

  @override
  String get group_join_request_error =>
      'Unable to send request. Please try again';

  @override
  String get group_join_requests_title => 'Join requests';

  @override
  String get group_join_requests_admit => 'Admit';

  @override
  String get group_join_requests_deny => 'Deny';

  @override
  String get group_join_requests_empty => 'No pending requests';

  @override
  String get group_join_requests_load_error =>
      'Unable to load join requests. Please try again';

  @override
  String get group_join_requests_admit_error =>
      'Unable to admit this request. Please try again';

  @override
  String get group_join_requests_deny_error =>
      'Unable to deny this request. Please try again';

  @override
  String get group_reports_title => 'Reports';

  @override
  String get group_reports_section_posts => 'Posts';

  @override
  String get group_reports_section_comments => 'Comments';

  @override
  String get group_reports_section_messages => 'Messages';

  @override
  String group_reports_count(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count reports',
      one: '1 report',
    );
    return '$_temp0';
  }

  @override
  String get group_reports_view_post => 'View post';

  @override
  String get group_reports_view_message => 'View message';

  @override
  String get group_reports_delete_post => 'Delete post';

  @override
  String get group_reports_delete_comment => 'Delete comment';

  @override
  String get group_reports_delete_message => 'Delete message';

  @override
  String get group_reports_empty => 'No reports to review';

  @override
  String get group_reports_load_error =>
      'Unable to load reports. Please try again';

  @override
  String get group_reports_delete_confirm_title => 'Are you sure?';

  @override
  String get group_reports_delete_message_confirm =>
      'This message will be permanently removed';

  @override
  String get group_reports_message_removed => 'Message has been removed';

  @override
  String get group_reports_delete_message_error =>
      'Unable to delete message. Please try again';

  @override
  String get group_members_only_title => 'Members only';

  @override
  String get group_members_only_message => 'Join this space to see its content';

  @override
  String get group_join_request_waiting_title => 'Waiting on an admin';

  @override
  String get group_join_request_waiting_message =>
      'We\'ll notify you when your request is reviewed';

  @override
  String get group_members_load_error =>
      'Unable to load members. Please try again';

  @override
  String get group_followers_load_error =>
      'Unable to load followers. Please try again.';

  @override
  String get group_members_empty => 'No members yet';

  @override
  String get group_member_admin => 'Admin';

  @override
  String get group_member_owner => 'Owner';

  @override
  String group_remove_member(String name) {
    return 'Remove $name';
  }

  @override
  String group_remove_member_title(String name) {
    return 'Remove $name';
  }

  @override
  String group_remove_member_message(String duration) {
    return 'They\'ll be removed from this space and can\'t rejoin for $duration.';
  }

  @override
  String get group_remove_member_blocked_for => 'Can\'t rejoin for';

  @override
  String get group_remove_member_duration_day => '1 day';

  @override
  String group_remove_member_duration_days(int count) {
    return '$count days';
  }

  @override
  String get group_remove_member_duration_year => '1 year';

  @override
  String get group_remove_member_reason_label => 'Reason (optional)';

  @override
  String get group_remove_member_reason_hint =>
      'Why are you removing this member?';

  @override
  String get group_remove_member_action => 'Remove member';

  @override
  String group_remove_member_success(String name) {
    return '$name was removed from the space';
  }

  @override
  String get group_remove_member_error =>
      'Couldn\'t remove this member. Try again';

  @override
  String group_join_banned_until(String date) {
    return 'You were removed from this space and can\'t rejoin until $date';
  }

  @override
  String get group_join_banned =>
      'You were removed from this space and can’t rejoin yet';

  @override
  String get group_removed_title => 'You\'ve been removed from this space';

  @override
  String group_removed_message(String group, String duration) {
    return 'An admin from $group removed you from this space. You won\'t be able to view its posts, events and practices, or ask to rejoin for $duration.';
  }

  @override
  String group_removed_message_no_date(String group) {
    return 'An admin from $group removed you from this space. You won\'t be able to rejoin until an admin allows it';
  }

  @override
  String get group_removed_rejoin_label => 'You can ask to join this space on';

  @override
  String group_removed_rejoin_value(String date, String remaining) {
    return '$date · $remaining';
  }

  @override
  String get group_removed_day_left => '1 day left';

  @override
  String group_removed_days_left(int count) {
    return '$count days left';
  }

  @override
  String get group_removed_last_day => 'Less than a day left';

  @override
  String get group_followers_empty => 'No followers yet';

  @override
  String get group_follower => 'follower';

  @override
  String get group_followers => 'followers';

  @override
  String get group_links_title => 'Links';

  @override
  String get group_about_description => 'Description';

  @override
  String get group_about_empty => 'No information available yet';

  @override
  String group_and_more_links(int count) {
    return 'and $count more links';
  }

  @override
  String get group_practice_with_us => 'Practice with us';

  @override
  String series_practicing_with_group(String groupName) {
    return 'Practicing with $groupName';
  }

  @override
  String get group_change_practice_title => 'Change practice space';

  @override
  String get group_change_practice_message =>
      'You are already practicing this plan with another space. Would you like to change your practice space?';

  @override
  String get group_join_to_contribute => 'Join to contribute';

  @override
  String get group_accumulator_join_error =>
      'Unable to join accumulation. Please try again';

  @override
  String get group_accumulator_practice_unavailable =>
      'This practice can\'t be opened right now.';

  @override
  String get group_accumulator_join_before_practice =>
      'Join this accumulation before adding it to your practices';

  @override
  String group_accumulator_participants(int count) {
    return '$count participants';
  }

  @override
  String get group_accumulator_leaderboard => 'Leaderboard';

  @override
  String get group_accumulator_everyone => 'Everyone';

  @override
  String get group_accumulator_me => 'Me';

  @override
  String get group_accumulator_my_contributions => 'My contributions';

  @override
  String get group_accumulator_recited => 'Recitations';

  @override
  String get group_accumulator_total => 'Total';

  @override
  String get group_accumulator_contributions_empty =>
      'Join this accumulation to track your contributions';

  @override
  String get group_accumulator_leaderboard_empty => 'No recitations yet';

  @override
  String get group_accumulator_recite_now => 'Recite now';

  @override
  String get group_accumulator_view_practice => 'View practice';

  @override
  String get group_accumulator_chant_again => 'Chant again';

  @override
  String get group_accumulator_finish_session => 'Finish session';

  @override
  String get group_accumulator_completed_recitations =>
      'You completed recitations';

  @override
  String get group_accumulator_recite_again => 'Recite again';

  @override
  String get group_accumulator_finish_and_count => 'Finish and count';

  @override
  String get group_accumulator_finish_without_counting =>
      'Finish without counting';

  @override
  String group_accumulator_recitations_counted(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count recitations counted',
      one: '1 recitation counted',
    );
    return '$_temp0';
  }

  @override
  String group_accumulator_recitation_count_badge(int count) {
    return '×$count';
  }

  @override
  String get undo => 'Undo';

  @override
  String get group_accumulator_offline_recitation => 'Offline recitation';

  @override
  String get group_accumulator_add_offline_chants_title =>
      'Add offline chants:';

  @override
  String get group_accumulator_add_offline_chants_message =>
      'Add the number of chants you did outside the app';

  @override
  String get group_accumulator_session_complete => 'Session complete!';

  @override
  String group_accumulator_session_recitations(int count) {
    return 'You completed $count recitations this session';
  }

  @override
  String group_accumulator_session_share_message(
    int count,
    String accumulation,
    String group,
  ) {
    return 'I completed $count recitations in \"$accumulation\", an accumulation by $group on WeBuddhist. Come join me!';
  }

  @override
  String group_accumulator_session_share_message_no_group(
    int count,
    String accumulation,
  ) {
    return 'I completed $count recitations in the \"$accumulation\" accumulation on WeBuddhist. Come join me!';
  }

  @override
  String get group_accumulator_session_share_error =>
      'Unable to share session. Please try again';

  @override
  String group_recitation_collection_share_message(
    String collection,
    String group,
  ) {
    return 'Check out \"$collection\", a chant book from $group on WeBuddhist. Join us in practice!';
  }

  @override
  String group_recitation_collection_share_message_no_group(String collection) {
    return 'Check out the chant book \"$collection\" on WeBuddhist. Join us in practice!';
  }

  @override
  String group_recitation_collection_completed_title(String collection) {
    return '$collection completed';
  }

  @override
  String get group_recitation_collection_dedication =>
      'By this merit, may all beings\nbe free from suffering';

  @override
  String get share_this_verse => 'Share this verse';

  @override
  String get shared_from => 'Shared from';

  @override
  String get verse_share_error => 'Unable to share quote. Please try again';

  @override
  String verse_comments_title(int count) {
    return 'Comments · $count';
  }

  @override
  String verse_likes_title(int count) {
    return 'Likes · $count';
  }

  @override
  String get likes_title => 'Likes';

  @override
  String get likes_empty => 'No likes yet';

  @override
  String get verse_like_failed => 'Unable to update like. Please try again';

  @override
  String get verse_comment_failed => 'Unable to post comment. Please try again';

  @override
  String verse_comment_replying_to(String name) {
    return 'Replying to $name';
  }

  @override
  String get share_app_message =>
      'I\'ve been using this app to build a daily Buddhist practice, and thought you\'d love it.';

  @override
  String get share_streak_message =>
      'I\'ve been building a daily practice habit and wanted to share it with you. It\'s easier to keep it up with a friend. Join me on WeBuddhist.';

  @override
  String get share_chant_message =>
      'I wanted to share this chant with you. You can practice it and find a whole library of other chants and texts on WeBuddhist.';

  @override
  String get share_quote_message =>
      'I liked this quote from WeBuddhist and wanted to share it with you. Read more such insightful quotes on the WeBuddhist app.';

  @override
  String get share_poem_message =>
      'I liked this poem from WeBuddhist and wanted to share it with you.';

  @override
  String share_poem_title(String title) {
    return '“$title”';
  }

  @override
  String get share_mala_message =>
      'I\'ve been using this digital mala on WeBuddhist and wanted to share it with you. It\'s an easy way to practice wherever you go.';

  @override
  String get share_passage_message =>
      'I liked this passage and wanted to share it with you. You can read the whole quote in context on WeBuddhist.';

  @override
  String get share_timer_message =>
      'I wanted to share this meditation timer from WeBuddhist with you. It makes it easy to build a meditation practice.';

  @override
  String get share_plan_message =>
      'I\'m following this Buddhist practice plan and wanted to share it with you. You can join me for free on WeBuddhist.';

  @override
  String get share_plan_subject => 'Join me on WeBuddhist';

  @override
  String get share_group_invite_message =>
      'Join me in this space. Let\'s practice together on WeBuddhist!';

  @override
  String get weekday_monday => 'MON';

  @override
  String get weekday_tuesday => 'TUE';

  @override
  String get weekday_wednesday => 'WED';

  @override
  String get weekday_thursday => 'THU';

  @override
  String get weekday_friday => 'FRI';

  @override
  String get weekday_saturday => 'SAT';

  @override
  String get weekday_sunday => 'SUN';

  @override
  String get reader_search_failed => 'Search failed.\nPlease try again';

  @override
  String get reader_swipe_up_for_more => 'Swipe up for more';

  @override
  String get reader_videos => 'Videos';

  @override
  String get mala_no_mantras => 'No mantras available';

  @override
  String get mala_count_load_error => 'Could not load your count';

  @override
  String get bookmarks_empty_all_title => 'Nothing bookmarked yet';

  @override
  String get bookmarks_empty_all_subtitle =>
      'Bookmark anything to save it here';

  @override
  String get bookmarks_empty_plans_title => 'No plans bookmarked yet';

  @override
  String get bookmarks_empty_plans_subtitle => 'Bookmark one to save it here';

  @override
  String get bookmarks_empty_malas_title => 'No malas bookmarked yet';

  @override
  String get bookmarks_empty_malas_subtitle => 'Bookmark one to save it here';

  @override
  String get bookmarks_empty_group_accumulations_title =>
      'No space accumulations bookmarked yet';

  @override
  String get bookmarks_empty_group_accumulations_subtitle =>
      'Bookmark one to save it here';

  @override
  String get bookmarks_empty_timers_title => 'No timers bookmarked yet';

  @override
  String get bookmarks_empty_timers_subtitle => 'Bookmark one to save it here';

  @override
  String get bookmarks_empty_texts_title => 'No texts bookmarked yet';

  @override
  String get bookmarks_empty_texts_subtitle => 'Bookmark one to save it here';

  @override
  String get bookmark_removed => 'Bookmark removed';

  @override
  String get bookmark_remove_failed => 'Unable to remove bookmark';

  @override
  String get bookmark_saved => 'Bookmark saved';

  @override
  String get bookmark_save_failed => 'Unable to save bookmark';

  @override
  String get bookmarks_yesterday => 'Yesterday';

  @override
  String get webview_timeout_error =>
      'Page took too long to load. Please check your internet connection';

  @override
  String get webview_load_failed => 'Unable to load page';

  @override
  String get privacy_policy_load_error =>
      'Unable to load the privacy policy page';

  @override
  String get terms_of_service_load_error =>
      'Unable to load the terms of service page';

  @override
  String get series_enroll_error => 'Unable to enroll in series';

  @override
  String series_share_message(String title, String url) {
    return 'Join me in practicing $title on WeBuddhist.\n\n$url';
  }

  @override
  String get player_back_10 => 'Back 10 seconds';

  @override
  String get player_pause => 'Pause';

  @override
  String get player_play => 'Play';

  @override
  String get player_forward_10 => 'Forward 10 seconds';

  @override
  String get player_fullscreen => 'Fullscreen';

  @override
  String get player_exit_fullscreen => 'Exit fullscreen';

  @override
  String get session_plans_load_error =>
      'Unable to load plans.\nPlease try again later';

  @override
  String get session_chants_load_error => 'Unable to load chants';

  @override
  String get session_no_chants => 'No chants found';

  @override
  String get session_malas_load_error => 'Unable to load malas';

  @override
  String get session_no_malas => 'No malas found';

  @override
  String get session_timers_load_error => 'Unable to load timers';

  @override
  String get session_no_timers => 'No timers found';

  @override
  String days_count(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count Days',
      one: '1 Day',
    );
    return '$_temp0';
  }

  @override
  String timer_minute_session(int minutes) {
    return '$minutes min session';
  }

  @override
  String get timer_notification_in_progress => 'Meditation in progress';

  @override
  String timer_notification_paused(String time) {
    return 'Paused · $time left';
  }

  @override
  String get timer_notification_complete => 'Your session is complete';

  @override
  String plan_day_of(int day, int total) {
    return 'Day $day of $total';
  }

  @override
  String pagination_position(int current, int total) {
    return '$current of $total';
  }

  @override
  String get plan_shorts_title => 'Shorts from the community';

  @override
  String get author_details_load_error =>
      'Unable to load author details.\nPlease try again';

  @override
  String get link_cannot_open => 'Cannot open this link';

  @override
  String get link_invalid => 'Invalid URL';

  @override
  String get author_no_plans => 'No plans created yet';

  @override
  String get author_plans_load_error => 'Unable to load plans';

  @override
  String get drag_to_resize => 'Drag to resize';

  @override
  String get day_completion_share_message =>
      'I just completed a day of my practice on WeBuddhist. Join me and build a daily practice habit together.';

  @override
  String group_accumulator_share_message(String accumulation, String group) {
    return 'I am taking part in \"$accumulation\", an accumulation by $group on WeBuddhist. Come join me!';
  }

  @override
  String group_accumulator_share_message_no_group(String accumulation) {
    return 'I am taking part in the \"$accumulation\" accumulation on WeBuddhist. Come join me!';
  }

  @override
  String get chats_title => 'Chats';

  @override
  String get chats_empty_title => 'No chats yet';

  @override
  String get chats_empty_body => 'Join a space to start chatting';

  @override
  String get group_chat_inappropriate =>
      'This message couldn\'t be sent because it contains language that isn\'t allowed';

  @override
  String get group_chat_not_a_member => 'Only members can open this chat';

  @override
  String get group_chat_open => 'Chat';

  @override
  String get group_chat_message_hint => 'Message';

  @override
  String get group_chat_today => 'Today';

  @override
  String get group_chat_yesterday => 'Yesterday';

  @override
  String get group_chat_empty_title => 'No messages yet';

  @override
  String get group_chat_empty_body => 'Start the conversation with your space';

  @override
  String get group_chat_load_failed => 'Messages couldn\'t be loaded';

  @override
  String get chat_room_closed => 'This chat has been closed.';

  @override
  String get group_chat_message_not_found =>
      'This message is no longer in the chat';

  @override
  String get group_chat_message_too_far_back =>
      'This message is further back in the chat';

  @override
  String get group_chat_keep_looking => 'Keep looking';

  @override
  String get group_chat_retry => 'Retry';

  @override
  String get group_chat_unknown_sender => 'Member';

  @override
  String get group_chat_reactions_all => 'All';

  @override
  String get group_chat_reacted => 'Reacted';

  @override
  String get group_chat_reply => 'Reply';

  @override
  String get group_chat_copy => 'Copy';

  @override
  String get group_chat_copied => 'Message copied';

  @override
  String get group_chat_report => 'Report';

  @override
  String get group_chat_report_title => 'Why are you reporting this?';

  @override
  String get group_chat_report_privacy => 'Your name stays private';

  @override
  String get group_chat_report_reason_harassment => 'Harassment or bullying';

  @override
  String get group_chat_report_reason_hate => 'Hateful or harmful speech';

  @override
  String get group_chat_report_reason_sexual => 'Sexual or explicit content';

  @override
  String get group_chat_report_reason_spam => 'Spam or scams';

  @override
  String get group_chat_report_reason_off_topic => 'Off-topic or disruptive';

  @override
  String get group_chat_report_reason_other => 'Something else';

  @override
  String get group_chat_report_note_title => 'Add a note';

  @override
  String get group_chat_report_note_hint => 'Something else...';

  @override
  String get group_chat_report_submit => 'Submit report';

  @override
  String get group_chat_report_thanks => 'Thank you for the feedback';

  @override
  String get group_chat_report_offline => 'You\'re offline. Try again later';

  @override
  String get group_chat_report_failed => 'Couldn\'t send report';

  @override
  String get group_chat_report_retry => 'Retry';

  @override
  String get group_chat_delete => 'Delete';

  @override
  String get group_chat_delete_title => 'Delete message?';

  @override
  String group_chat_delete_title_many(int count) {
    return 'Delete $count messages?';
  }

  @override
  String group_chat_delete_confirm_body(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'These messages will be removed from the chat for everyone',
      one: 'This message will be removed from the chat for everyone',
    );
    return '$_temp0';
  }

  @override
  String group_chat_delete_failed(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count messages couldn\'t be deleted',
      one: 'The message couldn\'t be deleted',
    );
    return '$_temp0';
  }

  @override
  String group_chat_selection_limit(int count) {
    return 'You can select up to $count messages';
  }

  @override
  String get group_chat_message_deleted_by_sender => 'This message was deleted';

  @override
  String get group_chat_reaction_failed => 'Your reaction couldn\'t be saved';

  @override
  String group_chat_reactions_count(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count reactions',
      one: '1 reaction',
    );
    return '$_temp0';
  }

  @override
  String get group_chat_you => 'You';

  @override
  String get group_chat_tap_to_remove => 'Tap to remove';

  @override
  String get group_chat_reply_parent_gone =>
      'That message is no longer available, so the quote was removed. Send again to post your message';

  @override
  String get group_chat_preview_photo => 'Photo';

  @override
  String group_chat_preview_photos(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count photos',
      one: '1 photo',
    );
    return '$_temp0';
  }

  @override
  String get group_chat_preview_video => 'Video';

  @override
  String group_chat_preview_videos(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count videos',
      one: '1 video',
    );
    return '$_temp0';
  }

  @override
  String get group_chat_preview_media => 'Media';

  @override
  String get group_chat_media_upload_failed =>
      'Couldn\'t upload media. Try again';

  @override
  String group_chat_media_sending(int current, int total) {
    return 'Sending $current of $total';
  }

  @override
  String get group_chat_media_failed => 'Failed';

  @override
  String get group_chat_media_share_title => 'Share in chat';

  @override
  String get group_chat_media_gallery => 'Gallery';

  @override
  String get group_chat_media_camera => 'Camera';

  @override
  String get group_chat_media_photo => 'Photo';

  @override
  String get group_chat_media_video => 'Video';

  @override
  String get group_chat_media_caption_hint => 'Message…';

  @override
  String get group_chat_media_camera_caption_hint => 'Add a caption…';

  @override
  String get group_chat_media_send => 'Send';

  @override
  String get group_chat_media_limited_access =>
      'Only the photos you allowed are shown.';

  @override
  String get group_chat_media_select_more => 'Select more';

  @override
  String get group_chat_media_permission_title => 'Allow photo access';

  @override
  String get group_chat_media_permission_body =>
      'Allow access to your photos in Settings to share photos and videos.';

  @override
  String get group_chat_media_open_settings => 'Open Settings';

  @override
  String get group_chat_media_empty =>
      'No photos or videos found on this device.';

  @override
  String get group_chat_media_empty_limited =>
      'None of the photos you allowed are here yet.';

  @override
  String get group_chat_media_unreadable =>
      'Some items couldn’t be loaded and were deselected. Select them again or send the rest.';

  @override
  String group_chat_media_photo_limit(int count) {
    return 'You can select up to $count photos.';
  }

  @override
  String group_chat_media_mixed_selection(int count) {
    return 'Send up to $count photos, or one video on its own.';
  }

  @override
  String get group_chat_media_video_unreadable =>
      'This video can’t be opened. Pick another one.';

  @override
  String get group_chat_media_error_photo_too_large =>
      'This photo is too large to send, even after compressing it.';

  @override
  String get group_chat_media_error_too_large =>
      'This file is too large to send.';

  @override
  String group_chat_media_error_too_long(String max) {
    return 'Videos can be up to $max.';
  }

  @override
  String get group_chat_media_error_unsupported =>
      'This file type can’t be sent.';

  @override
  String get group_chat_media_error_rate_limited =>
      'You’ve shared a lot of photos and videos. Try again later.';

  @override
  String get group_chat_media_error_disabled =>
      'Photos and videos are turned off in this chat.';

  @override
  String get group_chat_media_video_busy =>
      'Another video is still being prepared. Try again in a moment.';

  @override
  String group_chat_media_video_too_large(String size, int max) {
    return 'This video is $size MB. Videos can be up to $max MB, so it can’t be added.';
  }

  @override
  String group_chat_media_video_too_long(String duration, String max) {
    return 'This video is $duration. Videos can be up to $max, so it can’t be added.';
  }

  @override
  String group_chat_media_camera_too_large(String size, int max) {
    return 'This video is $size MB. Videos can be up to $max MB. Record a shorter clip.';
  }

  @override
  String group_chat_media_camera_too_long(String duration, String max) {
    return 'This video is $duration. Videos can be up to $max. Record a shorter clip.';
  }

  @override
  String group_chat_media_position(int index, int total) {
    return '$index of $total';
  }

  @override
  String get group_chat_media_download => 'Download';

  @override
  String get group_chat_media_saved => 'Saved to your photos';

  @override
  String get group_chat_media_save_failed => 'Couldn\'t save. Try again';

  @override
  String get group_chat_media_save_denied =>
      'Allow photo access in Settings to save';

  @override
  String get group_chat_media_mute => 'Mute';

  @override
  String get group_chat_media_unmute => 'Unmute';

  @override
  String get group_chat_browser_open_external => 'Open in browser';

  @override
  String get group_chat_browser_copy_link => 'Copy link';

  @override
  String get group_chat_browser_link_copied => 'Link copied';

  @override
  String get group_chat_browser_back => 'Back';

  @override
  String get group_chat_browser_forward => 'Forward';

  @override
  String get group_chat_browser_load_failed => 'This page couldn\'t be loaded';

  @override
  String get group_tab_posts => 'Posts';

  @override
  String get group_tab_events => 'Events';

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
  String get group_posts_empty_title => 'No posts yet';

  @override
  String get group_posts_empty_message => 'Share your space\'s first update';

  @override
  String get group_posts_load_error => 'Unable to load posts. Please try again';

  @override
  String get group_post_button => 'Post';

  @override
  String get group_post_new_title => 'New post';

  @override
  String get group_post_posting_to => 'Posting to:';

  @override
  String get group_post_caption_hint => 'What\'s new?';

  @override
  String get group_post_photos => 'Photos';

  @override
  String get group_post_link => 'Link';

  @override
  String get group_post_discard_title => 'Discard post?';

  @override
  String get group_post_discard_message => 'You\'ll lose what you\'ve written';

  @override
  String get group_post_keep_editing => 'Keep editing';

  @override
  String get group_post_discard => 'Discard';

  @override
  String get group_post_add_link_title => 'Add link';

  @override
  String get group_post_add_link_hint =>
      'Paste a link and we\'ll show a preview';

  @override
  String get group_post_link_field_hint => 'Link';

  @override
  String get group_post_attach => 'Attach';

  @override
  String get group_post_attach_as_link => 'Attach as link';

  @override
  String get group_post_preview_failed_title => 'Couldn\'t load a preview';

  @override
  String get group_post_preview_failed_message =>
      'You can still attach it as a link';

  @override
  String get group_post_invalid_link =>
      'Enter a valid link, for example: https://example.com';

  @override
  String get group_post_in_app_content => 'In-app content';

  @override
  String get group_post_add_in_app_content_title => 'Add in-app content';

  @override
  String get group_post_in_app_content_empty => 'Nothing to add yet';

  @override
  String group_post_photo_limit(int count) {
    return 'You can add up to $count photos';
  }

  @override
  String get group_post_upload_error =>
      'Unable to upload photos. Please try again';

  @override
  String get group_post_publish_error =>
      'Unable to publish your post. Please try again';

  @override
  String get group_post_published => 'Your post is live.';

  @override
  String get group_post_delete_title => 'Delete post?';

  @override
  String get group_post_delete_message =>
      'This post will be permanently removed';

  @override
  String get group_post_delete_failed =>
      'Unable to delete post. Please try again';

  @override
  String get edit => 'Edit';

  @override
  String get group_post_edit_title => 'Edit post';

  @override
  String get group_post_update_error =>
      'Unable to save your changes. Please try again';

  @override
  String get group_post_updated => 'Your changes are saved';

  @override
  String get chant_book_already_in_practices =>
      'This chant book is already in your practices';

  @override
  String get practice_group_accumulator_already_added =>
      'This accumulation is already in your practices';

  @override
  String get event_live_badge => 'LIVE';

  @override
  String get event_live_video_mode => 'Video';

  @override
  String get event_live_audio_mode => 'Audio';

  @override
  String get event_live_go_live => 'Live';

  @override
  String get event_replays => 'Replays';

  @override
  String event_replay_session(String day, String session) {
    return 'Day $day · Session $session';
  }

  @override
  String get event_replay_recording => 'Recording';

  @override
  String get event_replay_back_to_live => 'Back to live';

  @override
  String get event_replays_empty => 'No recordings yet';

  @override
  String get event_puja_starts_in => 'Puja starts in';

  @override
  String get event_puja_not_started => 'Puja not started yet';

  @override
  String get event_prayer_requests => 'Blessing request';

  @override
  String event_prayer_request_count(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      one: '1 request',
      other: '$count requests',
    );
    return '$_temp0';
  }

  @override
  String get event_prayer_empty_title => 'No blessing requests yet';

  @override
  String get event_prayer_empty_body =>
      'Your request and your space\'s requests will appear here';

  @override
  String get event_prayer_add => 'Add a blessing request';

  @override
  String get event_prayer_hint => 'Share a blessing request';

  @override
  String event_prayer_hint_intention(String topics) {
    return 'Request a prayer for: $topics';
  }

  @override
  String get event_prayer_load_failed =>
      'Blessing requests couldn\'t be loaded';

  @override
  String get event_prayer_closed =>
      'Blessing requests are closed for this event';

  @override
  String get group_prayer_closed => 'Prayer requests are closed for this space';

  @override
  String get group_prayer_delete_body =>
      'It will be removed for everyone in this space.';

  @override
  String get event_prayer_pray => 'Blessing';

  @override
  String event_prayer_my_count(int count) {
    return '+$count';
  }

  @override
  String get event_prayer_new_request => 'New blessing request';

  @override
  String get event_prayer_edit_request => 'Edit prayer request';

  @override
  String get event_prayer_delete_title => 'Delete prayer request?';

  @override
  String get event_prayer_delete_body =>
      'It will be removed for everyone in this event.';

  @override
  String get event_prayer_delete_failed =>
      'The prayer request couldn\'t be deleted';

  @override
  String get event_prayer_choose_intention => 'Choose an intention';

  @override
  String get event_prayer_intentions_failed => 'Intentions couldn\'t be loaded';

  @override
  String get event_prayer_request_button => 'Request blessing';

  @override
  String get event_prayer_you => 'You';

  @override
  String get event_prayer_waiting_first => 'Waiting for the first blessing...';

  @override
  String event_prayer_more_praying(int count) {
    return '+$count more blessing';
  }

  @override
  String event_prayer_people_praying(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count more blessing',
      one: '$count blessing',
    );
    return '$_temp0';
  }

  @override
  String get event_prayer_praying_for_you => 'You received blessing';

  @override
  String get event_prayer_your_request => 'Your request';

  @override
  String get event_prayer_supporters_failed => 'Couldn\'t load who is praying.';

  @override
  String get event_prayer_no_supporters => 'No blessing yet';

  @override
  String get event_prayer_sort_by => 'Pray for';

  @override
  String get event_prayer_sort_needs_prayers => 'Needs prayers';

  @override
  String get event_prayer_sort_most_prayed => 'Most prayed';

  @override
  String get event_prayer_sort_newest => 'Newest';

  @override
  String get event_prayer_sort_oldest => 'Oldest';

  @override
  String get event_prayer_sort_by_intention => 'By intention';

  @override
  String get event_prayer_clear_intention => 'Clear intention';

  @override
  String get event_prayer_filter_empty_title => 'No requests match';

  @override
  String get event_prayer_filter_empty_body => 'Try another sort or intention';

  @override
  String get event_prayer_see_translation => 'See translation';

  @override
  String get event_prayer_see_original => 'See original';

  @override
  String event_prayer_translated_from(String language) {
    return 'Translated from $language';
  }

  @override
  String get event_prayer_translated => 'Translated';

  @override
  String get event_prayer_sort_mine => 'My prayers';

  @override
  String get event_prayer_section_active => 'Active';

  @override
  String get event_prayer_section_accomplished => 'Accomplished';

  @override
  String get event_prayer_mark_accomplished => 'Accomplished';

  @override
  String get event_prayer_mark_active => 'Mark as active';

  @override
  String get event_prayer_mine_empty_title => 'No prayer requests from you yet';

  @override
  String get event_prayer_mine_empty_body =>
      'Requests you post here will appear in this list';

  @override
  String get event_prayer_update_failed =>
      'The prayer request couldn\'t be updated';

  @override
  String get event_prayer_find => 'Find a prayer for you';

  @override
  String get event_prayer_random => 'Random';

  @override
  String get event_prayer_finding => 'Finding a blessing request...';

  @override
  String get event_prayer_found => 'This person needs your prayer';

  @override
  String get event_prayer_skip => 'Skip';

  @override
  String get event_prayer_next => 'Next prayer request';

  @override
  String get event_prayer_be_first => 'Be the first to pray';

  @override
  String get event_prayer_random_empty_title => 'No prayers to find yet';

  @override
  String get event_prayer_random_empty_body =>
      'No one else has posted a request here yet';

  @override
  String get event_prayer_random_failed => 'Couldn\'t find a prayer';

  @override
  String event_prayer_people_count(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count people',
      one: '1 person',
    );
    return '$_temp0';
  }

  @override
  String event_prayer_prayers_count(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count prayers',
      one: '1 prayer',
    );
    return '$_temp0';
  }

  @override
  String get me_prayer_requests => 'My prayer requests';

  @override
  String get me_prayer_requests_empty_title => 'No prayer requests yet';

  @override
  String get me_prayer_requests_empty_body =>
      'Requests you post in spaces and events will appear here';

  @override
  String get me_prayer_delete_body =>
      'It will be removed for everyone in that space or event.';

  @override
  String get recitation_live_sync => 'Sync';

  @override
  String get recitation_live_label => 'Live';

  @override
  String get recitation_live_session_ended => 'The live session has ended';

  @override
  String get feedback_add_image => 'Add image';

  @override
  String feedback_image_limit(int count) {
    return 'You can attach up to $count images';
  }

  @override
  String get feedback_send => 'Send';

  @override
  String get feedback_error_offline =>
      'You\'re offline. Please try again later';

  @override
  String get feedback_error_rate_limited =>
      'Too many requests. Wait a moment and try again';

  @override
  String get feedback_error_too_large =>
      'Images are too large. Remove one and try again';

  @override
  String get feedback_error_failed =>
      'Couldn\'t send feedback. Please try again';

  @override
  String get feedback_error_unavailable =>
      'Feedback is not available right now';

  @override
  String get settings_help_contact_row => 'Help & contact';

  @override
  String get help_contact_title => 'Help & contact';

  @override
  String get help_contact_intro =>
      'Report a problem, share an idea, or offer to help or collaborate. We read every message.';

  @override
  String get help_contact_message => 'Message';

  @override
  String get help_contact_photos => 'Photos or screenshots (optional)';

  @override
  String get help_contact_topic => 'What\'s this about? (optional)';

  @override
  String get help_contact_hint_default => 'What would you like to tell us?';

  @override
  String get help_contact_hint_report_problem =>
      'What happened, and what were you doing just before? A screenshot helps.';

  @override
  String get help_contact_hint_idea_feedback =>
      'What would make WeBuddhist more helpful for your practice?';

  @override
  String get help_contact_hint_suggest_content =>
      'Which teaching, text, or teacher would you like to see here? Links are welcome.';

  @override
  String get help_contact_hint_help_collaborate =>
      'How would you like to help? Share your skills, languages, or the time you can offer.';

  @override
  String get help_topic_report_problem => 'Report a problem';

  @override
  String get help_topic_idea_feedback => 'Idea or feedback';

  @override
  String get help_topic_suggest_content => 'Suggest content';

  @override
  String get help_topic_help_collaborate => 'Help or collaborate';

  @override
  String get help_contact_footer =>
      'Replies come from the WeBuddhist Team in your Chats.';

  @override
  String get help_contact_sent_title => 'Message sent';

  @override
  String get help_contact_sent_body =>
      'Thanks. We usually reply within 1 day. You\'ll find the reply in your Chats, from the WeBuddhist Team.';

  @override
  String help_contact_sent_body_named(String name) {
    return 'Thanks, $name. We usually reply within 1 day. You\'ll find the reply in your Chats, from the WeBuddhist Team.';
  }

  @override
  String get help_contact_your_request => 'YOUR REQUEST';

  @override
  String get help_contact_open_chat => 'Open chat';

  @override
  String get help_context_sent_from => 'Sent from Help & contact';

  @override
  String help_context_photos(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count photos',
      one: '1 photo',
    );
    return '$_temp0';
  }

  @override
  String get chat_official_badge => 'Official';

  @override
  String get space_verified_badge => 'Verified';

  @override
  String get chat_team_reply_time => 'Usually replies within 1 day';

  @override
  String get connect_failed_load_discover_groups_error =>
      'Unable to load spaces';

  @override
  String get connect_failed_like_post_error => 'Unable to like post';

  @override
  String get connect_failed_unlike_post_error => 'Unable to unlike post';

  @override
  String get group_events_load_error =>
      'Unable to load events. Please try again.';

  @override
  String get group_events_empty => 'No events yet';

  @override
  String get group_events_empty_message =>
      'Create your first gathering — members will be notified.';

  @override
  String get group_event_create_button => 'Create event';

  @override
  String get group_event_new_title => 'New event';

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
    return 'Step $current of $total';
  }

  @override
  String get group_event_step_about => 'About';

  @override
  String get group_event_cover_image => 'Cover image';

  @override
  String get group_event_add_cover_photo => 'Add cover photo';

  @override
  String get group_event_change_cover => 'Change';

  @override
  String get group_event_name_and_description => 'Name & description';

  @override
  String get group_event_name_label => 'Event name';

  @override
  String get group_event_name_hint => 'e.g. Wednesday group practice';

  @override
  String get group_event_description_label => 'Description (optional)';

  @override
  String get group_event_description_hint =>
      'What will you practise together? Anything to bring?';

  @override
  String get group_event_write => 'Write';

  @override
  String get group_event_preview => 'Preview';

  @override
  String get group_event_preview_empty => 'Nothing to preview yet';

  @override
  String get group_event_continue => 'Continue';

  @override
  String get group_event_name_required_hint => 'Add an event name to continue';

  @override
  String get group_event_languages_title => 'Event languages';

  @override
  String get group_event_languages_add => 'Add language';

  @override
  String get group_event_languages_hint =>
      'Preselected from your space\'s languages. Readers see the event in their language when it\'s available.';

  @override
  String get group_event_discard_title => 'Discard event?';

  @override
  String get group_event_discard_message => 'You\'ll lose what you\'ve entered';

  @override
  String get group_event_format_bold => 'Bold';

  @override
  String get group_event_format_italic => 'Italic';

  @override
  String get group_event_format_heading => 'Heading';

  @override
  String get group_event_format_bullet_list => 'Bullet list';

  @override
  String get group_event_format_numbered_list => 'Numbered list';

  @override
  String get group_event_format_link => 'Link';

  @override
  String get group_event_link_title => 'Insert link';

  @override
  String get group_event_link_text_hint => 'Text';

  @override
  String get group_event_link_url_hint => 'https://';

  @override
  String get group_event_link_insert => 'Insert';

  @override
  String get group_event_step_when_where => 'When & where';

  @override
  String get group_event_when => 'When';

  @override
  String get group_event_where => 'Where';

  @override
  String get group_event_one_time => 'One-time';

  @override
  String get group_event_recurring => 'Recurring';

  @override
  String get group_event_date => 'Date';

  @override
  String get group_event_start_date => 'Start date';

  @override
  String get group_event_end_date => 'End date';

  @override
  String get group_event_first_date => 'First date';

  @override
  String get group_event_choose_date => 'Choose a date';

  @override
  String get group_event_multi_day => 'Multi-day event';

  @override
  String get group_event_all_day => 'All day';

  @override
  String get group_event_all_day_hint => 'Shown as all day on the event page.';

  @override
  String get group_event_start_time => 'Start time';

  @override
  String get group_event_end_time => 'End time';

  @override
  String get group_event_add_start_time => 'Add start time';

  @override
  String get group_event_add_end_time => 'Add end time';

  @override
  String group_event_time_starts(String time) {
    return 'starts $time';
  }

  @override
  String group_event_time_ends(String time) {
    return 'ends $time';
  }

  @override
  String get group_event_timezone => 'Timezone';

  @override
  String get group_event_repeats => 'Repeats';

  @override
  String get group_event_choose_repeats => 'Choose how it repeats';

  @override
  String get group_event_duration => 'Duration';

  @override
  String get group_event_duration_decrease => 'Decrease duration';

  @override
  String get group_event_duration_increase => 'Increase duration';

  @override
  String group_event_duration_days(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count days',
      one: '1 day',
    );
    return '$_temp0';
  }

  @override
  String group_event_repeats_weekly(String weekday) {
    return 'Weekly on $weekday';
  }

  @override
  String group_event_repeats_monthly(String day) {
    return 'Monthly on the $day';
  }

  @override
  String group_event_repeats_monthly_lunar(String day) {
    return 'Monthly on the $day lunar day';
  }

  @override
  String group_event_repeats_yearly(String date) {
    return 'Yearly on $date';
  }

  @override
  String get group_event_repeats_yearly_lunar => 'Yearly on this lunar date';

  @override
  String get group_event_full_moon => 'Full moon';

  @override
  String get group_event_new_moon => 'New moon';

  @override
  String get group_event_gregorian => 'Gregorian';

  @override
  String get group_event_tibetan_lunar => 'Tibetan Lunar';

  @override
  String get group_event_next_dates => 'Next dates';

  @override
  String get group_event_repeats_hint => 'Options are based on the first date.';

  @override
  String get group_event_in_person => 'In person';

  @override
  String get group_event_live => 'Live';

  @override
  String get group_event_both => 'Both';

  @override
  String get group_event_venue => 'Venue';

  @override
  String get group_event_add_venue => 'Add venue location';

  @override
  String get group_event_venue_search_hint => 'Search area, street or landmark';

  @override
  String get group_event_venue_no_results => 'No places found';

  @override
  String get group_event_venue_search_error =>
      'Search isn\'t available right now';

  @override
  String get group_event_drop_pin => 'Drop a pin';

  @override
  String get group_event_drop_pin_hint => 'Choose the spot on a map';

  @override
  String get group_event_pin_marker => 'Event venue';

  @override
  String get group_event_selected_location => 'Selected location';

  @override
  String get group_event_pin_unnamed => 'Pinned location';

  @override
  String get group_event_confirm_location => 'Confirm location';

  @override
  String get group_event_name_location => 'Name the location';

  @override
  String get group_event_venue_name => 'Venue name';

  @override
  String get group_event_venue_name_hint => 'e.g. Vajrasattva Dharma Center';

  @override
  String get group_event_save_venue => 'Save venue';

  @override
  String get group_event_live_link => 'Live link';

  @override
  String get group_event_live_link_hint => 'youtube.com/… or a meeting link';

  @override
  String get group_event_use_channel_link => 'Use channel link';

  @override
  String get group_event_live_link_youtube_help =>
      'Your space\'s YouTube live. It plays inside WeBuddhist. Paste a different link to change it.';

  @override
  String get group_event_live_link_custom_help =>
      'Custom link. Viewers open it outside WeBuddhist.';

  @override
  String get group_event_live_link_invalid =>
      'That doesn\'t look like a link yet';

  @override
  String get group_event_pick_date_hint => 'Pick a date to continue';

  @override
  String get group_event_pick_repeats_hint =>
      'Choose how it repeats to continue';

  @override
  String get group_event_end_date_hint =>
      'End date must be after the start date';

  @override
  String get group_event_end_time_hint =>
      'End time must be after the start time';

  @override
  String get group_event_venue_hint => 'Choose a venue to continue';

  @override
  String get group_event_link_required_hint => 'Add a meeting link to continue';

  @override
  String get group_event_map_attribution => '© OpenStreetMap contributors';

  @override
  String get group_event_step_practices => 'Practices & videos';

  @override
  String get group_event_optional_note =>
      'Everything here is optional. You can add these details later.';

  @override
  String get group_event_practices_section => 'Event practices';

  @override
  String get group_event_add_practice => 'Add practice';

  @override
  String get group_event_practice_search_hint =>
      'Search your space\'s practices';

  @override
  String get group_event_practice_filter_all => 'All';

  @override
  String get group_event_practice_filter_content => 'Plans & series';

  @override
  String get group_event_practice_filter_collections => 'Chant books';

  @override
  String get group_event_practice_filter_accumulators => 'Accumulations';

  @override
  String get group_event_practice_rule =>
      'One plan or series and one chant collection per event. Add as many accumulations as you need.';

  @override
  String group_event_practice_replaced(String chosen, String previous) {
    return 'Choosing $chosen replaced $previous.';
  }

  @override
  String get group_event_practices_empty => 'No practices in this space yet';

  @override
  String get group_event_practices_load_error =>
      'Unable to load practices. Please try again.';

  @override
  String get group_event_practices_none_match => 'No practices match';

  @override
  String group_event_add_practices_count(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Add $count practices',
      one: 'Add 1 practice',
      zero: 'Add practices',
    );
    return '$_temp0';
  }

  @override
  String get group_event_counted_by => 'Counted by';

  @override
  String get group_event_count_mode_title => 'Who adds the count?';

  @override
  String get group_event_count_mode_attendees => 'Attendees add in app';

  @override
  String get group_event_count_mode_attendees_hint =>
      'Each person adds their own recitations, during or after the event';

  @override
  String get group_event_count_mode_admin =>
      'Admin adds for in-person attendees';

  @override
  String get group_event_count_mode_admin_hint =>
      'You enter the group\'s count, i.e. people × rounds';

  @override
  String get group_event_count_mode_admin_short => 'Admin adds';

  @override
  String get group_event_count_mode_attendees_taken =>
      'Another accumulation already uses this. Attendees can add counts to only one accumulation per event.';

  @override
  String group_event_remove_practice(String title) {
    return 'Remove $title';
  }

  @override
  String get group_event_videos_section => 'About videos';

  @override
  String get group_event_videos_hint =>
      'Shown on the event\'s About page. Use them to introduce the event or explain what to expect.';

  @override
  String get group_event_add_video => 'Add video';

  @override
  String get group_event_video_link => 'YouTube link';

  @override
  String get group_event_video_link_hint => 'https://youtu.be/…';

  @override
  String get group_event_paste => 'Paste';

  @override
  String get group_event_video_loading => 'Getting video details…';

  @override
  String get group_event_video_invalid =>
      'That doesn\'t look like a YouTube link. Paste a link from YouTube.';

  @override
  String get group_event_video_source => 'YouTube';

  @override
  String get group_event_video_untitled => 'YouTube video';

  @override
  String get group_event_remove_video => 'Remove video';

  @override
  String get group_event_skip => 'Skip';

  @override
  String get group_event_step_review => 'Review & publish';

  @override
  String get group_event_review_event => 'Event';

  @override
  String get group_event_review_settings => 'Settings';

  @override
  String get group_event_review_name => 'Name';

  @override
  String get group_event_review_languages => 'Languages';

  @override
  String get group_event_review_when => 'When';

  @override
  String get group_event_review_where => 'Where';

  @override
  String get group_event_review_live_link => 'Live link';

  @override
  String get group_event_review_practices => 'Practices';

  @override
  String get group_event_review_videos => 'About videos';

  @override
  String get group_event_review_event_settings => 'Event settings';

  @override
  String get group_event_review_none => 'None';

  @override
  String get group_event_review_tap_hint => 'Tap any row to change it.';

  @override
  String get group_event_review_notify_hint =>
      'Members are notified when you publish.';

  @override
  String group_event_review_more(String first, int count) {
    return '$first + $count more';
  }

  @override
  String group_event_review_recurring_from(
    String rule,
    String times,
    String date,
  ) {
    return '$rule · $times · from $date';
  }

  @override
  String get group_event_review_youtube_live => 'YouTube live';

  @override
  String get group_event_review_online => 'Online';

  @override
  String get group_event_chat_on => 'Chat on';

  @override
  String get group_event_chat_off => 'Chat off';

  @override
  String get group_event_notifications_on => 'Notifications on';

  @override
  String get group_event_notifications_off => 'Notifications off';

  @override
  String get group_event_all_intentions => 'All intentions';

  @override
  String group_event_intentions_count(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count intentions',
      one: '1 intention',
    );
    return '$_temp0';
  }

  @override
  String get group_event_publish => 'Publish';

  @override
  String get group_event_publish_error =>
      'Unable to publish the event. Please try again';

  @override
  String get group_event_settings_title => 'Event settings';

  @override
  String get group_event_settings_chat => 'Event chat';

  @override
  String get group_event_settings_chat_hint =>
      'Gives the event its own chat, where members can talk and post prayer requests.';

  @override
  String get group_event_settings_notifications => 'Notifications';

  @override
  String get group_event_settings_notifications_hint =>
      'The notice when you publish, the reminder before it starts, and any you send yourself.';

  @override
  String get group_event_settings_intentions => 'Prayer intentions';

  @override
  String get group_event_settings_intentions_hint =>
      'Leave all unchecked to allow every intention.';

  @override
  String get group_event_settings_intentions_error =>
      'Unable to load intentions right now.';

  @override
  String get group_event_published_title => 'Published';

  @override
  String group_event_published_headline(String name) {
    return '$name is live';
  }

  @override
  String group_event_published_message(String group) {
    return 'Members of $group have been notified. You can edit it any time from the event page.';
  }

  @override
  String get group_event_published_message_silent =>
      'You can edit it any time from the event page.';

  @override
  String get group_event_view_event => 'View event';

  @override
  String get group_event_drafts_section => 'Drafts';

  @override
  String get group_event_draft_label => 'Draft';

  @override
  String get group_event_draft_untitled => 'Untitled event';

  @override
  String get group_event_draft_menu_continue => 'Continue editing';

  @override
  String get group_event_draft_menu_delete => 'Delete draft';

  @override
  String get group_event_draft_menu_delete_hint => 'This can\'t be undone';

  @override
  String get group_event_draft_saved => 'Saved as draft';

  @override
  String get group_event_draft_save_error =>
      'Unable to save the draft. Please try again';

  @override
  String get group_event_draft_deleted => 'Draft deleted';

  @override
  String get group_event_draft_delete_error =>
      'Unable to delete the draft. Please try again';

  @override
  String get group_event_draft_delete_title => 'Delete draft?';

  @override
  String get group_event_draft_delete_message =>
      'This draft will be permanently removed';

  @override
  String get group_event_edit_draft_title => 'Edit draft';

  @override
  String get group_event_edit_title => 'Edit event';

  @override
  String get group_event_save_changes => 'Save changes';

  @override
  String get group_event_changes_saved => 'Changes saved';

  @override
  String get group_event_manage => 'Manage event';

  @override
  String get group_event_manage_details => 'Details';

  @override
  String get group_event_manage_counts => 'Counts';

  @override
  String get group_event_manage_accumulations => 'Accumulations';

  @override
  String get group_event_manage_admin_adds_pending => 'Admin adds';

  @override
  String group_event_manage_admin_adds(String count) {
    return 'Admin adds · $count so far';
  }

  @override
  String get group_event_manage_attendees_add_pending => 'Attendees add in app';

  @override
  String group_event_manage_attendees_add(String count, int people) {
    String _temp0 = intl.Intl.pluralLogic(
      people,
      locale: localeName,
      other: 'Attendees add in app · $count from $people people',
      one: 'Attendees add in app · $count from 1 person',
    );
    return '$_temp0';
  }

  @override
  String get group_event_manage_add_count => 'Add count';

  @override
  String get group_event_manage_no_accumulations =>
      'This event has no accumulations.';

  @override
  String get group_event_manage_recurring_note =>
      'Attendee lists aren\'t kept for recurring events. Counts add up across all sessions.';

  @override
  String group_event_in_person_of_target(String count, String target) {
    return '$count of $target';
  }

  @override
  String group_event_in_person_in_total(String count) {
    return '$count in total';
  }

  @override
  String get group_event_in_person_legend_app => 'App';

  @override
  String get group_event_in_person_legend_in_person => 'In person';

  @override
  String get group_event_in_person_add_day => 'Add day';

  @override
  String get group_event_in_person_day => 'Day';

  @override
  String get group_event_in_person_count => 'Count';

  @override
  String get group_event_in_person_empty => 'No in-person counts yet.';

  @override
  String get group_event_in_person_invalid_count =>
      'Enter a whole number of at least 1';

  @override
  String get group_event_in_person_added => 'In-person count added';

  @override
  String get group_event_in_person_updated => 'In-person count updated';

  @override
  String get group_event_in_person_deleted => 'In-person count deleted';

  @override
  String get group_event_in_person_delete_title => 'Delete in-person count?';

  @override
  String group_event_in_person_delete_message(String count, String day) {
    return '$count for $day will be taken off the accumulation\'s total.';
  }

  @override
  String get group_event_in_person_exists =>
      'That day already has a count. Edit it instead.';

  @override
  String get group_event_in_person_no_accumulation =>
      'Link a group accumulation to this event to record in-person counts.';

  @override
  String get group_event_in_person_save_error => 'Could not save the count.';

  @override
  String get group_event_in_person_load_more => 'Load more';

  @override
  String get mala_failed_load_catalogue_error => 'Unable to load catalogue';

  @override
  String get chant_collection_reload_error =>
      'Unable to reload chant book to reorder';

  @override
  String get chant_collection_reorder_error => 'Unable to reorder chants';

  @override
  String get timer_duration_label => 'DURATION';

  @override
  String get timer_ambient_sound_label => 'AMBIENT SOUND';

  @override
  String get timer_begin_session => 'Begin session';

  @override
  String get timer_save_changes => 'Save changes';

  @override
  String get timer_new_title => 'New timer';

  @override
  String get timer_title_hint => 'Title...';

  @override
  String get timer_edit_title => 'Edit timer';

  @override
  String get timer_your_timers => 'Your timers';

  @override
  String get timer_ambient_sounds_title => 'Ambient sounds';

  @override
  String get timer_ambient_sound_none => 'Default (no sound)';

  @override
  String get timer_ambient_sounds_load_error => 'Unable to load ambient sounds';

  @override
  String get timer_volume_label => 'VOLUME';

  @override
  String get timer_duration_title => 'Duration';

  @override
  String get timer_edit => 'Edit timer';

  @override
  String get timer_delete => 'Delete timer';

  @override
  String get timer_delete_title => 'Delete timer?';

  @override
  String get timer_delete_message =>
      'This timer will be removed from your timers.';

  @override
  String get timer_duration_must_be_greater_than_error =>
      'Duration must be greater than 0';

  @override
  String get timer_duplicate_setup =>
      'A timer with this duration, sound, and title already exists.';

  @override
  String get splash_tagline_1 => 'We Buddhists practice together';

  @override
  String get splash_tagline_2 => 'We Buddhists practice daily';

  @override
  String get timer_create_custom => 'Create a custom timer';

  @override
  String get timer_starting => 'Starting...';

  @override
  String get timer_duration_hours => 'hours';

  @override
  String get timer_duration_hr => 'hr';

  @override
  String get timer_duration_sec => 'sec';

  @override
  String get timer_resume => 'Resume';

  @override
  String get timer_paused_caption => 'Paused · tap to resume';

  @override
  String get timer_discard_title => 'Discard this session?';

  @override
  String timer_discard_message(String elapsed) {
    return 'Your $elapsed of practice won’t be saved';
  }

  @override
  String get timer_save_session => 'Save session';

  @override
  String get timer_session_saved => 'Session saved';

  @override
  String get timer_session_complete => 'Session complete';

  @override
  String timer_saved_to_practice(String elapsed) {
    return '$elapsed · saved to your practice';
  }

  @override
  String get reader_display_title => 'Display';

  @override
  String get text_size => 'Text size';

  @override
  String get reader_more_settings => 'More settings';

  @override
  String get reader_spacing => 'Line spacing';

  @override
  String get reader_spacing_compact => 'Compact';

  @override
  String get reader_spacing_normal => 'Normal';

  @override
  String get reader_spacing_relaxed => 'Relaxed';

  @override
  String get reader_background => 'Background';

  @override
  String get reader_background_rice_paper => 'Rice Paper';

  @override
  String get reader_background_gold => 'Gold';

  @override
  String get reader_background_sky => 'Sky';

  @override
  String get reader_background_white => 'White';

  @override
  String get reader_background_plum => 'Plum';

  @override
  String get reader_background_temple_red => 'Temple Red';

  @override
  String get reader_background_robe_saffron => 'Robe Saffron';

  @override
  String get reader_in_the_text => 'In the text';

  @override
  String get reader_ritual_instructions => 'Ritual instructions';

  @override
  String get reader_verse_numbers => 'Verse numbers';

  @override
  String get reader_change_languages => 'Change languages';

  @override
  String get reader_live_paused => 'Paused';

  @override
  String get reader_follow_live => 'Follow live';

  @override
  String get reader_text_smaller => 'Smaller text';

  @override
  String get reader_text_larger => 'Larger text';

  @override
  String reader_section_position(String current, String total) {
    return 'Section $current / $total';
  }

  @override
  String reader_round_position(String current, String total) {
    return 'Round $current / $total';
  }

  @override
  String reader_round_number(String current) {
    return 'Round $current';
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
    return 'Show $language in';
  }

  @override
  String reader_verse_label(String number) {
    return 'Verse $number';
  }

  @override
  String get reader_tab_commentary => 'Commentary';

  @override
  String get reader_tab_versions => 'Versions';

  @override
  String get chants_filter_all => 'All';

  @override
  String get chants_chant_books => 'Chant books';

  @override
  String get chants_filter_single_chants => 'Single chants';

  @override
  String get chants_my_chant_books_title => 'My chant books';

  @override
  String get chants_text_only => 'Text-only chants';

  @override
  String get chants_from_your_spaces => 'From your spaces';

  @override
  String get chants_explore_more => 'Explore more';

  @override
  String get chants_create_chant_book => 'Chant book';

  @override
  String get chants_open_chant => 'Open chant';

  @override
  String get chants_your_spaces => 'Your spaces';

  @override
  String get chants_other_spaces => 'Other spaces';

  @override
  String get chants_search_hint_chant_books => 'Search chants and chant books';

  @override
  String get chants_cant_find => 'Can\'t find the text you\'re looking for?';

  @override
  String get chants_request_text => 'Request text';

  @override
  String get chants_request_done => 'Requested';

  @override
  String get chants_request_sent => 'Thanks. We\'ve received your request.';

  @override
  String get chants_request_limit =>
      'You\'ve sent a lot of requests today. Please try again later.';

  @override
  String get chants_with_audio => 'Chants with audio';

  @override
  String get chants_audio_chants => 'Audio chants';

  @override
  String get reader_no_resources_title =>
      'No commentaries or versions available for this segment';

  @override
  String get reader_no_resources_subtitle =>
      'We add new texts regularly; check back soon';

  @override
  String get mala_section_practice => 'Practice';

  @override
  String get mala_section_appearance => 'Appearance';

  @override
  String get mala_section_save_share => 'Save & share';

  @override
  String get mala_mantra_animation => 'Mantra animation';

  @override
  String get mala_play_animation => 'Play animation';

  @override
  String get mala_speed => 'Speed';

  @override
  String get mala_animation_off => 'Off';

  @override
  String get mala_bead_style => 'Bead style';

  @override
  String get mala_bead_default => 'Default';

  @override
  String get mala_use_this_style => 'Use this style';

  @override
  String get mala_bead_style_updated => 'Bead style updated';

  @override
  String get mala_change_image => 'Change image';

  @override
  String get mala_use_image => 'Use';

  @override
  String get mala_restore_default_image => 'Restore default';

  @override
  String get mala_image_updated => 'Image updated';

  @override
  String get mala_images_empty => 'No images available';

  @override
  String get mala_images_load_error => 'Could not load images';

  @override
  String get mala_bookmarked => 'Bookmarked';

  @override
  String get mala_beads_load_error => 'Could not load bead styles';

  @override
  String get mala_appearance_save_failed => 'Couldn\'t save. Please try again';

  @override
  String get session_search_plans_hint => 'Search plans';

  @override
  String get session_search_chants_hint => 'Search chants';

  @override
  String get session_search_malas_hint => 'Search malas';

  @override
  String get session_search_timers_hint => 'Search timers by name or length';

  @override
  String search_min_query_length(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Type at least $count characters to search',
      one: 'Type at least 1 character to search',
    );
    return '$_temp0';
  }

  @override
  String get practice_next_session => 'Next session';

  @override
  String practice_more_in_session(int count) {
    return '+$count more in this session';
  }

  @override
  String get practice_from_your_spaces => 'From your spaces';

  @override
  String get practice_discover_more => 'Discover more';

  @override
  String get practice_space_accumulations => 'Space accumulations';

  @override
  String get practice_no_space_accumulations =>
      'No accumulations from other spaces right now';

  @override
  String get practice_search_hint => 'Search practices';

  @override
  String get practice_search_recent => 'Recent';

  @override
  String practice_search_no_results(String query) {
    return 'No results for \"$query\"';
  }

  @override
  String get practice_popular_practices => 'Popular practices';

  @override
  String get practice_start_routine => 'Start a routine';

  @override
  String get practice_start_routine_hint =>
      'Or tap a practice and choose Add to my practices.';

  @override
  String get plan_day_locked => 'This day is locked';

  @override
  String plan_day_opens_at(String date) {
    return 'Opens $date';
  }

  @override
  String get connect_create_a_space => 'Create a space';

  @override
  String get space_create_title => 'Create practice space';

  @override
  String get space_create_logo => 'Logo';

  @override
  String get space_create_banner => 'Banner';

  @override
  String get space_create_optional => '(Optional)';

  @override
  String get space_create_change_logo => 'Change logo';

  @override
  String get space_create_change_banner => 'Change banner';

  @override
  String get space_create_upload_photo => 'Upload from your photos';

  @override
  String get space_create_choose_preset => 'Choose from preset images';

  @override
  String get space_create_use => 'Use';

  @override
  String get space_create_title_and_about => 'Title & About';

  @override
  String get space_create_add_language => 'Add language';

  @override
  String space_create_title_label(String language) {
    return '$language title';
  }

  @override
  String space_create_description_label(String language) {
    return '$language description';
  }

  @override
  String get space_create_description_hint =>
      'A brief description about the space';

  @override
  String get space_create_title_required => 'Enter a title';

  @override
  String get space_create_visibility => 'Make this space';

  @override
  String get space_create_private => 'Private';

  @override
  String get space_create_public => 'Public';

  @override
  String get space_create_tradition => 'Tradition';

  @override
  String get space_create_tradition_required => 'Choose a tradition';

  @override
  String space_create_terms_agree(String terms) {
    return 'I have read and agree to the $terms';
  }

  @override
  String get space_create_terms_link => 'Terms and Conditions';

  @override
  String get space_create_success => 'Your practice space is ready';

  @override
  String get space_create_failed =>
      'Couldn\'t create the space. Please try again.';

  @override
  String get space_create_publish_failed =>
      'Your space was saved but couldn\'t go live. Please try again.';

  @override
  String get space_create_name_rejected =>
      'The space name contains inappropriate language. Please change it and try again.';

  @override
  String get space_edit_title => 'Edit space';

  @override
  String get space_edit_load_failed =>
      'Couldn\'t load this space. Please try again.';

  @override
  String get space_edit_save => 'Save changes';

  @override
  String get space_edit_saved => 'Changes saved';

  @override
  String get space_edit_save_failed =>
      'Couldn\'t save your changes. Please try again.';

  @override
  String get space_edit_markdown_hint =>
      'Markdown supported. Tap the eye to preview.';

  @override
  String get space_edit_links => 'Links';

  @override
  String get space_edit_links_subtitle => 'Website & socials';

  @override
  String get space_edit_add_link => '+ Add link';

  @override
  String get space_edit_link_type => 'Type';

  @override
  String get space_edit_link_url => 'URL';

  @override
  String get space_edit_link_invalid => 'Enter a valid link for this type';

  @override
  String get space_edit_remove_link => 'Remove link';

  @override
  String get about_social_email => 'Email';

  @override
  String get space_settings_title => 'Group settings';

  @override
  String get space_settings_profile => 'Profile';

  @override
  String get space_settings_edit_details => 'Edit details';

  @override
  String get space_settings_edit_details_subtitle =>
      'Name, description, cover, tradition';

  @override
  String get space_settings_notifications => 'Notifications';

  @override
  String get space_settings_delete => 'Delete group';

  @override
  String get space_settings_delete_confirm_title => 'Delete this group?';

  @override
  String get space_settings_delete_confirm_message =>
      'The group and everything in it will be removed for all members. This can\'t be undone.';

  @override
  String get space_settings_delete_failed =>
      'Couldn\'t delete the group. Please try again.';

  @override
  String get space_settings_deleted => 'Group deleted';

  @override
  String get space_accumulator_create_title => 'Create accumulator';

  @override
  String get space_accumulator_edit_title => 'Edit accumulator';

  @override
  String get space_accumulator_cover => 'Cover image';

  @override
  String get space_accumulator_change_image => 'Change image';

  @override
  String get space_accumulator_cover_required => 'Add a cover image';

  @override
  String get space_accumulator_description_required => 'Enter a description';

  @override
  String get space_accumulator_target => 'Target count';

  @override
  String get space_accumulator_target_hint => 'e.g. 10000';

  @override
  String get space_accumulator_target_invalid =>
      'Enter a whole number of 1 or more';

  @override
  String get space_accumulator_start_date => 'Start date';

  @override
  String get space_accumulator_end_date => 'End date';

  @override
  String get space_accumulator_choose_date => 'Choose date';

  @override
  String get space_accumulator_end_before_start =>
      'The end date can\'t be before the start date';

  @override
  String get space_accumulator_preset => 'Linked preset';

  @override
  String get space_accumulator_preset_none => 'None (optional)';

  @override
  String get space_accumulator_preset_help =>
      'Optional link to a public preset (mantra and/or text) users count with.';

  @override
  String get space_accumulator_mantra => 'Mantra';

  @override
  String get space_accumulator_mantra_search => 'Search mantras';

  @override
  String get space_accumulator_mantra_help =>
      'Optional. Used instead of the preset\'s mantra. Lists the shared library and this group\'s own mantras.';

  @override
  String get space_accumulator_mantra_preset_conflict =>
      'This group\'s own mantras can\'t be used with a linked preset. Choose a library mantra or remove the preset.';

  @override
  String get space_accumulator_mantra_empty => 'No mantras found';

  @override
  String get space_accumulator_mantras_load_failed => 'Couldn\'t load mantras.';

  @override
  String get space_accumulator_bead => 'Mala bead';

  @override
  String get space_accumulator_links_subtitle => 'Videos and other links';

  @override
  String get space_accumulator_link_invalid =>
      'Enter a web address starting with https://';

  @override
  String get space_accumulator_created => 'Accumulator created';

  @override
  String get space_accumulator_save_failed =>
      'Couldn\'t save the accumulator. Please try again.';

  @override
  String get space_accumulator_load_failed => 'Couldn\'t load the accumulator.';

  @override
  String get space_accumulator_delete_message =>
      'It will be removed for all members. This can\'t be undone.';

  @override
  String get space_practices_title => 'Practices';

  @override
  String get space_practices_add_accumulator => 'Add accumulator';

  @override
  String get space_practices_new_chant_book => 'New chant book';

  @override
  String get space_practices_empty_title => 'No practices yet';

  @override
  String get space_practices_empty_message =>
      'Add an accumulator or chant book for members to practise together.';

  @override
  String get space_practices_add => 'Add practice';

  @override
  String get space_practices_drafts => 'Drafts';

  @override
  String get space_practice_deleted => 'Practice deleted';

  @override
  String get space_practice_delete_failed =>
      'Couldn\'t delete. Please try again.';

  @override
  String get space_practices_drafts_load_failed =>
      'Couldn\'t load draft chant books.';

  @override
  String get calendar_settings_title => 'Calendar settings';

  @override
  String get calendar_menu_calendars => 'Calendars';

  @override
  String get calendar_menu_birthday => 'Birthday';

  @override
  String get calendar_choose_calendars => 'Choose calendars';

  @override
  String calendar_default_label(String name) {
    return '$name (default)';
  }

  @override
  String get calendar_from_your_groups => 'From your groups';

  @override
  String calendar_intro_calendars(String names, int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$names calendars',
      one: '$names calendar',
    );
    return '$_temp0';
  }

  @override
  String calendar_list_and(String first, String last) {
    return '$first and $last';
  }

  @override
  String get calendar_change => 'Change';

  @override
  String get calendar_more_options => 'More options';

  @override
  String get calendar_todays_astrology => 'Today’s astrology';

  @override
  String get calendar_astrology => 'Astrology';

  @override
  String calendar_day_repeated(String day) {
    return 'Day $day (repeated)';
  }

  @override
  String calendar_day_number(String day) {
    return 'Day $day';
  }

  @override
  String calendar_tibetan_year(String year) {
    return 'Tibetan year $year';
  }

  @override
  String calendar_show_more_count(int count) {
    return 'Show $count more';
  }

  @override
  String get calendar_observance_medicine_buddha => 'Medicine Buddha Day';

  @override
  String get calendar_observance_guru_rinpoche => 'Guru Rinpoche Day';

  @override
  String get calendar_observance_dakini => 'Dakini Day';

  @override
  String get calendar_observance_losar => 'Losar · Tibetan New Year';

  @override
  String get calendar_observance_uposatha_eve => 'Uposatha eve';

  @override
  String get calendar_astrology_yours => 'Your astrology';

  @override
  String get calendar_astrology_general => 'General astrology';

  @override
  String calendar_astrology_month(String designation) {
    return 'Month: $designation';
  }

  @override
  String get calendar_birth_sign => 'Birth sign';

  @override
  String get calendar_tibetan_age => 'Tibetan age';

  @override
  String get calendar_birth_mewa => 'Birth mewa';

  @override
  String get calendar_la_rests_at => 'La rests at';

  @override
  String get calendar_gu_mig_title => 'Gu-mig year';

  @override
  String get calendar_gu_mig_body =>
      ' — a year traditionally met with extra care and protective practice.';

  @override
  String get calendar_five_energies => 'Your five energies';

  @override
  String get calendar_energy => 'Energy';

  @override
  String get calendar_this_year => 'This year';

  @override
  String get calendar_energy_life_force => 'Life force (sog)';

  @override
  String get calendar_energy_body => 'Body (lü)';

  @override
  String get calendar_energy_power => 'Power (wangthang)';

  @override
  String get calendar_energy_wind_horse => 'Wind horse (lungta)';

  @override
  String get calendar_energy_soul => 'Soul (la)';

  @override
  String get calendar_rating_very_good => 'Very good';

  @override
  String get calendar_rating_good => 'Good';

  @override
  String get calendar_rating_neutral => 'Neutral';

  @override
  String get calendar_rating_bad => 'Bad';

  @override
  String get calendar_rating_very_bad => 'Very bad';

  @override
  String get calendar_days_of_week => 'Your days of the week';

  @override
  String get calendar_soul_day => 'Soul day';

  @override
  String get calendar_life_force_day => 'Life-force day';

  @override
  String get calendar_obstacle_day => 'Obstacle day';

  @override
  String get calendar_add_birthday_prompt =>
      'Add your birthday to see your birth sign, five energies and days of the week.';

  @override
  String get calendar_add_birthday => 'Add birthday';

  @override
  String get calendar_daily_guidance => 'Daily guidance';

  @override
  String get calendar_lunar_mansion => 'Lunar mansion';

  @override
  String get calendar_solar_term => 'Solar term';

  @override
  String get calendar_auspicious_times => 'Auspicious times';

  @override
  String get calendar_torma_offering => 'Torma offering';

  @override
  String get calendar_empty_vase => 'Empty vase';

  @override
  String get calendar_avoid => 'Avoid';

  @override
  String get calendar_guidance_naga_day => 'Naga day';

  @override
  String get calendar_guidance_flag_day => 'Prayer flags';

  @override
  String get calendar_guidance_fire_ritual => 'Fire ritual';

  @override
  String get calendar_guidance_hair_cutting => 'Hair cutting';

  @override
  String get calendar_guidance_inauspicious_day => 'Inauspicious day';

  @override
  String get calendar_status_very_auspicious => 'very auspicious';

  @override
  String get calendar_status_auspicious => 'auspicious';

  @override
  String get calendar_status_neutral => 'neutral';

  @override
  String get calendar_status_avoid => 'avoid';

  @override
  String get calendar_status_caution => 'caution';

  @override
  String get calendar_status_not_recommended => 'not recommended';

  @override
  String calendar_guidance_tag(String type, String status) {
    return '$type: $status';
  }

  @override
  String get calendar_astrology_unavailable =>
      'Astrology isn’t available for this day yet.';

  @override
  String get calendar_birthday_title => 'Birthday';

  @override
  String get calendar_birthday_privacy =>
      'Only you can see your birthday. It’s used for your astrology.';

  @override
  String get calendar_remove_birthday => 'Remove birthday';

  @override
  String get calendar_birthday_removed => 'Birthday removed';

  @override
  String get calendar_offline_toast => 'You’re offline. Showing saved dates.';

  @override
  String get calendar_load_failed_toast => 'Couldn’t load the calendar.';

  @override
  String get calendar_try_again => 'Try again';

  @override
  String get guest_name_title => 'What should we call you?';

  @override
  String get guest_name_subtitle =>
      'Enter your name to continue as a guest. Sign in any time to keep what you\'ve done.';

  @override
  String get guest_name_hint => 'Your name';

  @override
  String get guest_name_required => 'Enter your name to continue.';

  @override
  String get login_error_guest_too_many =>
      'Too many guests joined from this network. Please try again later.';

  @override
  String get guest_activity_added_to_account =>
      'What you did as a guest was added to your account.';

  @override
  String get space_entry_event_missing => 'This event couldn\'t be found.';

  @override
  String get event_prayer_sign_in_hint =>
      'Sign in to add blessing requests and pray for others.';

  @override
  String get event_live_tab_text => 'Text';

  @override
  String get event_prayer_panel_hint_plan => 'Swipe down for the plan days';

  @override
  String get event_prayer_panel_hint_text => 'Swipe down for the text';

  @override
  String get home_live_events => 'Live Events';

  @override
  String get event_prayer_voice_hint => 'Or speak your request';

  @override
  String get event_prayer_voice_add_more => 'Add more by voice';

  @override
  String get event_prayer_voice_start => 'Speak your blessing request';

  @override
  String get event_prayer_voice_listening => 'Listening…';

  @override
  String get event_prayer_voice_cancel => 'Discard recording';

  @override
  String get event_prayer_voice_done => 'Done speaking';

  @override
  String get event_prayer_voice_transcribing => 'Writing down your words…';

  @override
  String event_prayer_voice_seconds_left(int seconds) {
    return '${seconds}s left';
  }

  @override
  String get event_prayer_voice_nothing_heard =>
      'We didn\'t hear anything. Please try again.';

  @override
  String get event_prayer_voice_failed =>
      'Couldn\'t turn your voice into text. Please try again or type your request.';

  @override
  String get event_prayer_voice_mic_off =>
      'Microphone is off — enable it in Settings';

  @override
  String get event_prayer_too_long => 'Too long — please shorten your request';

  @override
  String get learn_tab_for_you => 'For you';

  @override
  String get learn_tab_following => 'Following';

  @override
  String get learn_like => 'Like';

  @override
  String get learn_comments => 'Comments';

  @override
  String get learn_save => 'Save';

  @override
  String get learn_saved => 'Saved';

  @override
  String get learn_share => 'Share';

  @override
  String get learn_more_options => 'More options';

  @override
  String get learn_caption_more => 'more';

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
  String get learn_join => 'Join';

  @override
  String learn_open_space(String space) {
    return 'Open $space';
  }

  @override
  String get learn_following_empty_title => 'Join practice spaces';

  @override
  String get learn_following_empty_body =>
      'Posts from spaces you join show here, newest first.';

  @override
  String get learn_discover_spaces => 'Discover spaces';

  @override
  String get learn_following_guest_title => 'Sign in to follow spaces';

  @override
  String get learn_following_guest_body =>
      'Reels from the spaces you join show here.';

  @override
  String get learn_sign_in => 'Sign in';

  @override
  String get learn_feed_empty_title => 'Nothing to watch yet';

  @override
  String get learn_feed_empty_body =>
      'Short teachings from practice spaces will show here.';

  @override
  String get learn_feed_error => 'Couldn\'t load teachings';

  @override
  String get learn_retry => 'Try again';

  @override
  String get learn_comments_empty => 'No comments yet. Start the conversation.';

  @override
  String get learn_comments_error => 'Couldn\'t load comments';

  @override
  String get learn_comment_delete => 'Delete comment';

  @override
  String get learn_comment_delete_not_yours =>
      'You can only delete your own comments';

  @override
  String get learn_not_interested => 'Not interested';

  @override
  String get learn_not_interested_done => 'You\'ll see fewer posts like this';

  @override
  String get learn_undo => 'Undo';

  @override
  String get learn_report => 'Report';

  @override
  String get learn_report_sent =>
      'Thanks. The space\'s moderators will review it.';

  @override
  String get learn_auto_advance => 'Auto-advance';

  @override
  String get learn_auto_advance_body => 'Go to the next post when one ends';

  @override
  String get learn_action_failed => 'Something went wrong. Please try again.';

  @override
  String learn_image_label(int index, int total) {
    return 'Image $index of $total';
  }

  @override
  String get learn_play => 'Play';

  @override
  String get learn_scrub_hint => 'Drag to seek · hold right edge for 2x';

  @override
  String get learn_speed_2x => '2x';

  @override
  String get learn_clean_view_exit => 'Show post details and buttons';

  @override
  String get plan_audio_seek_label => 'Playback position';

  @override
  String plan_audio_seek_value(String position, String duration) {
    return '$position of $duration';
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
  String get home_widget_verse_label => 'Verse of the day';

  @override
  String get home_widget_verse_ready => 'Today\'s verse is ready.';

  @override
  String get home_widget_open_app => 'Open WeBuddhist';
}
