// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Italian (`it`).
class AppLocalizationsIt extends AppLocalizations {
  AppLocalizationsIt([String locale = 'it']) : super(locale);

  @override
  String get appTitle => 'WeBuddhist';

  @override
  String get sign_in => 'Accedi';

  @override
  String get logout => 'Esci';

  @override
  String get onboarding_welcome => 'Ti diamo il benvenuto su';

  @override
  String get onboarding_tagline => 'Impara, pratica e connettiti. Ogni giorno.';

  @override
  String get onboarding_find_peace => 'Inizia';

  @override
  String get onboarding_continue => 'Continua';

  @override
  String get onboarding_first_question => 'Scegli la tua lingua';

  @override
  String get onboarding_language_subtitle => 'Imposta la lingua dell\'app';

  @override
  String get onboarding_all_set => 'Tutto pronto';

  @override
  String get onboarding_all_set_description => 'Ecco cosa ti aspetta:';

  @override
  String get onboarding_all_set_practice_title => 'Pratica';

  @override
  String get onboarding_all_set_practice_body =>
      'Piani, canti, mala e meditazione';

  @override
  String get onboarding_all_set_connect_title => 'Comunità';

  @override
  String get onboarding_all_set_connect_body => 'Spazi, eventi, bacheca e chat';

  @override
  String get home_today => 'Oggi';

  @override
  String get home_overall_stats => 'Statistiche generali';

  @override
  String home_plans_count(int count) {
    return '$count piani';
  }

  @override
  String home_recitation_count(int count) {
    return '$count canti';
  }

  @override
  String home_practices_sessions(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count sessioni',
      one: '1 sessione',
    );
    return '$_temp0';
  }

  @override
  String get home_shortcut_plans => 'Piani';

  @override
  String get home_chants => 'Canti';

  @override
  String get home_mala => 'Mala';

  @override
  String get session_mala => 'Mala';

  @override
  String get bookmark_mala => 'Mala';

  @override
  String get bookmark_timers => 'Timer';

  @override
  String get bookmark_texts => 'Testi';

  @override
  String get bookmark_group_accumulation => 'Accumuli degli spazi';

  @override
  String get mala_add_to_practice => 'Aggiungi alle mie pratiche';

  @override
  String get mala_add_mala_round => 'Aggiungi giro di mala';

  @override
  String get mala_add_rounds_title => 'Aggiungi giri di mala:';

  @override
  String get mala_add_rounds_message =>
      'Aggiungi i giri di mala che hai fatto fuori dall\'app';

  @override
  String mala_rounds_unit(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'giri',
      one: 'giro',
    );
    return '$_temp0';
  }

  @override
  String get mala_add_to_bookmark => 'Salva nei segnalibri';

  @override
  String get mala_sound => 'Suono';

  @override
  String get mala_vibration => 'Vibrazione';

  @override
  String get mala_reset_count => 'Azzera conteggio';

  @override
  String get mala_reset_title => 'Azzerare questo mala?';

  @override
  String get mala_reset_count_confirm =>
      'Il conteggio attuale tornerà a zero, ma i tuoi accumuli resteranno nel totale complessivo';

  @override
  String get mala_reset_confirm => 'Azzera';

  @override
  String get mala_action_coming_soon => 'In arrivo';

  @override
  String mala_rounds_count(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count giri',
      one: '1 giro',
      zero: '0 giri',
    );
    return '$_temp0';
  }

  @override
  String get mala_hand_layout_tooltip => 'Cambia mano';

  @override
  String get mala_settings_section => 'Impostazioni del mala';

  @override
  String get mala_speed_normal => 'Normale';

  @override
  String get mala_show_full_mantra => 'Mostra mantra completo';

  @override
  String mala_counter_semantics(int bead, int total, String rounds) {
    return 'Grano $bead di $total, $rounds';
  }

  @override
  String get mala_group_accumulations => 'Aggiungi recitazione a';

  @override
  String get mala_groups_section => 'Gruppi';

  @override
  String get mala_group_untitled => 'Spazio senza nome';

  @override
  String get mala_all_time_accumulation => 'Il mio accumulo totale';

  @override
  String get mala_personal_practice => 'Pratica personale';

  @override
  String get mala_events_section => 'Eventi';

  @override
  String mala_my_total(String count) {
    return 'Il mio totale: $count';
  }

  @override
  String mala_group_total(String count) {
    return 'Totale del gruppo: $count';
  }

  @override
  String get home_timer => 'Timer';

  @override
  String get preset_timers => 'Timer preimpostati';

  @override
  String get meditation_timer => 'Timer di meditazione';

  @override
  String get timer_min => 'min';

  @override
  String get timer_finish => 'Termina';

  @override
  String get timer_discard_session => 'Scarta sessione';

  @override
  String get home_hello_prefix => 'Ciao, ';

  @override
  String home_share_prompt(String appName) {
    return 'Ti piace $appName?';
  }

  @override
  String get home_share_support =>
      'Il tuo sostegno aiuta la nostra comunità a crescere';

  @override
  String get no_feature_content => 'Nessun contenuto in evidenza disponibile';

  @override
  String get nav_home => 'Home';

  @override
  String get nav_explore => 'Esplora';

  @override
  String get nav_learn => 'Impara';

  @override
  String get nav_practice => 'Pratica';

  @override
  String get nav_settings => 'Impostazioni';

  @override
  String get nav_connect => 'Comunità';

  @override
  String get nav_me => 'Profilo';

  @override
  String get tab_practices => 'Pratiche';

  @override
  String get text_search => 'Cerca';

  @override
  String get text_commentary => 'Commentari';

  @override
  String get resources => 'Risorse';

  @override
  String get no_translation => 'Nessuna traduzione trovata';

  @override
  String get show_more => 'Mostra altro';

  @override
  String get show_less => 'Mostra meno';

  @override
  String get more => 'Altro';

  @override
  String get less => 'Meno';

  @override
  String get no_content => 'Nessun contenuto trovato';

  @override
  String commentary_not_available_for_language(String language) {
    return 'Commentario in $language non disponibile';
  }

  @override
  String get loading => 'Caricamento...';

  @override
  String get save => 'Salva';

  @override
  String get done => 'Fatto';

  @override
  String get my_plans => 'I miei piani';

  @override
  String get browse_plans => 'Esplora i piani';

  @override
  String get plan_info => 'Info sul piano';

  @override
  String get start_reading => 'Pratica ora';

  @override
  String get tibetan => 'Tibetano';

  @override
  String get sanskrit => 'Sanscrito';

  @override
  String get english => 'Inglese';

  @override
  String get chinese => 'Cinese';

  @override
  String get classicalChinese => 'Cinese classico';

  @override
  String get pali => 'Pali';

  @override
  String get language => 'Lingua';

  @override
  String get plan_unenroll => 'Disiscriviti';

  @override
  String get unenroll_confirmation => 'Vuoi davvero disiscriverti da';

  @override
  String get unenroll_message =>
      'I tuoi progressi andranno persi definitivamente e non potranno essere recuperati';

  @override
  String get practice_plan =>
      'Costruisci una pratica quotidiana. Scopri ciò che fa per te.';

  @override
  String get search_plans => 'Cerca piani...';

  @override
  String get search_for_plans => 'Cerca piani';

  @override
  String get no_plans_found => 'Nessun piano trovato';

  @override
  String get no_days_available => 'Nessun giorno trovato';

  @override
  String get recitations_search => 'Cerca recitazioni...';

  @override
  String get recitations_search_for => 'Cerca recitazioni';

  @override
  String get recitations_no_found => 'Nessuna recitazione trovata';

  @override
  String get recitations_no_content => 'Nessuna recitazione disponibile';

  @override
  String get chant_book_new_title => 'Nuova raccolta di canti';

  @override
  String get my_recitation_collection_next => 'Avanti';

  @override
  String get my_recitation_collection_create => 'Crea';

  @override
  String get my_recitation_collection_change_title => 'Cambia titolo';

  @override
  String get my_recitation_collection_change => 'Cambia';

  @override
  String get my_recitation_collection_add_chants => 'Aggiungi canti';

  @override
  String get my_recitation_collection_search_chants => 'Cerca canti';

  @override
  String get chant_book_add_to => 'Aggiungi a raccolta di canti';

  @override
  String get chant_book_edit => 'Modifica raccolta di canti';

  @override
  String get chant_book_delete => 'Elimina raccolta di canti';

  @override
  String get chant_book_delete_title => 'Eliminare la raccolta di canti?';

  @override
  String get chant_book_delete_message =>
      'Questa raccolta di canti verrà rimossa definitivamente';

  @override
  String get chant_book_fallback_title => 'Raccolta di canti';

  @override
  String get chant_book_your_books => 'Le tue raccolte di canti';

  @override
  String get chant_book_name_hint => 'Nome della raccolta di canti';

  @override
  String chant_book_added_to(String book) {
    return 'Aggiunto a $book';
  }

  @override
  String get chant_book_view => 'Vedi';

  @override
  String get chant_book_only_you => 'Solo tu';

  @override
  String get chant_book_private_note => 'Le tue raccolte di canti sono private';

  @override
  String get chant_book_status_draft => 'Bozza';

  @override
  String get chant_book_status_draft_note =>
      'Visibile solo agli amministratori';

  @override
  String get chant_book_status_members => 'Solo i membri';

  @override
  String chant_book_status_members_note(String spaceName) {
    return 'Membri di $spaceName';
  }

  @override
  String get chant_book_status_members_note_no_space =>
      'Membri di questo spazio';

  @override
  String get chant_book_status_everyone => 'Tutti';

  @override
  String get chant_book_status_everyone_note =>
      'Chiunque su WeBuddhist può trovarla';

  @override
  String chant_book_add_chants_count(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Aggiungi $count canti',
      one: 'Aggiungi 1 canto',
      zero: 'Aggiungi canti',
    );
    return '$_temp0';
  }

  @override
  String get chant_book_add_to_label => 'Aggiungi a';

  @override
  String get chant_book_just_me => 'Solo per me';

  @override
  String chant_book_suggested_name(String chant) {
    return 'Raccolta $chant';
  }

  @override
  String get chant_book_remove_chant_short => 'Rimuovi canto';

  @override
  String chant_book_removed_chant(String chant) {
    return '$chant rimosso';
  }

  @override
  String chant_book_empty_title(String name) {
    return '$name resterà vuota';
  }

  @override
  String get chant_book_empty_message =>
      'Elimina la raccolta di canti o tienila per aggiungere canti più tardi. L\'eliminazione non può essere annullata.';

  @override
  String get chant_book_keep_it => 'Tienila';

  @override
  String get chant_book_save_failed =>
      'Impossibile salvare. Controlla la connessione.';

  @override
  String get chant_book_no_chants_yet => 'Ancora nessun canto';

  @override
  String get chant_book_change => 'Modifica';

  @override
  String get chant_book_who_can_see => 'Chi può vederla';

  @override
  String chant_book_visible_members_toast(String spaceName) {
    return 'Ora i membri di $spaceName possono vederla';
  }

  @override
  String get chant_book_visible_members_toast_no_space =>
      'Ora i membri possono vederla';

  @override
  String get chant_book_visible_everyone_toast =>
      'Ora chiunque su WeBuddhist può trovarla';

  @override
  String get chant_book_visible_draft_toast =>
      'Ora solo gli amministratori possono vederla';

  @override
  String chant_book_delete_named_title(String name) {
    return 'Eliminare $name?';
  }

  @override
  String get chant_book_delete_space_message =>
      'I canti e gli audio restano nella libreria. Questa azione non può essere annullata.';

  @override
  String get chant_book_audio => 'Audio';

  @override
  String get chant_book_add_audio => 'Aggiungi audio';

  @override
  String get chant_book_update_audio => 'Aggiorna audio';

  @override
  String get chant_book_default_voice => 'Voce predefinita';

  @override
  String get chant_book_choose_default => 'Scegli predefinita';

  @override
  String get chant_book_default_badge => 'Predefinita';

  @override
  String chant_book_now_default(String name) {
    return '$name è ora la voce predefinita';
  }

  @override
  String chant_book_audio_limit(int count) {
    return 'Un canto può avere fino a $count registrazioni';
  }

  @override
  String get chant_book_no_recordings =>
      'Ancora nessuna registrazione in questo spazio';

  @override
  String get chant_book_upload_audio => 'Carica audio';

  @override
  String chant_book_uploading(int percent) {
    return 'Caricamento… $percent%';
  }

  @override
  String get chant_book_upload_failed =>
      'Caricamento non riuscito · Tocca per riprovare';

  @override
  String chant_book_upload_too_large(int max) {
    return 'Scegli un file inferiore a $max MB';
  }

  @override
  String get chant_book_upload_wrong_type =>
      'Scegli un file MP3, M4A, WAV, AAC o OGG';

  @override
  String chant_book_audio_added_to_space(String spaceName) {
    return 'Aggiunto agli audio di $spaceName';
  }

  @override
  String get chant_book_recording_name_hint => 'Nome della registrazione';

  @override
  String get chant_book_remove_file => 'Rimuovi file';

  @override
  String get chant_book_yours => 'La tua raccolta di canti';

  @override
  String get chant_book_start => 'Inizia';

  @override
  String get chant_book_read_along => 'solo testo';

  @override
  String get chant_book_remove_chant => 'Rimuovi dalla raccolta';

  @override
  String get chant_book_remove_chant_title => 'Rimuovere il canto?';

  @override
  String chant_book_remove_chant_message(String chant) {
    return '\"$chant\" verrà rimosso da questa raccolta di canti';
  }

  @override
  String get chant_book_remove => 'Rimuovi';

  @override
  String get chant_book_change_cover => 'Cambia copertina';

  @override
  String get chant_book_cover_image => 'Immagine di copertina';

  @override
  String get chant_book_rename => 'Rinomina raccolta di canti';

  @override
  String get chant_book_reorder_chant => 'Trascina per riordinare';

  @override
  String get chant_book_chant_options => 'Opzioni del canto';

  @override
  String chant_book_share_message(String name) {
    return 'La mia raccolta di canti \"$name\" su WeBuddhist:';
  }

  @override
  String get my_recitation_collection_unavailable => 'Non più disponibile';

  @override
  String my_recitation_collection_chant_count(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count canti',
      one: '1 canto',
      zero: '0 canti',
    );
    return '$_temp0';
  }

  @override
  String my_recitation_collection_chant_count_owner(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count canti • mia',
      one: '1 canto • mia',
      zero: '0 canti • mia',
    );
    return '$_temp0';
  }

  @override
  String get chant_book_bookmarks_empty_title =>
      'Nessuna raccolta di canti salvata';

  @override
  String get chant_book_bookmarks_empty_subtitle =>
      'Aggiungine una ai segnalibri per ritrovarla qui';

  @override
  String get notification_allow_title => 'Consenti notifiche';

  @override
  String get notification_allow_subtitle_disabled =>
      'Autorizzazione necessaria. Tocca per abilitarla in Impostazioni';

  @override
  String get notification_snack_permission_denied =>
      'Le notifiche sono bloccate. Attivale in Impostazioni';

  @override
  String get notification_snack_disable_alarms_in_settings =>
      'Disattiva sveglie e promemoria in Impostazioni';

  @override
  String get notification_allow_subtitle_on =>
      'Promemoria e aggiornamenti da WeBuddhist';

  @override
  String get notification_allow_subtitle_off =>
      'Disattivate. Attivale per ricevere promemoria e aggiornamenti.';

  @override
  String get notification_section_practice => 'Pratica';

  @override
  String get notification_section_connect => 'Comunità';

  @override
  String get notification_row_plans => 'Piani';

  @override
  String get notification_row_chants => 'Canti';

  @override
  String get notification_row_mala => 'Mala e accumuli';

  @override
  String get notification_row_timer => 'Timer';

  @override
  String get notification_row_group_posts => 'Post dei gruppi';

  @override
  String get notification_row_group_chats => 'Chat di gruppo';

  @override
  String get notification_row_my_prayer_requests =>
      'Le mie richieste di preghiera';

  @override
  String get notification_row_others_prayer_requests =>
      'Richieste di preghiera degli altri';

  @override
  String get profile_default_bio => 'Ti diamo il benvenuto su WeBuddhist';

  @override
  String get profile_guest_title => 'Utente ospite';

  @override
  String get profile_guest_subtitle => 'Stai navigando come ospite';

  @override
  String get profile_guest_benefits_header => 'Accedi per sbloccare:';

  @override
  String get profile_guest_benefit_save_progress =>
      'Salvataggio dei tuoi progressi';

  @override
  String get profile_guest_benefit_personalized => 'Contenuti personalizzati';

  @override
  String get profile_guest_benefit_notifications => 'Notifiche su misura';

  @override
  String get auth_drawer_title => 'Accedi per continuare';

  @override
  String get auth_drawer_subtitle =>
      'Continua la tua pratica su qualsiasi dispositivo, ovunque tu vada';

  @override
  String get routine_delete_block_message =>
      'La fascia oraria e tutti i suoi elementi verranno rimossi';

  @override
  String get something_went_wrong => 'Qualcosa è andato storto. Riprova';

  @override
  String get onboarding_tradition_title =>
      'Come segui gli insegnamenti del Buddha?';

  @override
  String get onboarding_tradition_subtitle =>
      'Scegli una o più tradizioni per i tuoi contenuti. Potrai cambiarle quando vuoi in Impostazioni.';

  @override
  String get onboarding_tradition_show_all_title => 'Mostrami tutto';

  @override
  String get onboarding_live_events_title => 'Eventi in corso:';

  @override
  String get onboarding_live_events_subtitle => 'Tocca un evento per unirti.';

  @override
  String get onboarding_live_events_live_now => 'In diretta';

  @override
  String get onboarding_live_events_maybe_later => 'Forse più tardi';

  @override
  String get onboarding_live_events_empty =>
      'Nessun evento in diretta al momento. Potrai trovare altri eventi nella sezione Comunità.';

  @override
  String get onboarding_live_events_join_failed =>
      'Impossibile unirsi a questo evento. Riprova.';

  @override
  String get plan_go_to_practice => 'Vai alla pratica';

  @override
  String get plan_starts_soon_title => 'Inizia tra poco';

  @override
  String get plan_joining_late_title => 'Iscrizione dopo la data di inizio';

  @override
  String get got_it => 'Ho capito';

  @override
  String get plan_no_tasks_error => 'Impossibile caricare le attività';

  @override
  String get plan_day_tasks_load_error => 'Impossibile caricare le attività';

  @override
  String get plans_empty_title => 'Nuovi contenuti in arrivo';

  @override
  String get plans_empty_subtitle =>
      'La nostra libreria sta crescendo. Torna a trovarci presto.';

  @override
  String get find_plans_load_error =>
      'Impossibile caricare.\nControlla la connessione e riprova';

  @override
  String get connect_subtitle => 'Trova spazi e pratica insieme agli altri';

  @override
  String get discover_groups => 'Scopri gli spazi';

  @override
  String get my_groups => 'I miei spazi';

  @override
  String get see_all => 'Vedi tutti';

  @override
  String get see_more => 'Vedi altro';

  @override
  String get connect_groups_load_error =>
      'Impossibile caricare gli spazi.\nControlla la connessione e riprova';

  @override
  String get connect_groups_empty_title => 'Non ci sono altri spazi';

  @override
  String get connect_tab_feed => 'Bacheca';

  @override
  String get connect_tab_events => 'Eventi';

  @override
  String get connect_tab_practices => 'Pratiche';

  @override
  String get connect_tab_groups => 'Spazi';

  @override
  String get connect_landing_title =>
      'Entra in contatto con la tua comunità buddhista';

  @override
  String get connect_looking_for => 'Cerco';

  @override
  String get connect_sort_spaces => 'Ordina spazi';

  @override
  String get connect_sort_popular => 'Popolari';

  @override
  String get connect_sort_newly_added => 'Aggiunti di recente';

  @override
  String get connect_sort_most_active => 'Più attivi';

  @override
  String get connect_find_your_space => 'Trova il tuo spazio';

  @override
  String connect_no_spaces_match(String query) {
    return 'Nessuno spazio corrisponde a \"$query\"';
  }

  @override
  String get connect_your_spaces => 'I tuoi spazi';

  @override
  String get connect_segment_my => 'I tuoi spazi';

  @override
  String get connect_segment_discover => 'Scopri';

  @override
  String get connect_empty_discover_events => 'Nessun evento da scoprire';

  @override
  String get connect_empty_discover_feed => 'Niente da scoprire';

  @override
  String get connect_empty_discover_groups => 'Nessuno spazio da scoprire';

  @override
  String get connect_all_groups => 'Tutti gli spazi';

  @override
  String get connect_my_empty_feed_title => 'Nessun nuovo aggiornamento';

  @override
  String get connect_my_empty_events_title => 'Nessun evento in programma';

  @override
  String get connect_my_empty_groups_title => 'Ancora nessuno spazio';

  @override
  String get connect_my_empty_feed_subtitle =>
      'I tuoi spazi non hanno condiviso novità';

  @override
  String get connect_my_empty_events_subtitle =>
      'I tuoi spazi non hanno programmato eventi';

  @override
  String get connect_my_empty_groups_subtitle =>
      'Non ti sei ancora unito a nessuno spazio. Scoprine qualcuno con cui praticare';

  @override
  String get connect_my_empty_feed_browse =>
      'Guarda cosa condividono gli altri spazi';

  @override
  String get connect_my_empty_events_browse => 'Esplora gli eventi aperti';

  @override
  String connect_comment_replying_to(String handle) {
    return 'In risposta a @$handle';
  }

  @override
  String get connect_comment_hint => 'Cosa ne pensi?';

  @override
  String get connect_comment_reply_hint => 'Scrivi una risposta...';

  @override
  String get connect_comment_reply => 'Rispondi';

  @override
  String get connect_comment_delete_title => 'Eliminare il commento?';

  @override
  String get connect_comment_delete_message =>
      'Questo commento verrà rimosso definitivamente';

  @override
  String get connect_comment_delete_failed =>
      'Impossibile eliminare il commento';

  @override
  String connect_post_comments_count(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count commenti',
      one: '1 commento',
    );
    return '$_temp0';
  }

  @override
  String get connect_post_comments_empty =>
      'Ancora nessun commento. Inizia la conversazione';

  @override
  String get connect_post_unavailable => 'Questo post non è più disponibile';

  @override
  String get connect_post_media_viewer_hint =>
      'Pizzica o tocca due volte per ingrandire · scorri per l\'immagine successiva';

  @override
  String get connect_online => 'Online';

  @override
  String get connect_ended => 'Terminato';

  @override
  String connect_ended_on(String date) {
    return 'Terminato il $date';
  }

  @override
  String get home_group_events => 'Eventi in evidenza';

  @override
  String get home_community_feed => 'Dalla comunità';

  @override
  String get home_poems => 'Poesie';

  @override
  String get poems_load_error =>
      'Impossibile caricare le poesie.\nControlla la connessione e riprova';

  @override
  String get poems_empty => 'Ancora nessuna poesia. Torna a trovarci presto';

  @override
  String get connect_events_filter_all => 'Tutti';

  @override
  String get connect_events_filter_in_person => 'Di persona';

  @override
  String get connect_events_filter_empty_online => 'Nessun evento online';

  @override
  String get connect_events_filter_empty_in_person =>
      'Nessun evento di persona';

  @override
  String get connect_events_filter_hybrid => 'Ibrido';

  @override
  String get connect_events_filter_empty_hybrid => 'Nessun evento ibrido';

  @override
  String get connect_event_fallback_title => 'Evento';

  @override
  String get connect_group_fallback_title => 'Spazio';

  @override
  String get connect_event_participation_prompt => 'Come partecipi?';

  @override
  String get connect_event_practice_in_person => 'Pratica di persona';

  @override
  String get connect_event_practice_online => 'Pratica online';

  @override
  String get connect_event_view_in_person => 'Vista di persona';

  @override
  String get connect_event_view_online => 'Vista online';

  @override
  String get connect_event_accumulation_online => 'Online';

  @override
  String get connect_event_accumulation_in_person => 'Di persona';

  @override
  String get connect_event_has_ended => 'Questo evento è terminato';

  @override
  String get connect_event_join_to_practice =>
      'Unisciti all\'evento per praticare';

  @override
  String get connect_event_leave => 'Lascia l\'evento';

  @override
  String get connect_event_leave_confirm_title => 'Lasciare questo evento?';

  @override
  String connect_event_leave_confirm_message(String title) {
    return 'Non parteciperai più a $title. Potrai comunque vedere l\'evento e unirti di nuovo in qualsiasi momento.';
  }

  @override
  String connect_event_participants_attending(int count) {
    return '$count partecipanti';
  }

  @override
  String connect_event_participants_attended(int count) {
    return '$count hanno partecipato';
  }

  @override
  String get connect_event_participants_empty => 'Ancora nessun partecipante';

  @override
  String get connect_event_organizer => 'Organizzatore';

  @override
  String get connect_event_tab_videos => 'Video';

  @override
  String get connect_event_tab_about => 'Info';

  @override
  String get connect_event_links_title => 'Altri dettagli sull\'evento';

  @override
  String get connect_event_date_tba => 'Data da definire';

  @override
  String get connect_event_when => 'Quando';

  @override
  String get connect_event_where => 'Dove';

  @override
  String get connect_event_tab_accumulations => 'Accumulazioni';

  @override
  String get connect_event_add_recitations => 'Aggiungi recitazioni';

  @override
  String get connect_event_add_recitations_message =>
      'Aggiungi le recitazioni fatte durante la diretta o fuori da questa app';

  @override
  String get connect_event_every_day => 'Ogni giorno';

  @override
  String connect_event_every_weekday(String weekday) {
    return 'Ogni $weekday';
  }

  @override
  String get connect_event_every_month => 'Ogni mese';

  @override
  String connect_event_every_date(String date) {
    return 'Ogni $date';
  }

  @override
  String get connect_event_about_empty =>
      'Ancora nessun dettaglio sull\'evento';

  @override
  String get search_groups => 'Cerca spazi';

  @override
  String get search_for_groups => 'Cerca spazi';

  @override
  String get no_groups_found => 'Nessuno spazio corrispondente trovato';

  @override
  String get explore_coming_soon_subtitle =>
      'Uno spazio curato per scoprire pratiche, insegnamenti ed eventi della comunità';

  @override
  String get learn_coming_soon_subtitle =>
      'I tuoi piani di studio personali, pensati per integrarsi nella vita di tutti i giorni';

  @override
  String get creator_featured_plan => 'Piani in evidenza';

  @override
  String get home_no_series_found => 'Nessuna serie trovata';

  @override
  String get home_no_tags_found => 'Nessun tag trovato';

  @override
  String get home_celebrated_by => 'Celebrato da: ';

  @override
  String get reader_font_size_tooltip => 'Dimensione testo';

  @override
  String get reader_versions_load_error => 'Impossibile caricare le versioni';

  @override
  String get reader_languages_load_error => 'Impossibile caricare le lingue';

  @override
  String reader_no_versions_in_language(String language) {
    return 'Nessuna versione disponibile in $language';
  }

  @override
  String get reader_no_languages =>
      'Nessuna lingua disponibile per questo testo';

  @override
  String get reader_license => 'Licenza';

  @override
  String get text_search_hint => 'Scrivi per cercare';

  @override
  String get text_search_press_button =>
      'Premi il tasto cerca per avviare la ricerca';

  @override
  String get text_search_error => 'Impossibile eseguire la ricerca.\nRiprova';

  @override
  String get create_image_share_error => 'Impossibile condividere. Riprova';

  @override
  String get my_plans_sign_in_prompt => 'Accedi per vedere i tuoi piani';

  @override
  String plan_starts_soon_message(String date) {
    return 'Inizia il $date. Puoi già consultare i contenuti';
  }

  @override
  String plan_joining_late_message(String date) {
    return 'Iniziato il $date. Puoi completare liberamente le attività dei giorni precedenti';
  }

  @override
  String get select_language => 'Seleziona lingua';

  @override
  String get logout_confirmation => 'Vuoi davvero uscire?';

  @override
  String get cancel => 'Annulla';

  @override
  String get copy => 'Copia';

  @override
  String get copied => 'Copiato';

  @override
  String get share => 'Condividi';

  @override
  String get bookmark => 'Salva nei segnalibri';

  @override
  String get collection_audio_versions => 'Versioni audio';

  @override
  String get playback_speed => 'Velocità di riproduzione';

  @override
  String get author => 'Autore';

  @override
  String get plans_created => 'Piani creati';

  @override
  String get ai_confirm => 'Conferma';

  @override
  String search_no_results(String query) {
    return 'Nessun risultato trovato per \"$query\"';
  }

  @override
  String get search_all => 'Tutto';

  @override
  String get common_ok => 'OK';

  @override
  String get comingSoonHeadline => 'In arrivo';

  @override
  String get routine_title => 'Le mie pratiche';

  @override
  String routine_block_default_title(String title, int count) {
    return '$title +$count';
  }

  @override
  String get bookmarks => 'Segnalibri';

  @override
  String get routine_empty_title => 'Pratiche';

  @override
  String get routine_edit => 'Modifica';

  @override
  String get routine_empty_description =>
      'Esplora altri insegnamenti e pratiche da aggiungere alla tua routine';

  @override
  String get routine_build => 'Crea la tua routine';

  @override
  String get routine_add_session => 'Aggiungi alla sessione';

  @override
  String get routine_edit_title => 'Modifica la tua routine';

  @override
  String get routine_delete_block => 'Rimuovi fascia';

  @override
  String get routine_session_title_hint => 'Titolo...';

  @override
  String get routine_expand_all => 'Espandi tutto';

  @override
  String get routine_collapse_all => 'Comprimi tutto';

  @override
  String get routine_add_plan => 'Aggiungi piano';

  @override
  String get routine_add_recitation => 'Aggiungi recitazione';

  @override
  String get routine_add_plan_to_routine => 'Aggiungi alla routine';

  @override
  String get routine_load_error =>
      'Impossibile caricare. Controlla la connessione e riprova';

  @override
  String get routine_time_conflict =>
      'Questo orario è già occupato nella tua routine. Scegline un altro.';

  @override
  String get routine_already_exists =>
      'Hai già una routine. Chiudi questa schermata e riaprila.';

  @override
  String get routine_empty_block_title_singular => 'Fascia oraria vuota';

  @override
  String routine_empty_block_title_plural(int count) {
    return 'Fasce orarie vuote ($count)';
  }

  @override
  String get routine_empty_block_message_singular =>
      'Questa fascia oraria è vuota. Vuoi aggiungere un elemento o rimuoverla dalla routine?';

  @override
  String routine_empty_block_message_plural(int count) {
    return '$count fasce orarie sono vuote. Vuoi aggiungere elementi o rimuoverle dalla routine?';
  }

  @override
  String get routine_empty_block_add_items => 'Aggiungi elementi';

  @override
  String get routine_empty_block_delete_singular => 'Rimuovi fascia';

  @override
  String get routine_empty_block_delete_plural => 'Rimuovi fasce';

  @override
  String get routine_notification_title => 'Rendi la pratica un\'abitudine';

  @override
  String get routine_notification_description =>
      'Consenti le notifiche per ricevere promemoria per la tua pratica';

  @override
  String get routine_notification_enable => 'Attiva notifiche';

  @override
  String get routine_notification_skip => 'Salta';

  @override
  String routine_time_adjusted(String time, int gap) {
    return 'Regolato alle $time (intervallo minimo di $gap min)';
  }

  @override
  String get routine_add_block_label => 'Fascia oraria';

  @override
  String get continueWithGoogle => 'Continua con Google';

  @override
  String get continueWithApple => 'Continua con Apple';

  @override
  String get continueWithPhone => 'Continua con il telefono';

  @override
  String get login_last_used => 'Ultimo usato';

  @override
  String get phone_login_title => 'Inserisci il tuo numero di telefono';

  @override
  String get phone_login_subtitle =>
      'Ti invieremo un codice via SMS per confermare la tua identità.';

  @override
  String get phone_login_number_hint => 'Numero di telefono';

  @override
  String get phone_login_country_search => 'Cerca Paese';

  @override
  String get phone_login_send_code => 'Invia codice';

  @override
  String get phone_login_code_title => 'Inserisci il codice';

  @override
  String phone_login_code_subtitle(String phoneNumber) {
    return 'Abbiamo inviato un codice di 6 cifre al numero $phoneNumber.';
  }

  @override
  String get phone_login_code_hint => 'Codice di 6 cifre';

  @override
  String get phone_login_verify => 'Verifica';

  @override
  String get phone_login_resend => 'Invia di nuovo il codice';

  @override
  String phone_login_resend_in(int seconds) {
    return 'Invia di nuovo tra ${seconds}s';
  }

  @override
  String get phone_login_change_number => 'Cambia numero';

  @override
  String get continueWithEmail => 'Continua con l\'email';

  @override
  String get email_login_title => 'Accedi con l\'email';

  @override
  String get email_login_subtitle =>
      'Usa l\'email e la password del tuo account WeBuddhist.';

  @override
  String get email_register_title => 'Crea un account';

  @override
  String get email_register_subtitle =>
      'Registrati con qualsiasi indirizzo email. Puoi iniziare a usare l\'app subito.';

  @override
  String get email_login_first_name_hint => 'Nome';

  @override
  String get email_login_last_name_hint => 'Cognome';

  @override
  String get email_login_email_hint => 'Email';

  @override
  String get email_login_password_hint => 'Password';

  @override
  String get email_login_confirm_password_hint => 'Conferma password';

  @override
  String get email_login_show_password => 'Mostra password';

  @override
  String get email_login_hide_password => 'Nascondi password';

  @override
  String get email_login_sign_in => 'Accedi';

  @override
  String get email_login_create_account => 'Crea account';

  @override
  String get email_login_no_account => 'Sei nuovo? Crea un account';

  @override
  String get email_login_have_account => 'Hai già un account? Accedi';

  @override
  String get email_login_forgot_password => 'Password dimenticata?';

  @override
  String get email_login_password_length => 'Usa da 8 a 20 caratteri.';

  @override
  String get email_login_error_invalid_email =>
      'Inserisci un indirizzo email valido.';

  @override
  String get email_login_error_password_required => 'Inserisci la password.';

  @override
  String get email_login_error_name_required => 'Inserisci il tuo nome.';

  @override
  String get email_login_error_last_name_required =>
      'Inserisci il tuo cognome.';

  @override
  String get email_login_error_passwords_differ =>
      'Le password non coincidono.';

  @override
  String get email_login_error_wrong_credentials =>
      'Email e password non corrispondono a nessun account. Controllale o reimposta la password.';

  @override
  String get email_login_error_email_taken =>
      'Esiste già un account con questa email. Accedi.';

  @override
  String get email_login_error_no_password =>
      'Questo account accede con Google, Apple o il telefono. Usa quel pulsante.';

  @override
  String get email_reset_title => 'Reimposta la password';

  @override
  String get email_reset_subtitle =>
      'Inserisci l\'email del tuo account. Ti invieremo un link per impostare una nuova password.';

  @override
  String get email_reset_send => 'Invia link';

  @override
  String get email_reset_error_generic =>
      'Impossibile inviare il link. Riprova più tardi.';

  @override
  String email_reset_sent(String email) {
    return 'Se $email ha un account, ti stiamo inviando un link per impostare una nuova password. Aprilo, scegli una nuova password, poi accedi qui.';
  }

  @override
  String get email_reset_back => 'Torna all\'accesso';

  @override
  String get login_error_invalid_phone =>
      'Inserisci un numero di telefono valido.';

  @override
  String get login_error_invalid_code =>
      'Il codice non è corretto. Controllalo e riprova.';

  @override
  String get login_error_code_expired =>
      'Il codice è scaduto. Richiedine uno nuovo.';

  @override
  String get login_error_too_many_requests =>
      'Troppi tentativi. Riprova più tardi.';

  @override
  String get login_error_network =>
      'Controlla la connessione a Internet e riprova.';

  @override
  String get login_error_email_not_verified =>
      'L\'indirizzo email di questo account non è ancora verificato. Verificalo con il tuo provider e riprova.';

  @override
  String get login_error_generic =>
      'Impossibile effettuare l\'accesso. Riprova.';

  @override
  String get exploreAsGuest => 'Esplora come ospite';

  @override
  String get signIn => 'Accedi';

  @override
  String get profileError => 'Errore nel caricamento del profilo';

  @override
  String get profileTitle => 'Profilo';

  @override
  String get notLoggedIn => 'Accesso non effettuato';

  @override
  String get retry => 'Riprova';

  @override
  String get back => 'Indietro';

  @override
  String get delete => 'Elimina';

  @override
  String get close => 'Chiudi';

  @override
  String get tryAgain => 'Riprova';

  @override
  String get pleaseTryAgain => 'Riprova';

  @override
  String get error => 'Errore';

  @override
  String get anonymous => 'Anonimo';

  @override
  String get noContentAvailable => 'Nessun contenuto disponibile';

  @override
  String get unableToLoad =>
      'Impossibile caricare. Controlla la connessione e riprova';

  @override
  String get reader_not_translated => 'Non tradotto';

  @override
  String get error_offline_title => 'Nessuna connessione';

  @override
  String get error_server_title => 'Impossibile caricare al momento';

  @override
  String get reader_error_server_message =>
      'Impossibile caricare questo testo al momento. Riprova più tardi.';

  @override
  String get chants_error_server_message =>
      'Impossibile caricare i canti al momento. Riprova più tardi.';

  @override
  String get error_offline_message =>
      'Nessuna connessione. Controlla Internet e riprova.';

  @override
  String get error_server_message =>
      'Si è verificato un problema da parte nostra. Riprova più tardi.';

  @override
  String get error_no_permission =>
      'Non hai i permessi per eseguire questa azione.';

  @override
  String get error_too_many_requests =>
      'Troppi tentativi. Attendi un momento e riprova.';

  @override
  String get somethingWrong =>
      'Qualcosa è andato storto. Controlla la connessione e riprova';

  @override
  String get source => 'Fonte';

  @override
  String get noTasks => 'Nessuna attività disponibile';

  @override
  String get taskNotFound => 'Attività non trovata';

  @override
  String get updateTaskError =>
      'Impossibile aggiornare lo stato dell\'attività';

  @override
  String get enrollError =>
      'Impossibile iscriverti. Controlla la connessione e riprova';

  @override
  String unenrollSuccess(String planTitle) {
    return 'Hai annullato l\'iscrizione a $planTitle';
  }

  @override
  String get unenrollError =>
      'Impossibile annullare l\'iscrizione. Controlla la connessione e riprova';

  @override
  String get unenrollGenericError =>
      'Qualcosa è andato storto. Controlla la connessione e riprova';

  @override
  String get notFound =>
      'Questo elemento non è più disponibile. Modifica la tua routine per aggiornare';

  @override
  String get noTimeSlot =>
      'Nessuna fascia oraria disponibile. Prova prima a rimuoverne una';

  @override
  String maxBlocks(int max) {
    return 'Raggiunto il limite massimo di $max fasce orarie';
  }

  @override
  String get duplicateItem => 'Questo elemento è già presente nella fascia';

  @override
  String get removeItem => 'Rimuovere l\'elemento?';

  @override
  String removeConfirmation(String itemName) {
    return '\"$itemName\" verrà rimosso da questa fascia';
  }

  @override
  String shareError(String error) {
    return 'Impossibile condividere. Riprova';
  }

  @override
  String get captureError => 'Impossibile acquisire il codice QR. Riprova';

  @override
  String get qrShareError =>
      'Impossibile condividere il codice QR. Riprova più tardi';

  @override
  String errorDetail(String error) {
    return 'Errore: $error';
  }

  @override
  String missedDaysCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count giorni persi',
      one: '1 giorno perso',
      zero: '0 giorni persi',
    );
    return '$_temp0';
  }

  @override
  String get plan_status_on_track => 'In pari!';

  @override
  String get start_now => 'Inizia ora';

  @override
  String get plan_enroll => 'Iscriviti';

  @override
  String get root_text => 'Testo radice';

  @override
  String get version => 'Versioni';

  @override
  String get reader_languages_title => 'Lingue';

  @override
  String get reader_sections_title => 'Sezioni';

  @override
  String get reader_original_label => 'Originale';

  @override
  String get reader_translation_label => 'Traduzione';

  @override
  String get version_not_available => 'Non disponibile';

  @override
  String series_stats(int planCount, int totalDays) {
    return '$planCount CAPITOLI · $totalDays GIORNI';
  }

  @override
  String get force_update_title => 'Aggiornamento richiesto';

  @override
  String get force_update_message =>
      'È disponibile una nuova versione dell\'app. Aggiorna per continuare';

  @override
  String get force_update_button => 'Aggiorna ora';

  @override
  String get settings_section_personalisation => 'PERSONALIZZAZIONE';

  @override
  String get settings_section_more => 'ALTRO';

  @override
  String get settings_section_account => 'ACCOUNT';

  @override
  String get settings_edit_profile => 'Modifica profilo';

  @override
  String get settings_signed_in_with_google => 'Accesso effettuato con Google';

  @override
  String get settings_signed_in_with_apple => 'Accesso effettuato con Apple';

  @override
  String get settings_signed_in_with_phone =>
      'Accesso effettuato con numero di telefono';

  @override
  String get settings_signed_in_with_email => 'Accesso effettuato con l\'email';

  @override
  String get settings_signed_in_as => 'Accesso effettuato come';

  @override
  String get settings_theme => 'Tema';

  @override
  String get settings_notification_row => 'Notifiche';

  @override
  String get settings_feedback_row => 'Feedback';

  @override
  String get edit_profile_title => 'Modifica profilo';

  @override
  String get edit_profile_save => 'Salva';

  @override
  String get edit_profile_display_name => 'Nome visualizzato';

  @override
  String get edit_profile_bio => 'Bio';

  @override
  String get edit_profile_bio_hint => 'Racconta qualcosa di te';

  @override
  String get edit_profile_delete_account => 'Elimina account';

  @override
  String get edit_profile_photo_not_uploaded => 'Foto non caricata';

  @override
  String get edit_profile_photo_too_large =>
      'L\'immagine è troppo grande. Scegli una foto inferiore a 1 MB e riprova';

  @override
  String get edit_profile_photo_upload_failed =>
      'Impossibile caricare la foto. Riprova';

  @override
  String get edit_profile_choose_from_library => 'Scegli dalla libreria';

  @override
  String get edit_profile_take_photo => 'Scatta una foto';

  @override
  String get edit_profile_offline =>
      'Sei offline. Connettiti a Internet e riprova';

  @override
  String get edit_profile_save_failed =>
      'Impossibile salvare le modifiche. Riprova';

  @override
  String get edit_profile_traditions => 'Tradizioni';

  @override
  String get edit_profile_choose_traditions => 'Scegli le tue tradizioni';

  @override
  String get edit_profile_tradition_remove_failed =>
      'Impossibile rimuovere la tradizione. Riprova';

  @override
  String get edit_profile_tradition_save_failed =>
      'Impossibile salvare le tradizioni. Riprova';

  @override
  String get username_label => 'Nome utente';

  @override
  String get username_taken => 'Questo nome è già in uso';

  @override
  String get username_available_label => 'Disponibili:';

  @override
  String get username_check_error =>
      'Impossibile verificare il nome utente. Riprova';

  @override
  String get username_invalid_format => 'Formato del nome utente non valido';

  @override
  String get username_min_length =>
      'Il nome utente deve avere almeno 3 caratteri';

  @override
  String get username_max_length =>
      'Il nome utente non può superare i 30 caratteri';

  @override
  String get username_no_spaces => 'Il nome utente non può contenere spazi';

  @override
  String get username_invalid_chars =>
      'Sono consentiti solo lettere, numeri e _ . -';

  @override
  String get username_must_start_alphanumeric =>
      'Il nome utente deve iniziare con una lettera o un numero';

  @override
  String get username_must_end_alphanumeric =>
      'Il nome utente deve terminare con una lettera o un numero';

  @override
  String get person_name_min_length => 'Deve contenere almeno 1 carattere';

  @override
  String get person_name_max_length => 'Non può superare i 50 caratteri';

  @override
  String get person_name_invalid_chars =>
      'Sono consentiti solo lettere, spazi, trattini e apostrofi';

  @override
  String get onboarding_profile_title => 'Come ti chiami?';

  @override
  String get onboarding_profile_subtitle =>
      'È il nome con cui ti vedranno gli altri nella comunità';

  @override
  String get onboarding_profile_note =>
      'Puoi modificarlo in qualsiasi momento in Impostazioni.';

  @override
  String get onboarding_profile_display_name_required =>
      'Inserisci un nome visibile';

  @override
  String get about_title => 'Informazioni';

  @override
  String get about_connect_with_us => 'Resta in contatto con noi...';

  @override
  String get about_description =>
      'Aiutiamo i buddhisti a fare meno male, fare più bene e conoscere meglio la propria mente, imparando, praticando e restando in connessione ogni giorno.';

  @override
  String get about_social_website => 'Sito web';

  @override
  String get me_guest_headline => 'Accedi all\'esperienza completa';

  @override
  String get me_guest_subtitle =>
      'Crea un account gratuito per salvare i tuoi progressi';

  @override
  String get me_my_stats => 'Le mie statistiche';

  @override
  String me_day_streak(int count) {
    return 'Serie di $count giorni';
  }

  @override
  String me_best_streak(int count) {
    return 'Serie più lunga: $count giorni';
  }

  @override
  String get accumulations => 'Accumuli';

  @override
  String get accumulations_search => 'Cerca accumuli...';

  @override
  String get accumulations_search_for => 'Cerca accumuli';

  @override
  String get accumulations_no_found => 'Nessun accumulo trovato';

  @override
  String get me_accumulation => 'Accumuli totali';

  @override
  String get me_minutes => 'minuti';

  @override
  String get me_hours => 'ore';

  @override
  String get me_total_meditation_time => 'Tempo totale di meditazione';

  @override
  String get me_days_plan_practiced_suffix =>
      'giorni di piano completati in totale';

  @override
  String get me_streak_share_quote => 'La mia serie attuale su WeBuddhist!';

  @override
  String me_streak_days_count(int count) {
    return '$count giorni';
  }

  @override
  String get share_this_streak => 'Condividi la mia serie';

  @override
  String get me_streak_share_error =>
      'Impossibile condividere la serie. Riprova';

  @override
  String get delete_account_title => 'Elimina account';

  @override
  String get delete_account_description =>
      'Se elimini il tuo account, tutti i tuoi dati, la cronologia e le impostazioni personalizzate su WeBuddhist verranno eliminati definitivamente. Questa operazione è irreversibile. Per procedere, tocca il pulsante qui sotto.';

  @override
  String get delete_account_button => 'Elimina account';

  @override
  String get delete_account_confirm_message =>
      'Vuoi davvero eliminare il tuo account WeBuddhist?';

  @override
  String get legal_title => 'Note legali';

  @override
  String get legal_terms_of_service => 'Termini di servizio';

  @override
  String get legal_privacy_policy => 'Informativa sulla privacy';

  @override
  String get follow => 'Segui';

  @override
  String get calendar_title => 'Calendario';

  @override
  String get calendar_choose_calendar => 'Scegli calendario';

  @override
  String get settings_calendar_row => 'Calendario';

  @override
  String get calendar_tradition_vajrayana => 'Vajrayana';

  @override
  String get calendar_tradition_theravada => 'Theravada';

  @override
  String get calendar_tradition_mahayana => 'Mahayana';

  @override
  String get calendar_type_phugpa => 'Tibetano (Phugpa)';

  @override
  String get calendar_type_tsurphu => 'Tibetano (Tsurphu)';

  @override
  String get calendar_type_nyingmapa => 'Nyingma';

  @override
  String get calendar_type_sinhalese => 'Singalese';

  @override
  String get calendar_type_thai => 'Thailandese';

  @override
  String get calendar_type_burmese => 'Birmano';

  @override
  String get calendar_type_mahanikaya => 'Maha Nikaya';

  @override
  String get calendar_type_myanmar => 'Myanmar';

  @override
  String get calendar_type_lao => 'Laotiano';

  @override
  String get calendar_type_chinese => 'Cinese';

  @override
  String get calendar_type_vietnamese => 'Vietnamita';

  @override
  String get calendar_type_korean => 'Coreano';

  @override
  String get calendar_type_japanese => 'Giapponese';

  @override
  String get calendar_today => 'Oggi';

  @override
  String get calendar_no_events => 'Nessun evento';

  @override
  String get calendar_source_lunar => 'Calendario lunare';

  @override
  String get calendar_add_event => 'Aggiungi evento';

  @override
  String get calendar_event_name => 'Nome dell\'evento';

  @override
  String get calendar_event_name_hint => 'Aggiungi un evento al tuo calendario';

  @override
  String get calendar_repeat => 'Ripeti';

  @override
  String get calendar_does_not_repeat => 'Non si ripete';

  @override
  String get calendar_repeat_weekly => 'Ogni settimana';

  @override
  String get calendar_repeat_monthly => 'Ogni mese';

  @override
  String get calendar_repeat_yearly => 'Ogni anno';

  @override
  String calendar_repeat_monthly_lunar(String day) {
    return 'Ogni mese ($day lunare)';
  }

  @override
  String get calendar_repeat_yearly_lunar => 'Ogni anno (data lunare)';

  @override
  String get calendar_delete_event => 'Elimina evento';

  @override
  String get calendar_delete_event_title => 'Eliminare l\'evento?';

  @override
  String calendar_delete_event_body(String title) {
    return '\"$title\" verrà rimosso dal tuo calendario. Questa azione non può essere annullata.';
  }

  @override
  String get calendar_delete_repeating_title =>
      'Eliminare l\'evento ricorrente?';

  @override
  String calendar_delete_repeating_body(String title, String repeat) {
    return 'Tutte le date di \"$title\" ($repeat) verranno rimosse dal tuo calendario. Questa azione non può essere annullata.';
  }

  @override
  String get calendar_event_deleted => 'Evento eliminato';

  @override
  String get calendar_upcoming_events => 'Prossimi eventi';

  @override
  String get calendar_day_short => 'GIORNO';

  @override
  String get calendar_day_label => 'Giorno';

  @override
  String calendar_lunar_month(String ordinal) {
    return '$ordinal mese lunare';
  }

  @override
  String get moon_phase_new_moon => 'Luna nuova';

  @override
  String get moon_phase_first_quarter => 'Primo quarto';

  @override
  String get moon_phase_full_moon => 'Luna piena';

  @override
  String get join => 'Unisciti';

  @override
  String get group_member => 'membro';

  @override
  String get group_members => 'membri';

  @override
  String get group_tab_members => 'Membri';

  @override
  String get group_tab_followers => 'Follower';

  @override
  String group_members_heading(int count) {
    return 'Membri ($count)';
  }

  @override
  String group_followers_heading(int count) {
    return 'Follower ($count)';
  }

  @override
  String get group_invite => 'Invita';

  @override
  String get group_notifications_title => 'Notifiche';

  @override
  String get group_notifications_chat => 'Chat dello spazio';

  @override
  String get group_notifications_content => 'Contenuti dello spazio';

  @override
  String get group_notifications_master_off =>
      'Le notifiche sono disattivate per l\'app';

  @override
  String get group_notifications_open_settings => 'Attiva';

  @override
  String get group_notifications_update_failed =>
      'Impossibile aggiornare le impostazioni di notifica. Riprova';

  @override
  String get group_notifications_load_failed =>
      'Impossibile caricare le impostazioni di notifica';

  @override
  String get group_chat_mute_notifications => 'Silenzia notifiche della chat';

  @override
  String get group_chat_unmute_notifications => 'Riattiva notifiche della chat';

  @override
  String get group_chat_notifications_muted =>
      'Notifiche della chat silenziate';

  @override
  String get group_chat_notifications_unmuted => 'Notifiche della chat attive';

  @override
  String get group_leave_confirm_message =>
      'Non riceverai più messaggi e aggiornamenti da questo spazio';

  @override
  String get space_mala_name_label => 'Nome del mala';

  @override
  String get space_mala_name_hint => 'es. Buddha della Medicina';

  @override
  String get space_mala_mantra => 'Mantra';

  @override
  String get space_mala_script_label => 'Scrittura originale';

  @override
  String get space_mala_script_hint => 'es. tibetano o sanscrito';

  @override
  String get space_mala_pronunciation_hint =>
      'Come si pronuncia in questa lingua';

  @override
  String get space_mala_back_to_space => 'Torna allo spazio';

  @override
  String get space_malas_heading => 'Mala';

  @override
  String get space_mala_request_title => 'Richiedi un mala';

  @override
  String get space_mala_request_row => 'Richiedi un nuovo mala';

  @override
  String get space_mala_request_banner_title =>
      'La tua richiesta viene inviata al team di WeBuddhist';

  @override
  String get space_mala_request_banner_body =>
      'Esaminiamo ogni richiesta e aggiungiamo il mala. Riceverai una notifica quando sarà pronto.';

  @override
  String get space_mala_mantra_add_one =>
      'Scrittura originale obbligatoria, pronuncia facoltativa';

  @override
  String get space_mala_pronunciation => 'Pronuncia';

  @override
  String get space_mala_beads_per_round => 'Grani per giro';

  @override
  String get space_mala_reference_image =>
      'Immagine di riferimento (facoltativa)';

  @override
  String get space_mala_notes_label => 'Note per il nostro team (facoltative)';

  @override
  String get space_mala_notes_hint =>
      'Lignaggio, maestro, fonti o qualsiasi altra informazione utile per il nostro team';

  @override
  String get space_mala_send_request => 'Invia richiesta';

  @override
  String get space_mala_send_helper =>
      'Aggiungi un nome e la scrittura originale per inviare';

  @override
  String get space_mala_request_discard_title => 'Annullare questa richiesta?';

  @override
  String get space_mala_request_failed =>
      'Impossibile inviare la richiesta. Riprova.';

  @override
  String get space_mala_request_forbidden =>
      'Solo gli amministratori dello spazio possono richiedere un mala.';

  @override
  String get space_mala_request_sent_title => 'Richiesta inviata';

  @override
  String get space_mala_request_sent_body =>
      'Grazie. Esamineremo la tua richiesta e aggiungeremo il mala alla libreria. Riceverai una notifica quando sarà pronto.';

  @override
  String get space_mala_in_review => 'In revisione';

  @override
  String space_mala_beads_sent_now(String count) {
    return '$count grani · Inviata proprio ora';
  }

  @override
  String get group_leave_space => 'Lascia lo spazio';

  @override
  String get group_leave_space_confirm_title => 'Lasciare questo spazio?';

  @override
  String get group_leave_space_failed =>
      'Impossibile lasciare lo spazio. Riprova';

  @override
  String get group_request_to_join => 'Chiedi di unirti';

  @override
  String get group_request => 'Chiedi di unirti';

  @override
  String get group_request_sent => 'Richiesta inviata';

  @override
  String get group_join_request_title => 'Chiedi di unirti';

  @override
  String get group_join_request_message_label => 'Messaggio (facoltativo)';

  @override
  String get group_join_request_message_hint =>
      'Qual è la tua pratica, o chi ti ha invitato?';

  @override
  String get group_join_request_send => 'Invia richiesta';

  @override
  String get group_join_request_sent_snackbar =>
      'Richiesta inviata. Un amministratore la esaminerà';

  @override
  String get group_join_request_error =>
      'Impossibile inviare la richiesta. Riprova';

  @override
  String get group_join_requests_title => 'Richieste di adesione';

  @override
  String get group_join_requests_admit => 'Accetta';

  @override
  String get group_join_requests_deny => 'Rifiuta';

  @override
  String get group_join_requests_empty => 'Nessuna richiesta in sospeso';

  @override
  String get group_join_requests_load_error =>
      'Impossibile caricare le richieste di adesione. Riprova';

  @override
  String get group_join_requests_admit_error =>
      'Impossibile accettare questa richiesta. Riprova';

  @override
  String get group_join_requests_deny_error =>
      'Impossibile rifiutare questa richiesta. Riprova';

  @override
  String get group_reports_title => 'Segnalazioni';

  @override
  String get group_reports_section_posts => 'Post';

  @override
  String get group_reports_section_comments => 'Commenti';

  @override
  String get group_reports_section_messages => 'Messaggi';

  @override
  String group_reports_count(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count segnalazioni',
      one: '1 segnalazione',
    );
    return '$_temp0';
  }

  @override
  String get group_reports_view_post => 'Vedi post';

  @override
  String get group_reports_view_message => 'Vedi messaggio';

  @override
  String get group_reports_delete_post => 'Elimina post';

  @override
  String get group_reports_delete_comment => 'Elimina commento';

  @override
  String get group_reports_delete_message => 'Elimina messaggio';

  @override
  String get group_reports_empty => 'Nessuna segnalazione da esaminare';

  @override
  String get group_reports_load_error =>
      'Impossibile caricare le segnalazioni. Riprova';

  @override
  String get group_reports_delete_confirm_title => 'Confermi?';

  @override
  String get group_reports_delete_message_confirm =>
      'Questo messaggio verrà rimosso definitivamente';

  @override
  String get group_reports_message_removed => 'Il messaggio è stato rimosso';

  @override
  String get group_reports_delete_message_error =>
      'Impossibile eliminare il messaggio. Riprova';

  @override
  String get group_members_only_title => 'Solo per i membri';

  @override
  String get group_members_only_message =>
      'Unisciti a questo spazio per vederne i contenuti';

  @override
  String get group_join_request_waiting_title =>
      'In attesa di un amministratore';

  @override
  String get group_join_request_waiting_message =>
      'Ti avviseremo quando la tua richiesta sarà stata esaminata';

  @override
  String get group_members_load_error =>
      'Impossibile caricare i membri. Riprova';

  @override
  String get group_followers_load_error =>
      'Impossibile caricare i follower. Riprova.';

  @override
  String get group_members_empty => 'Ancora nessun membro';

  @override
  String get group_member_admin => 'Admin';

  @override
  String get group_member_owner => 'Proprietario';

  @override
  String group_remove_member(String name) {
    return 'Rimuovi $name';
  }

  @override
  String group_remove_member_title(String name) {
    return 'Rimuovi $name';
  }

  @override
  String group_remove_member_message(String duration) {
    return 'Verrà rimosso da questo spazio e non potrà rientrare per $duration.';
  }

  @override
  String get group_remove_member_blocked_for => 'Non può rientrare per';

  @override
  String get group_remove_member_duration_day => '1 giorno';

  @override
  String group_remove_member_duration_days(int count) {
    return '$count giorni';
  }

  @override
  String get group_remove_member_duration_year => '1 anno';

  @override
  String get group_remove_member_reason_label => 'Motivo (facoltativo)';

  @override
  String get group_remove_member_reason_hint =>
      'Perché stai rimuovendo questo membro?';

  @override
  String get group_remove_member_action => 'Rimuovi membro';

  @override
  String group_remove_member_success(String name) {
    return '$name è stato rimosso dallo spazio';
  }

  @override
  String get group_remove_member_error =>
      'Impossibile rimuovere questo membro. Riprova';

  @override
  String group_join_banned_until(String date) {
    return 'Sei stato rimosso da questo spazio e non puoi rientrare fino al $date';
  }

  @override
  String get group_join_banned =>
      'Sei stato rimosso da questo spazio e non puoi ancora rientrare';

  @override
  String get group_removed_title => 'Sei stato rimosso da questo spazio';

  @override
  String group_removed_message(String group, String duration) {
    return 'Un amministratore di $group ti ha rimosso da questo spazio. Non potrai vedere post, eventi e pratiche né chiedere di rientrare per $duration.';
  }

  @override
  String group_removed_message_no_date(String group) {
    return 'Un amministratore di $group ti ha rimosso da questo spazio. Non potrai rientrare finché un amministratore non lo consentirà';
  }

  @override
  String get group_removed_rejoin_label =>
      'Potrai chiedere di unirti a questo spazio il';

  @override
  String group_removed_rejoin_value(String date, String remaining) {
    return '$date · $remaining';
  }

  @override
  String get group_removed_day_left => '1 giorno rimanente';

  @override
  String group_removed_days_left(int count) {
    return '$count giorni rimanenti';
  }

  @override
  String get group_removed_last_day => 'Meno di un giorno rimanente';

  @override
  String get group_followers_empty => 'Ancora nessun follower';

  @override
  String get group_follower => 'follower';

  @override
  String get group_followers => 'follower';

  @override
  String get group_links_title => 'Link';

  @override
  String get group_about_description => 'Descrizione';

  @override
  String get group_about_empty => 'Nessuna informazione ancora disponibile';

  @override
  String group_and_more_links(int count) {
    return 'e altri $count link';
  }

  @override
  String get group_practice_with_us => 'Pratica con noi';

  @override
  String series_practicing_with_group(String groupName) {
    return 'In pratica con $groupName';
  }

  @override
  String get group_change_practice_title => 'Cambia spazio di pratica';

  @override
  String get group_change_practice_message =>
      'Stai già praticando questo piano con un altro spazio. Vuoi cambiare spazio di pratica?';

  @override
  String get group_join_to_contribute => 'Unisciti per contribuire';

  @override
  String get group_accumulator_join_error =>
      'Impossibile unirsi all\'accumulo. Riprova';

  @override
  String get group_accumulator_practice_unavailable =>
      'Questa pratica non può essere aperta al momento.';

  @override
  String get group_accumulator_join_before_practice =>
      'Unisciti a questo accumulo prima di aggiungerlo alle tue pratiche';

  @override
  String group_accumulator_participants(int count) {
    return '$count partecipanti';
  }

  @override
  String get group_accumulator_leaderboard => 'Classifica';

  @override
  String get group_accumulator_everyone => 'Tutti';

  @override
  String get group_accumulator_me => 'Io';

  @override
  String get group_accumulator_my_contributions => 'I miei contributi';

  @override
  String get group_accumulator_recited => 'Recitazioni';

  @override
  String get group_accumulator_total => 'Totale';

  @override
  String get group_accumulator_contributions_empty =>
      'Unisciti a questo accumulo per tenere traccia dei tuoi contributi';

  @override
  String get group_accumulator_leaderboard_empty =>
      'Ancora nessuna recitazione';

  @override
  String get group_accumulator_recite_now => 'Recita ora';

  @override
  String get group_accumulator_view_practice => 'Vedi pratica';

  @override
  String get group_accumulator_chant_again => 'Recita di nuovo';

  @override
  String get group_accumulator_finish_session => 'Termina sessione';

  @override
  String get group_accumulator_completed_recitations =>
      'Recitazioni completate';

  @override
  String get group_accumulator_recite_again => 'Recita di nuovo';

  @override
  String get group_accumulator_finish_and_count => 'Termina e conta';

  @override
  String get group_accumulator_finish_without_counting =>
      'Termina senza contare';

  @override
  String group_accumulator_recitations_counted(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count recitazioni conteggiate',
      one: '1 recitazione conteggiata',
    );
    return '$_temp0';
  }

  @override
  String group_accumulator_recitation_count_badge(int count) {
    return '×$count';
  }

  @override
  String get undo => 'Annulla';

  @override
  String get group_accumulator_offline_recitation => 'Recitazione offline';

  @override
  String get group_accumulator_add_offline_chants_title =>
      'Aggiungi recitazioni offline:';

  @override
  String get group_accumulator_add_offline_chants_message =>
      'Aggiungi il numero di recitazioni fatte fuori dall\'app';

  @override
  String get group_accumulator_session_complete => 'Sessione completata!';

  @override
  String group_accumulator_session_recitations(int count) {
    return 'Hai completato $count recitazioni in questa sessione';
  }

  @override
  String group_accumulator_session_share_message(
    int count,
    String accumulation,
    String group,
  ) {
    return 'Ho completato $count recitazioni in \"$accumulation\", un\'accumulazione di $group su WeBuddhist. Unisciti a me!';
  }

  @override
  String group_accumulator_session_share_message_no_group(
    int count,
    String accumulation,
  ) {
    return 'Ho completato $count recitazioni nell\'accumulazione \"$accumulation\" su WeBuddhist. Unisciti a me!';
  }

  @override
  String get group_accumulator_session_share_error =>
      'Impossibile condividere la sessione. Riprova';

  @override
  String group_recitation_collection_share_message(
    String collection,
    String group,
  ) {
    return 'Scopri \"$collection\", una raccolta di canti di $group su WeBuddhist. Unisciti a noi nella pratica!';
  }

  @override
  String group_recitation_collection_share_message_no_group(String collection) {
    return 'Scopri la raccolta di canti \"$collection\" su WeBuddhist. Unisciti a noi nella pratica!';
  }

  @override
  String group_recitation_collection_completed_title(String collection) {
    return '$collection completata';
  }

  @override
  String get group_recitation_collection_dedication =>
      'Per questo merito, possano tutti gli esseri\nessere liberi dalla sofferenza';

  @override
  String get share_this_verse => 'Condividi questa strofa';

  @override
  String get shared_from => 'Condiviso da';

  @override
  String get verse_share_error =>
      'Impossibile condividere la citazione. Riprova';

  @override
  String verse_comments_title(int count) {
    return 'Commenti · $count';
  }

  @override
  String verse_likes_title(int count) {
    return 'Mi piace · $count';
  }

  @override
  String get likes_title => 'Mi piace';

  @override
  String get likes_empty => 'Ancora nessun Mi piace';

  @override
  String get verse_like_failed => 'Impossibile aggiornare il Mi piace. Riprova';

  @override
  String get verse_comment_failed =>
      'Impossibile pubblicare il commento. Riprova';

  @override
  String verse_comment_replying_to(String name) {
    return 'In risposta a $name';
  }

  @override
  String get share_app_message =>
      'Uso questa app per costruire una pratica buddhista quotidiana e ho pensato che ti piacerebbe.';

  @override
  String get share_streak_message =>
      'Sto costruendo l\'abitudine di praticare ogni giorno e volevo condividerla con te. Con un amico è più facile essere costanti. Unisciti a me su WeBuddhist.';

  @override
  String get share_chant_message =>
      'Volevo condividere questo canto con te. Puoi praticarlo e trovare un\'intera libreria di altri canti e testi su WeBuddhist.';

  @override
  String get share_quote_message =>
      'Mi è piaciuta questa citazione su WeBuddhist e volevo condividerla con te. Leggi altre citazioni ispiranti sull\'app WeBuddhist.';

  @override
  String get share_poem_message =>
      'Mi è piaciuta questa poesia su WeBuddhist e volevo condividerla con te.';

  @override
  String share_poem_title(String title) {
    return '“$title”';
  }

  @override
  String get share_mala_message =>
      'Sto usando questo mala digitale su WeBuddhist e volevo condividerlo con te. È un modo semplice per praticare ovunque tu vada.';

  @override
  String get share_passage_message =>
      'Mi è piaciuto questo brano e volevo condividerlo con te. Puoi leggerlo nel suo contesto su WeBuddhist.';

  @override
  String get share_timer_message =>
      'Volevo condividere con te questo timer di meditazione di WeBuddhist. Rende facile creare una pratica di meditazione.';

  @override
  String get share_plan_message =>
      'Sto seguendo questo piano di pratica buddhista e volevo condividerlo con te. Puoi unirti a me gratuitamente su WeBuddhist.';

  @override
  String get share_plan_subject => 'Unisciti a me su WeBuddhist';

  @override
  String get share_group_invite_message =>
      'Unisciti a me in questo spazio. Pratichiamo insieme su WeBuddhist!';

  @override
  String get weekday_monday => 'LUN';

  @override
  String get weekday_tuesday => 'MAR';

  @override
  String get weekday_wednesday => 'MER';

  @override
  String get weekday_thursday => 'GIO';

  @override
  String get weekday_friday => 'VEN';

  @override
  String get weekday_saturday => 'SAB';

  @override
  String get weekday_sunday => 'DOM';

  @override
  String get reader_search_failed => 'Ricerca non riuscita.\nRiprova';

  @override
  String get reader_swipe_up_for_more => 'Scorri verso l\'alto per altro';

  @override
  String get reader_videos => 'Video';

  @override
  String get mala_no_mantras => 'Nessun mantra disponibile';

  @override
  String get mala_count_load_error => 'Impossibile caricare il tuo conteggio';

  @override
  String get bookmarks_empty_all_title => 'Ancora nessun segnalibro';

  @override
  String get bookmarks_empty_all_subtitle =>
      'Aggiungi ai segnalibri qualsiasi contenuto per salvarlo qui';

  @override
  String get bookmarks_empty_plans_title => 'Ancora nessun piano salvato';

  @override
  String get bookmarks_empty_plans_subtitle =>
      'Aggiungine uno ai segnalibri per salvarlo qui';

  @override
  String get bookmarks_empty_malas_title => 'Ancora nessun mala salvato';

  @override
  String get bookmarks_empty_malas_subtitle =>
      'Aggiungine uno ai segnalibri per salvarlo qui';

  @override
  String get bookmarks_empty_group_accumulations_title =>
      'Ancora nessuna accumulazione salvata';

  @override
  String get bookmarks_empty_group_accumulations_subtitle =>
      'Aggiungine una ai segnalibri per salvarla qui';

  @override
  String get bookmarks_empty_timers_title => 'Ancora nessun timer salvato';

  @override
  String get bookmarks_empty_timers_subtitle =>
      'Aggiungine uno ai segnalibri per salvarlo qui';

  @override
  String get bookmarks_empty_texts_title => 'Ancora nessun testo salvato';

  @override
  String get bookmarks_empty_texts_subtitle =>
      'Aggiungine uno ai segnalibri per salvarlo qui';

  @override
  String get bookmark_removed => 'Segnalibro rimosso';

  @override
  String get bookmark_remove_failed => 'Impossibile rimuovere il segnalibro';

  @override
  String get bookmark_saved => 'Segnalibro salvato';

  @override
  String get bookmark_save_failed => 'Impossibile salvare il segnalibro';

  @override
  String get bookmarks_yesterday => 'Ieri';

  @override
  String get webview_timeout_error =>
      'Il caricamento della pagina ha richiesto troppo tempo. Controlla la tua connessione internet';

  @override
  String get webview_load_failed => 'Impossibile caricare la pagina';

  @override
  String get privacy_policy_load_error =>
      'Impossibile caricare l\'informativa sulla privacy';

  @override
  String get terms_of_service_load_error =>
      'Impossibile caricare i termini di servizio';

  @override
  String get series_enroll_error => 'Impossibile iscriversi alla serie';

  @override
  String series_share_message(String title, String url) {
    return 'Unisciti a me nella pratica di $title su WeBuddhist.\n\n$url';
  }

  @override
  String get player_back_10 => 'Indietro di 10 secondi';

  @override
  String get player_pause => 'Pausa';

  @override
  String get player_play => 'Riproduci';

  @override
  String get player_forward_10 => 'Avanti di 10 secondi';

  @override
  String get player_fullscreen => 'Schermo intero';

  @override
  String get player_exit_fullscreen => 'Esci da schermo intero';

  @override
  String get session_plans_load_error =>
      'Impossibile caricare i piani.\nRiprova più tardi';

  @override
  String get session_chants_load_error => 'Impossibile caricare i canti';

  @override
  String get session_no_chants => 'Nessun canto trovato';

  @override
  String get session_malas_load_error => 'Impossibile caricare i mala';

  @override
  String get session_no_malas => 'Nessun mala trovato';

  @override
  String get session_timers_load_error => 'Impossibile caricare i timer';

  @override
  String get session_no_timers => 'Nessun timer trovato';

  @override
  String days_count(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count giorni',
      one: '1 giorno',
    );
    return '$_temp0';
  }

  @override
  String timer_minute_session(int minutes) {
    return 'Sessione di $minutes min';
  }

  @override
  String get timer_notification_in_progress => 'Meditazione in corso';

  @override
  String timer_notification_paused(String time) {
    return 'In pausa · $time rimanenti';
  }

  @override
  String get timer_notification_complete => 'La tua sessione è completata';

  @override
  String plan_day_of(int day, int total) {
    return 'Giorno $day di $total';
  }

  @override
  String pagination_position(int current, int total) {
    return '$current di $total';
  }

  @override
  String get plan_shorts_title => 'Video brevi dalla comunità';

  @override
  String get author_details_load_error =>
      'Impossibile caricare i dettagli dell\'autore.\nRiprova';

  @override
  String get link_cannot_open => 'Impossibile aprire questo link';

  @override
  String get link_invalid => 'URL non valido';

  @override
  String get author_no_plans => 'Ancora nessun piano creato';

  @override
  String get author_plans_load_error => 'Impossibile caricare i piani';

  @override
  String get drag_to_resize => 'Trascina per ridimensionare';

  @override
  String get day_completion_share_message =>
      'Ho appena completato un giorno della mia pratica su WeBuddhist. Unisciti a me per costruire insieme l\'abitudine di praticare ogni giorno.';

  @override
  String group_accumulator_share_message(String accumulation, String group) {
    return 'Sto partecipando a \"$accumulation\", un\'accumulazione di $group su WeBuddhist. Unisciti a me!';
  }

  @override
  String group_accumulator_share_message_no_group(String accumulation) {
    return 'Sto partecipando all\'accumulazione \"$accumulation\" su WeBuddhist. Unisciti a me!';
  }

  @override
  String get chats_title => 'Chat';

  @override
  String get chats_empty_title => 'Ancora nessuna chat';

  @override
  String get chats_empty_body =>
      'Unisciti a uno spazio per iniziare a chattare';

  @override
  String get group_chat_inappropriate =>
      'Non è stato possibile inviare questo messaggio perché contiene espressioni non consentite';

  @override
  String get group_chat_not_a_member =>
      'Solo i membri possono aprire questa chat';

  @override
  String get group_chat_open => 'Chat';

  @override
  String get group_chat_message_hint => 'Messaggio';

  @override
  String get group_chat_today => 'Oggi';

  @override
  String get group_chat_yesterday => 'Ieri';

  @override
  String get group_chat_empty_title => 'Ancora nessun messaggio';

  @override
  String get group_chat_empty_body =>
      'Inizia la conversazione con il tuo spazio';

  @override
  String get group_chat_load_failed => 'Impossibile caricare i messaggi';

  @override
  String get chat_room_closed => 'Questa chat è stata chiusa.';

  @override
  String get group_chat_message_not_found =>
      'Questo messaggio non è più nella chat';

  @override
  String get group_chat_message_too_far_back =>
      'Questo messaggio è più indietro nella chat';

  @override
  String get group_chat_keep_looking => 'Continua a cercare';

  @override
  String get group_chat_retry => 'Riprova';

  @override
  String get group_chat_unknown_sender => 'Membro';

  @override
  String get group_chat_reactions_all => 'Tutte';

  @override
  String get group_chat_reacted => 'Ha reagito';

  @override
  String get group_chat_reply => 'Rispondi';

  @override
  String get group_chat_copy => 'Copia';

  @override
  String get group_chat_copied => 'Messaggio copiato';

  @override
  String get group_chat_report => 'Segnala';

  @override
  String get group_chat_report_title =>
      'Perché stai segnalando questo messaggio?';

  @override
  String get group_chat_report_privacy => 'Il tuo nome resta privato';

  @override
  String get group_chat_report_reason_harassment => 'Molestie o bullismo';

  @override
  String get group_chat_report_reason_hate =>
      'Incitamento all\'odio o linguaggio offensivo';

  @override
  String get group_chat_report_reason_sexual =>
      'Contenuti sessuali o espliciti';

  @override
  String get group_chat_report_reason_spam => 'Spam o truffe';

  @override
  String get group_chat_report_reason_off_topic => 'Fuori tema o di disturbo';

  @override
  String get group_chat_report_reason_other => 'Altro';

  @override
  String get group_chat_report_note_title => 'Aggiungi una nota';

  @override
  String get group_chat_report_note_hint => 'Altro...';

  @override
  String get group_chat_report_submit => 'Invia segnalazione';

  @override
  String get group_chat_report_thanks => 'Grazie per la segnalazione';

  @override
  String get group_chat_report_offline => 'Sei offline. Riprova più tardi';

  @override
  String get group_chat_report_failed => 'Impossibile inviare la segnalazione';

  @override
  String get group_chat_report_retry => 'Riprova';

  @override
  String get group_chat_delete => 'Elimina';

  @override
  String get group_chat_delete_title => 'Eliminare il messaggio?';

  @override
  String group_chat_delete_title_many(int count) {
    return 'Eliminare $count messaggi?';
  }

  @override
  String group_chat_delete_confirm_body(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Questi messaggi verranno rimossi dalla chat per tutti',
      one: 'Questo messaggio verrà rimosso dalla chat per tutti',
    );
    return '$_temp0';
  }

  @override
  String group_chat_delete_failed(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Impossibile eliminare $count messaggi',
      one: 'Impossibile eliminare il messaggio',
    );
    return '$_temp0';
  }

  @override
  String group_chat_selection_limit(int count) {
    return 'Puoi selezionare fino a $count messaggi';
  }

  @override
  String get group_chat_message_deleted_by_sender =>
      'Questo messaggio è stato eliminato';

  @override
  String get group_chat_reaction_failed =>
      'Impossibile salvare la tua reazione';

  @override
  String group_chat_reactions_count(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count reazioni',
      one: '1 reazione',
    );
    return '$_temp0';
  }

  @override
  String get group_chat_you => 'Tu';

  @override
  String get group_chat_tap_to_remove => 'Tocca per rimuovere';

  @override
  String get group_chat_reply_parent_gone =>
      'Quel messaggio non è più disponibile, quindi la citazione è stata rimossa. Invia di nuovo per pubblicare il tuo messaggio';

  @override
  String get group_chat_preview_photo => 'Foto';

  @override
  String group_chat_preview_photos(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count foto',
      one: '1 foto',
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
      other: '$count video',
      one: '1 video',
    );
    return '$_temp0';
  }

  @override
  String get group_chat_preview_media => 'Media';

  @override
  String get group_chat_media_upload_failed =>
      'Impossibile caricare il file multimediale. Riprova';

  @override
  String group_chat_media_sending(int current, int total) {
    return 'Invio $current di $total';
  }

  @override
  String get group_chat_media_failed => 'Non riuscito';

  @override
  String get group_chat_media_share_title => 'Condividi in chat';

  @override
  String get group_chat_media_gallery => 'Galleria';

  @override
  String get group_chat_media_camera => 'Fotocamera';

  @override
  String get group_chat_media_photo => 'Foto';

  @override
  String get group_chat_media_video => 'Video';

  @override
  String get group_chat_media_caption_hint => 'Messaggio…';

  @override
  String get group_chat_media_camera_caption_hint => 'Aggiungi una didascalia…';

  @override
  String get group_chat_media_send => 'Invia';

  @override
  String get group_chat_media_limited_access =>
      'Vengono mostrate solo le foto che hai autorizzato.';

  @override
  String get group_chat_media_select_more => 'Seleziona altre';

  @override
  String get group_chat_media_permission_title =>
      'Consenti l\'accesso alle foto';

  @override
  String get group_chat_media_permission_body =>
      'Consenti l\'accesso alle tue foto in Impostazioni per condividere foto e video.';

  @override
  String get group_chat_media_open_settings => 'Apri Impostazioni';

  @override
  String get group_chat_media_empty =>
      'Nessuna foto o video trovato su questo dispositivo.';

  @override
  String get group_chat_media_empty_limited =>
      'Nessuna delle foto che hai autorizzato è ancora qui.';

  @override
  String get group_chat_media_unreadable =>
      'Alcuni elementi non sono stati caricati e sono stati deselezionati. Selezionali di nuovo o invia il resto.';

  @override
  String group_chat_media_photo_limit(int count) {
    return 'Puoi selezionare fino a $count foto.';
  }

  @override
  String group_chat_media_mixed_selection(int count) {
    return 'Invia fino a $count foto, oppure un video da solo.';
  }

  @override
  String get group_chat_media_video_unreadable =>
      'Impossibile aprire questo video. Scegline un altro.';

  @override
  String get group_chat_media_error_photo_too_large =>
      'Questa foto è troppo grande per essere inviata, anche dopo la compressione.';

  @override
  String get group_chat_media_error_too_large =>
      'Questo file è troppo grande per essere inviato.';

  @override
  String group_chat_media_error_too_long(String max) {
    return 'I video possono durare fino a $max.';
  }

  @override
  String get group_chat_media_error_unsupported =>
      'Questo tipo di file non può essere inviato.';

  @override
  String get group_chat_media_error_rate_limited =>
      'Hai condiviso molte foto e video. Riprova più tardi.';

  @override
  String get group_chat_media_error_disabled =>
      'Foto e video sono disattivati in questa chat.';

  @override
  String get group_chat_media_video_busy =>
      'Un altro video è ancora in preparazione. Riprova tra un istante.';

  @override
  String group_chat_media_video_too_large(String size, int max) {
    return 'Questo video pesa $size MB. I video possono arrivare fino a $max MB, quindi non può essere aggiunto.';
  }

  @override
  String group_chat_media_video_too_long(String duration, String max) {
    return 'Questo video dura $duration. I video possono durare fino a $max, quindi non può essere aggiunto.';
  }

  @override
  String group_chat_media_camera_too_large(String size, int max) {
    return 'Questo video pesa $size MB. I video possono arrivare fino a $max MB. Registra un video più breve.';
  }

  @override
  String group_chat_media_camera_too_long(String duration, String max) {
    return 'Questo video dura $duration. I video possono durare fino a $max. Registra un video più breve.';
  }

  @override
  String group_chat_media_position(int index, int total) {
    return '$index di $total';
  }

  @override
  String get group_chat_media_download => 'Scarica';

  @override
  String get group_chat_media_saved => 'Salvato nelle tue foto';

  @override
  String get group_chat_media_save_failed => 'Impossibile salvare. Riprova';

  @override
  String get group_chat_media_save_denied =>
      'Consenti l\'accesso alle foto in Impostazioni per salvare';

  @override
  String get group_chat_media_mute => 'Disattiva audio';

  @override
  String get group_chat_media_unmute => 'Attiva audio';

  @override
  String get group_chat_browser_open_external => 'Apri nel browser';

  @override
  String get group_chat_browser_copy_link => 'Copia link';

  @override
  String get group_chat_browser_link_copied => 'Link copiato';

  @override
  String get group_chat_browser_back => 'Indietro';

  @override
  String get group_chat_browser_forward => 'Avanti';

  @override
  String get group_chat_browser_load_failed =>
      'Impossibile caricare questa pagina';

  @override
  String get group_tab_posts => 'Post';

  @override
  String get group_tab_events => 'Eventi';

  @override
  String get group_tab_learn => 'Impara';

  @override
  String get group_learn_empty_title => 'Ancora nessun reel';

  @override
  String get group_learn_empty_message =>
      'I video brevi e i caroselli pubblicati da questo spazio appariranno qui';

  @override
  String get group_learn_load_error => 'Impossibile caricare i reel. Riprova';

  @override
  String get group_learn_reel => 'Reel';

  @override
  String group_learn_views(String count) {
    return '$count visualizzazioni';
  }

  @override
  String get learn_just_watched => 'Appena visto';

  @override
  String get group_posts_empty_title => 'Ancora nessun post';

  @override
  String get group_posts_empty_message =>
      'Condividi il primo aggiornamento del tuo spazio';

  @override
  String get group_posts_load_error => 'Impossibile caricare i post. Riprova';

  @override
  String get group_post_button => 'Pubblica';

  @override
  String get group_post_new_title => 'Nuovo post';

  @override
  String get group_post_posting_to => 'Pubblica in:';

  @override
  String get group_post_caption_hint => 'Che c\'è di nuovo?';

  @override
  String get group_post_photos => 'Foto';

  @override
  String get group_post_link => 'Link';

  @override
  String get group_post_discard_title => 'Scartare il post?';

  @override
  String get group_post_discard_message => 'Perderai quello che hai scritto';

  @override
  String get group_post_keep_editing => 'Continua a modificare';

  @override
  String get group_post_discard => 'Scarta';

  @override
  String get group_post_add_link_title => 'Aggiungi link';

  @override
  String get group_post_add_link_hint =>
      'Incolla un link e mostreremo un\'anteprima';

  @override
  String get group_post_link_field_hint => 'Link';

  @override
  String get group_post_attach => 'Allega';

  @override
  String get group_post_attach_as_link => 'Allega come link';

  @override
  String get group_post_preview_failed_title =>
      'Impossibile caricare l\'anteprima';

  @override
  String get group_post_preview_failed_message =>
      'Puoi comunque allegarlo come link';

  @override
  String get group_post_invalid_link =>
      'Inserisci un link valido, ad esempio: https://example.com';

  @override
  String get group_post_in_app_content => 'Contenuto dell\'app';

  @override
  String get group_post_add_in_app_content_title =>
      'Aggiungi contenuto dell\'app';

  @override
  String get group_post_in_app_content_empty => 'Ancora nulla da aggiungere';

  @override
  String group_post_photo_limit(int count) {
    return 'Puoi aggiungere fino a $count foto';
  }

  @override
  String get group_post_upload_error => 'Impossibile caricare le foto. Riprova';

  @override
  String get group_post_publish_error =>
      'Impossibile pubblicare il post. Riprova';

  @override
  String get group_post_published => 'Il tuo post è stato pubblicato.';

  @override
  String get group_post_delete_title => 'Eliminare il post?';

  @override
  String get group_post_delete_message =>
      'Questo post verrà rimosso definitivamente';

  @override
  String get group_post_delete_failed =>
      'Impossibile eliminare il post. Riprova';

  @override
  String get edit => 'Modifica';

  @override
  String get group_post_edit_title => 'Modifica post';

  @override
  String get group_post_update_error =>
      'Impossibile salvare le modifiche. Riprova';

  @override
  String get group_post_updated => 'Le tue modifiche sono state salvate';

  @override
  String get chant_book_already_in_practices =>
      'Questa raccolta di canti è già nelle tue pratiche';

  @override
  String get practice_group_accumulator_already_added =>
      'Questa accumulazione è già nelle tue pratiche';

  @override
  String get event_live_badge => 'IN DIRETTA';

  @override
  String get event_live_video_mode => 'Video';

  @override
  String get event_live_audio_mode => 'Audio';

  @override
  String get event_live_go_live => 'In diretta';

  @override
  String get event_replays => 'Registrazioni';

  @override
  String event_replay_session(String day, String session) {
    return 'Giorno $day · Sessione $session';
  }

  @override
  String get event_replay_recording => 'Registrazione';

  @override
  String get event_replay_back_to_live => 'Torna alla diretta';

  @override
  String get event_replays_empty => 'Ancora nessuna registrazione';

  @override
  String get event_puja_starts_in => 'La puja inizia tra';

  @override
  String get event_puja_not_started => 'La puja non è ancora iniziata';

  @override
  String get event_prayer_requests => 'Richiesta di benedizione';

  @override
  String event_prayer_request_count(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      one: '1 richiesta',
      other: '$count richieste',
    );
    return '$_temp0';
  }

  @override
  String get event_prayer_empty_title =>
      'Ancora nessuna richiesta di benedizione';

  @override
  String get event_prayer_empty_body =>
      'La tua richiesta e quelle del tuo spazio appariranno qui';

  @override
  String get event_prayer_add => 'Aggiungi una richiesta di benedizione';

  @override
  String get event_prayer_hint => 'Condividi una richiesta di benedizione';

  @override
  String event_prayer_hint_intention(String topics) {
    return 'Richiedi una preghiera per: $topics';
  }

  @override
  String get event_prayer_load_failed =>
      'Impossibile caricare le richieste di benedizione';

  @override
  String get event_prayer_closed =>
      'Le richieste di benedizione sono chiuse per questo evento';

  @override
  String get group_prayer_closed =>
      'Le richieste di preghiera sono chiuse per questo spazio';

  @override
  String get group_prayer_delete_body =>
      'Verrà rimossa per tutti in questo spazio.';

  @override
  String get event_prayer_pray => 'Benedizione';

  @override
  String event_prayer_my_count(int count) {
    return '+$count';
  }

  @override
  String get event_prayer_new_request => 'Nuova richiesta di benedizione';

  @override
  String get event_prayer_edit_request => 'Modifica richiesta di preghiera';

  @override
  String get event_prayer_delete_title =>
      'Eliminare la richiesta di preghiera?';

  @override
  String get event_prayer_delete_body =>
      'Verrà rimossa per tutti in questo evento.';

  @override
  String get event_prayer_delete_failed =>
      'Impossibile eliminare la richiesta di preghiera';

  @override
  String get event_prayer_choose_intention => 'Scegli un\'intenzione';

  @override
  String get event_prayer_intentions_failed =>
      'Impossibile caricare le intenzioni';

  @override
  String get event_prayer_request_button => 'Richiedi benedizione';

  @override
  String get event_prayer_you => 'Tu';

  @override
  String get event_prayer_waiting_first =>
      'In attesa della prima benedizione...';

  @override
  String event_prayer_more_praying(int count) {
    return '+$count altre benedizioni';
  }

  @override
  String event_prayer_people_praying(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count altre benedizioni',
      one: '$count benedizione',
    );
    return '$_temp0';
  }

  @override
  String get event_prayer_praying_for_you => 'Hai ricevuto una benedizione';

  @override
  String get event_prayer_your_request => 'La tua richiesta';

  @override
  String get event_prayer_supporters_failed =>
      'Impossibile caricare chi sta pregando.';

  @override
  String get event_prayer_no_supporters => 'Ancora nessuna benedizione';

  @override
  String get event_prayer_sort_by => 'Prega per';

  @override
  String get event_prayer_sort_needs_prayers => 'In attesa di preghiere';

  @override
  String get event_prayer_sort_most_prayed => 'Più pregate';

  @override
  String get event_prayer_sort_newest => 'Più recenti';

  @override
  String get event_prayer_sort_oldest => 'Meno recenti';

  @override
  String get event_prayer_sort_by_intention => 'Per intenzione';

  @override
  String get event_prayer_clear_intention => 'Rimuovi intenzione';

  @override
  String get event_prayer_filter_empty_title =>
      'Nessuna richiesta corrispondente';

  @override
  String get event_prayer_filter_empty_body =>
      'Prova un altro ordine o un\'altra intenzione';

  @override
  String get event_prayer_see_translation => 'Vedi traduzione';

  @override
  String get event_prayer_see_original => 'Vedi originale';

  @override
  String event_prayer_translated_from(String language) {
    return 'Tradotto da $language';
  }

  @override
  String get event_prayer_translated => 'Tradotto';

  @override
  String get event_prayer_sort_mine => 'Le mie preghiere';

  @override
  String get event_prayer_section_active => 'Attive';

  @override
  String get event_prayer_section_accomplished => 'Esaudite';

  @override
  String get event_prayer_mark_accomplished => 'Esaudita';

  @override
  String get event_prayer_mark_active => 'Segna come attiva';

  @override
  String get event_prayer_mine_empty_title =>
      'Non hai ancora inviato richieste di preghiera';

  @override
  String get event_prayer_mine_empty_body =>
      'Le richieste che pubblichi qui appariranno in questo elenco';

  @override
  String get event_prayer_update_failed =>
      'Impossibile aggiornare la richiesta di preghiera';

  @override
  String get event_prayer_find => 'Trova una preghiera per te';

  @override
  String get event_prayer_random => 'Casuale';

  @override
  String get event_prayer_finding =>
      'Ricerca di una richiesta di benedizione...';

  @override
  String get event_prayer_found =>
      'Questa persona ha bisogno della tua preghiera';

  @override
  String get event_prayer_skip => 'Salta';

  @override
  String get event_prayer_next => 'Prossima richiesta di preghiera';

  @override
  String get event_prayer_be_first => 'Prega per primo';

  @override
  String get event_prayer_random_empty_title =>
      'Ancora nessuna preghiera da trovare';

  @override
  String get event_prayer_random_empty_body =>
      'Nessun altro ha ancora pubblicato una richiesta qui';

  @override
  String get event_prayer_random_failed => 'Impossibile trovare una preghiera';

  @override
  String event_prayer_people_count(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count persone',
      one: '1 persona',
    );
    return '$_temp0';
  }

  @override
  String event_prayer_prayers_count(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count preghiere',
      one: '1 preghiera',
    );
    return '$_temp0';
  }

  @override
  String get me_prayer_requests => 'Le mie richieste di preghiera';

  @override
  String get me_prayer_requests_empty_title =>
      'Ancora nessuna richiesta di preghiera';

  @override
  String get me_prayer_requests_empty_body =>
      'Le richieste che pubblichi negli spazi e negli eventi appariranno qui';

  @override
  String get me_prayer_delete_body =>
      'Verrà rimossa per tutti in quello spazio o evento.';

  @override
  String get recitation_live_sync => 'Sincronizza';

  @override
  String get recitation_live_label => 'Dal vivo';

  @override
  String get recitation_live_session_ended =>
      'La sessione dal vivo è terminata';

  @override
  String get feedback_add_image => 'Aggiungi immagine';

  @override
  String feedback_image_limit(int count) {
    return 'Puoi allegare fino a $count immagini';
  }

  @override
  String get feedback_send => 'Invia';

  @override
  String get feedback_error_offline => 'Sei offline. Riprova più tardi';

  @override
  String get feedback_error_rate_limited =>
      'Troppe richieste. Attendi un istante e riprova';

  @override
  String get feedback_error_too_large =>
      'Le immagini sono troppo grandi. Rimuovine una e riprova';

  @override
  String get feedback_error_failed =>
      'Impossibile inviare il feedback. Riprova';

  @override
  String get feedback_error_unavailable =>
      'Il feedback non è disponibile al momento';

  @override
  String get settings_help_contact_row => 'Aiuto e contatti';

  @override
  String get help_contact_title => 'Aiuto e contatti';

  @override
  String get help_contact_intro =>
      'Segnala un problema, condividi un\'idea o proponiti per aiutare o collaborare. Leggiamo ogni messaggio.';

  @override
  String get help_contact_message => 'Messaggio';

  @override
  String get help_contact_photos => 'Foto o screenshot (facoltativo)';

  @override
  String get help_contact_topic => 'Di cosa si tratta? (facoltativo)';

  @override
  String get help_contact_hint_default => 'Cosa vorresti dirci?';

  @override
  String get help_contact_hint_report_problem =>
      'Cosa è successo e cosa stavi facendo appena prima? Uno screenshot è utile.';

  @override
  String get help_contact_hint_idea_feedback =>
      'Cosa renderebbe WeBuddhist più utile per la tua pratica?';

  @override
  String get help_contact_hint_suggest_content =>
      'Quale insegnamento, testo o maestro vorresti trovare qui? I link sono benvenuti.';

  @override
  String get help_contact_hint_help_collaborate =>
      'Come vorresti aiutare? Raccontaci le tue competenze, le lingue che conosci o il tempo che puoi offrire.';

  @override
  String get help_topic_report_problem => 'Segnala un problema';

  @override
  String get help_topic_idea_feedback => 'Idea o feedback';

  @override
  String get help_topic_suggest_content => 'Suggerisci contenuti';

  @override
  String get help_topic_help_collaborate => 'Aiuta o collabora';

  @override
  String get help_contact_footer =>
      'Le risposte arrivano dal Team WeBuddhist nelle tue chat.';

  @override
  String get help_contact_sent_title => 'Messaggio inviato';

  @override
  String get help_contact_sent_body =>
      'Grazie. Di solito rispondiamo entro 1 giorno. Troverai la risposta nelle tue chat, da parte del Team WeBuddhist.';

  @override
  String help_contact_sent_body_named(String name) {
    return 'Grazie, $name. Di solito rispondiamo entro 1 giorno. Troverai la risposta nelle tue chat, da parte del Team WeBuddhist.';
  }

  @override
  String get help_contact_your_request => 'LA TUA RICHIESTA';

  @override
  String get help_contact_open_chat => 'Apri chat';

  @override
  String get help_context_sent_from => 'Inviato da Aiuto e contatti';

  @override
  String help_context_photos(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count foto',
      one: '1 foto',
    );
    return '$_temp0';
  }

  @override
  String get chat_official_badge => 'Ufficiale';

  @override
  String get space_verified_badge => 'Verificato';

  @override
  String get chat_team_reply_time => 'Di solito risponde entro 1 giorno';

  @override
  String get connect_failed_load_discover_groups_error =>
      'Impossibile caricare gli spazi';

  @override
  String get connect_failed_like_post_error =>
      'Impossibile mettere Mi piace al post';

  @override
  String get connect_failed_unlike_post_error =>
      'Impossibile rimuovere Mi piace dal post';

  @override
  String get group_events_load_error =>
      'Impossibile caricare gli eventi. Riprova.';

  @override
  String get group_events_empty => 'Ancora nessun evento';

  @override
  String get group_events_empty_message =>
      'Crea il tuo primo incontro: i membri riceveranno una notifica.';

  @override
  String get group_event_create_button => 'Crea evento';

  @override
  String get group_event_new_title => 'Nuovo evento';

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
    return 'Passaggio $current di $total';
  }

  @override
  String get group_event_step_about => 'Informazioni';

  @override
  String get group_event_cover_image => 'Immagine di copertina';

  @override
  String get group_event_add_cover_photo => 'Aggiungi foto di copertina';

  @override
  String get group_event_change_cover => 'Cambia';

  @override
  String get group_event_name_and_description => 'Nome e descrizione';

  @override
  String get group_event_name_label => 'Nome dell\'evento';

  @override
  String get group_event_name_hint => 'es. Pratica di gruppo del mercoledì';

  @override
  String get group_event_description_label => 'Descrizione (facoltativa)';

  @override
  String get group_event_description_hint =>
      'Cosa praticherete insieme? C\'è qualcosa da portare?';

  @override
  String get group_event_write => 'Scrivi';

  @override
  String get group_event_preview => 'Anteprima';

  @override
  String get group_event_preview_empty =>
      'Ancora nulla da mostrare in anteprima';

  @override
  String get group_event_continue => 'Continua';

  @override
  String get group_event_name_required_hint =>
      'Aggiungi un nome all\'evento per continuare';

  @override
  String get group_event_languages_title => 'Lingue dell\'evento';

  @override
  String get group_event_languages_add => 'Aggiungi lingua';

  @override
  String get group_event_languages_hint =>
      'Preselezionate dalle lingue del tuo spazio. Chi legge vede l\'evento nella propria lingua quando disponibile.';

  @override
  String get group_event_discard_title => 'Scartare l\'evento?';

  @override
  String get group_event_discard_message => 'Perderai ciò che hai inserito';

  @override
  String get group_event_format_bold => 'Grassetto';

  @override
  String get group_event_format_italic => 'Corsivo';

  @override
  String get group_event_format_heading => 'Titolo';

  @override
  String get group_event_format_bullet_list => 'Elenco puntato';

  @override
  String get group_event_format_numbered_list => 'Elenco numerato';

  @override
  String get group_event_format_link => 'Link';

  @override
  String get group_event_link_title => 'Inserisci link';

  @override
  String get group_event_link_text_hint => 'Testo';

  @override
  String get group_event_link_url_hint => 'https://';

  @override
  String get group_event_link_insert => 'Inserisci';

  @override
  String get group_event_step_when_where => 'Quando e dove';

  @override
  String get group_event_when => 'Quando';

  @override
  String get group_event_where => 'Dove';

  @override
  String get group_event_one_time => 'Singolo';

  @override
  String get group_event_recurring => 'Ricorrente';

  @override
  String get group_event_date => 'Data';

  @override
  String get group_event_start_date => 'Data di inizio';

  @override
  String get group_event_end_date => 'Data di fine';

  @override
  String get group_event_first_date => 'Prima data';

  @override
  String get group_event_choose_date => 'Scegli una data';

  @override
  String get group_event_multi_day => 'Evento di più giorni';

  @override
  String get group_event_all_day => 'Tutto il giorno';

  @override
  String get group_event_all_day_hint =>
      'Mostrato come tutto il giorno nella pagina dell\'evento.';

  @override
  String get group_event_start_time => 'Ora di inizio';

  @override
  String get group_event_end_time => 'Ora di fine';

  @override
  String get group_event_add_start_time => 'Aggiungi ora di inizio';

  @override
  String get group_event_add_end_time => 'Aggiungi ora di fine';

  @override
  String group_event_time_starts(String time) {
    return 'inizia alle $time';
  }

  @override
  String group_event_time_ends(String time) {
    return 'termina alle $time';
  }

  @override
  String get group_event_timezone => 'Fuso orario';

  @override
  String get group_event_repeats => 'Ripetizione';

  @override
  String get group_event_choose_repeats => 'Scegli come si ripete';

  @override
  String get group_event_duration => 'Durata';

  @override
  String get group_event_duration_decrease => 'Riduci durata';

  @override
  String get group_event_duration_increase => 'Aumenta durata';

  @override
  String group_event_duration_days(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count giorni',
      one: '1 giorno',
    );
    return '$_temp0';
  }

  @override
  String group_event_repeats_weekly(String weekday) {
    return 'Ogni settimana di $weekday';
  }

  @override
  String group_event_repeats_monthly(String day) {
    return 'Ogni mese il $day';
  }

  @override
  String group_event_repeats_monthly_lunar(String day) {
    return 'Ogni mese nel $day giorno lunare';
  }

  @override
  String group_event_repeats_yearly(String date) {
    return 'Ogni anno il $date';
  }

  @override
  String get group_event_repeats_yearly_lunar =>
      'Ogni anno in questa data lunare';

  @override
  String get group_event_full_moon => 'Luna piena';

  @override
  String get group_event_new_moon => 'Luna nuova';

  @override
  String get group_event_gregorian => 'Gregoriano';

  @override
  String get group_event_tibetan_lunar => 'Lunare tibetano';

  @override
  String get group_event_next_dates => 'Prossime date';

  @override
  String get group_event_repeats_hint =>
      'Le opzioni si basano sulla prima data.';

  @override
  String get group_event_in_person => 'In presenza';

  @override
  String get group_event_live => 'Dal vivo';

  @override
  String get group_event_both => 'Entrambi';

  @override
  String get group_event_venue => 'Luogo';

  @override
  String get group_event_add_venue => 'Aggiungi luogo';

  @override
  String get group_event_venue_search_hint =>
      'Cerca zona, via o punto di riferimento';

  @override
  String get group_event_venue_no_results => 'Nessun luogo trovato';

  @override
  String get group_event_venue_search_error =>
      'La ricerca non è disponibile al momento';

  @override
  String get group_event_drop_pin => 'Posiziona un segnaposto';

  @override
  String get group_event_drop_pin_hint => 'Scegli il punto sulla mappa';

  @override
  String get group_event_pin_marker => 'Luogo dell\'evento';

  @override
  String get group_event_selected_location => 'Posizione selezionata';

  @override
  String get group_event_pin_unnamed => 'Posizione fissata';

  @override
  String get group_event_confirm_location => 'Conferma posizione';

  @override
  String get group_event_name_location => 'Dai un nome al luogo';

  @override
  String get group_event_venue_name => 'Nome del luogo';

  @override
  String get group_event_venue_name_hint => 'es. Centro Dharma Vajrasattva';

  @override
  String get group_event_save_venue => 'Salva luogo';

  @override
  String get group_event_live_link => 'Link della diretta';

  @override
  String get group_event_live_link_hint =>
      'youtube.com/… o link di partecipazione';

  @override
  String get group_event_use_channel_link => 'Usa il link del canale';

  @override
  String get group_event_live_link_youtube_help =>
      'La diretta YouTube del tuo spazio. Si riproduce dentro WeBuddhist. Incolla un link diverso per cambiarlo.';

  @override
  String get group_event_live_link_custom_help =>
      'Link personalizzato. Si apre fuori da WeBuddhist.';

  @override
  String get group_event_live_link_invalid =>
      'Non sembra ancora un link valido';

  @override
  String get group_event_pick_date_hint => 'Scegli una data per continuare';

  @override
  String get group_event_pick_repeats_hint =>
      'Scegli la ripetizione per continuare';

  @override
  String get group_event_end_date_hint =>
      'La data di fine deve essere successiva alla data di inizio';

  @override
  String get group_event_end_time_hint =>
      'L\'ora di fine deve essere successiva all\'ora di inizio';

  @override
  String get group_event_venue_hint => 'Scegli un luogo per continuare';

  @override
  String get group_event_link_required_hint =>
      'Aggiungi un link di partecipazione per continuare';

  @override
  String get group_event_map_attribution => '© Contributori di OpenStreetMap';

  @override
  String get group_event_step_practices => 'Pratiche e video';

  @override
  String get group_event_optional_note =>
      'Tutto qui è facoltativo. Puoi aggiungere questi dettagli più tardi.';

  @override
  String get group_event_practices_section => 'Pratiche dell\'evento';

  @override
  String get group_event_add_practice => 'Aggiungi pratica';

  @override
  String get group_event_practice_search_hint =>
      'Cerca le pratiche del tuo spazio';

  @override
  String get group_event_practice_filter_all => 'Tutte';

  @override
  String get group_event_practice_filter_content => 'Piani e serie';

  @override
  String get group_event_practice_filter_collections => 'Raccolte di canti';

  @override
  String get group_event_practice_filter_accumulators => 'Accumulazioni';

  @override
  String get group_event_practice_rule =>
      'Un piano o una serie e una raccolta di canti per evento. Aggiungi tutte le accumulazioni che ti servono.';

  @override
  String group_event_practice_replaced(String chosen, String previous) {
    return 'La scelta di $chosen ha sostituito $previous.';
  }

  @override
  String get group_event_practices_empty =>
      'Ancora nessuna pratica in questo spazio';

  @override
  String get group_event_practices_load_error =>
      'Impossibile caricare le pratiche. Riprova.';

  @override
  String get group_event_practices_none_match =>
      'Nessuna pratica corrispondente';

  @override
  String group_event_add_practices_count(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Aggiungi $count pratiche',
      one: 'Aggiungi 1 pratica',
      zero: 'Aggiungi pratiche',
    );
    return '$_temp0';
  }

  @override
  String get group_event_counted_by => 'Conteggiato da';

  @override
  String get group_event_count_mode_title => 'Chi aggiunge il conteggio?';

  @override
  String get group_event_count_mode_attendees =>
      'I partecipanti lo aggiungono nell\'app';

  @override
  String get group_event_count_mode_attendees_hint =>
      'Ogni persona aggiunge le proprie recitazioni, durante o dopo l\'evento';

  @override
  String get group_event_count_mode_admin =>
      'L\'amministratore lo aggiunge per i presenti';

  @override
  String get group_event_count_mode_admin_hint =>
      'Inserisci tu il conteggio del gruppo, cioè persone × giri';

  @override
  String get group_event_count_mode_admin_short => 'Aggiunto dall\'admin';

  @override
  String get group_event_count_mode_attendees_taken =>
      'Un\'altra accumulazione usa già questa modalità. I partecipanti possono aggiungere conteggi a una sola accumulazione per evento.';

  @override
  String group_event_remove_practice(String title) {
    return 'Rimuovi $title';
  }

  @override
  String get group_event_videos_section => 'Video informativi';

  @override
  String get group_event_videos_hint =>
      'Mostrati nella pagina Informazioni dell\'evento. Usali per presentare l\'evento o spiegare cosa aspettarsi.';

  @override
  String get group_event_add_video => 'Aggiungi video';

  @override
  String get group_event_video_link => 'Link YouTube';

  @override
  String get group_event_video_link_hint => 'https://youtu.be/…';

  @override
  String get group_event_paste => 'Incolla';

  @override
  String get group_event_video_loading => 'Recupero dettagli del video…';

  @override
  String get group_event_video_invalid =>
      'Non sembra un link di YouTube. Incolla un link da YouTube.';

  @override
  String get group_event_video_source => 'YouTube';

  @override
  String get group_event_video_untitled => 'Video di YouTube';

  @override
  String get group_event_remove_video => 'Rimuovi video';

  @override
  String get group_event_skip => 'Salta';

  @override
  String get group_event_step_review => 'Controlla e pubblica';

  @override
  String get group_event_review_event => 'Evento';

  @override
  String get group_event_review_settings => 'Impostazioni';

  @override
  String get group_event_review_name => 'Nome';

  @override
  String get group_event_review_languages => 'Lingue';

  @override
  String get group_event_review_when => 'Quando';

  @override
  String get group_event_review_where => 'Dove';

  @override
  String get group_event_review_live_link => 'Link della diretta';

  @override
  String get group_event_review_practices => 'Pratiche';

  @override
  String get group_event_review_videos => 'Video informativi';

  @override
  String get group_event_review_event_settings => 'Impostazioni evento';

  @override
  String get group_event_review_none => 'Nessuno';

  @override
  String get group_event_review_tap_hint => 'Tocca una riga per modificarla.';

  @override
  String get group_event_review_notify_hint =>
      'I membri ricevono una notifica quando pubblichi.';

  @override
  String group_event_review_more(String first, int count) {
    return '$first + altri $count';
  }

  @override
  String group_event_review_recurring_from(
    String rule,
    String times,
    String date,
  ) {
    return '$rule · $times · dal $date';
  }

  @override
  String get group_event_review_youtube_live => 'Diretta YouTube';

  @override
  String get group_event_review_online => 'Online';

  @override
  String get group_event_chat_on => 'Chat attiva';

  @override
  String get group_event_chat_off => 'Chat disattivata';

  @override
  String get group_event_notifications_on => 'Notifiche attive';

  @override
  String get group_event_notifications_off => 'Notifiche disattivate';

  @override
  String get group_event_all_intentions => 'Tutte le intenzioni';

  @override
  String group_event_intentions_count(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count intenzioni',
      one: '1 intenzione',
    );
    return '$_temp0';
  }

  @override
  String get group_event_publish => 'Pubblica';

  @override
  String get group_event_publish_error =>
      'Impossibile pubblicare l\'evento. Riprova';

  @override
  String get group_event_settings_title => 'Impostazioni evento';

  @override
  String get group_event_settings_chat => 'Chat dell\'evento';

  @override
  String get group_event_settings_chat_hint =>
      'Dà all\'evento una chat dedicata, in cui i membri possono parlare e condividere richieste di preghiera.';

  @override
  String get group_event_settings_notifications => 'Notifiche';

  @override
  String get group_event_settings_notifications_hint =>
      'L\'avviso alla pubblicazione, il promemoria prima dell\'inizio e le notifiche che invii tu.';

  @override
  String get group_event_settings_intentions => 'Intenzioni di preghiera';

  @override
  String get group_event_settings_intentions_hint =>
      'Lascia tutto deselezionato per consentire ogni intenzione.';

  @override
  String get group_event_settings_intentions_error =>
      'Impossibile caricare le intenzioni al momento.';

  @override
  String get group_event_published_title => 'Pubblicato';

  @override
  String group_event_published_headline(String name) {
    return '$name è pubblicato';
  }

  @override
  String group_event_published_message(String group) {
    return 'I membri di $group hanno ricevuto una notifica. Puoi modificarlo in qualsiasi momento dalla pagina dell\'evento.';
  }

  @override
  String get group_event_published_message_silent =>
      'Puoi modificarlo in qualsiasi momento dalla pagina dell\'evento.';

  @override
  String get group_event_view_event => 'Vedi evento';

  @override
  String get group_event_drafts_section => 'Bozze';

  @override
  String get group_event_draft_label => 'Bozza';

  @override
  String get group_event_draft_untitled => 'Evento senza titolo';

  @override
  String get group_event_draft_menu_continue => 'Continua a modificare';

  @override
  String get group_event_draft_menu_delete => 'Elimina bozza';

  @override
  String get group_event_draft_menu_delete_hint =>
      'Questa azione non può essere annullata';

  @override
  String get group_event_draft_saved => 'Salvato come bozza';

  @override
  String get group_event_draft_save_error =>
      'Impossibile salvare la bozza. Riprova';

  @override
  String get group_event_draft_deleted => 'Bozza eliminata';

  @override
  String get group_event_draft_delete_error =>
      'Impossibile eliminare la bozza. Riprova';

  @override
  String get group_event_draft_delete_title => 'Eliminare la bozza?';

  @override
  String get group_event_draft_delete_message =>
      'Questa bozza verrà rimossa definitivamente';

  @override
  String get group_event_edit_draft_title => 'Modifica bozza';

  @override
  String get group_event_edit_title => 'Modifica evento';

  @override
  String get group_event_save_changes => 'Salva modifiche';

  @override
  String get group_event_changes_saved => 'Modifiche salvate';

  @override
  String get group_event_manage => 'Gestisci evento';

  @override
  String get group_event_manage_details => 'Dettagli';

  @override
  String get group_event_manage_counts => 'Conteggi';

  @override
  String get group_event_manage_accumulations => 'Accumulazioni';

  @override
  String get group_event_manage_admin_adds_pending =>
      'Aggiunti dall\'amministratore';

  @override
  String group_event_manage_admin_adds(String count) {
    return 'Aggiunti dall\'amministratore · $count finora';
  }

  @override
  String get group_event_manage_attendees_add_pending =>
      'Aggiunti dai partecipanti nell\'app';

  @override
  String group_event_manage_attendees_add(String count, int people) {
    String _temp0 = intl.Intl.pluralLogic(
      people,
      locale: localeName,
      other: 'Aggiunti dai partecipanti nell\'app · $count da $people persone',
      one: 'Aggiunti dai partecipanti nell\'app · $count da 1 persona',
    );
    return '$_temp0';
  }

  @override
  String get group_event_manage_add_count => 'Aggiungi conteggio';

  @override
  String get group_event_manage_no_accumulations =>
      'Questo evento non ha accumulazioni.';

  @override
  String get group_event_manage_recurring_note =>
      'L\'elenco dei partecipanti non viene salvato per gli eventi ricorrenti. I conteggi si sommano tra tutte le sessioni.';

  @override
  String group_event_in_person_of_target(String count, String target) {
    return '$count di $target';
  }

  @override
  String group_event_in_person_in_total(String count) {
    return '$count in totale';
  }

  @override
  String get group_event_in_person_legend_app => 'App';

  @override
  String get group_event_in_person_legend_in_person => 'In presenza';

  @override
  String get group_event_in_person_add_day => 'Aggiungi giorno';

  @override
  String get group_event_in_person_day => 'Giorno';

  @override
  String get group_event_in_person_count => 'Conteggio';

  @override
  String get group_event_in_person_empty =>
      'Ancora nessun conteggio in presenza.';

  @override
  String get group_event_in_person_invalid_count =>
      'Inserisci un numero intero di almeno 1';

  @override
  String get group_event_in_person_added => 'Conteggio in presenza aggiunto';

  @override
  String get group_event_in_person_updated =>
      'Conteggio in presenza aggiornato';

  @override
  String get group_event_in_person_deleted => 'Conteggio in presenza eliminato';

  @override
  String get group_event_in_person_delete_title =>
      'Eliminare il conteggio in presenza?';

  @override
  String group_event_in_person_delete_message(String count, String day) {
    return '$count per $day verrà sottratto dal totale dell\'accumulazione.';
  }

  @override
  String get group_event_in_person_exists =>
      'Quel giorno ha già un conteggio. Modificalo.';

  @override
  String get group_event_in_person_no_accumulation =>
      'Collega un\'accumulazione di gruppo a questo evento per registrare i conteggi in presenza.';

  @override
  String get group_event_in_person_save_error =>
      'Impossibile salvare il conteggio.';

  @override
  String get group_event_in_person_load_more => 'Carica altro';

  @override
  String get mala_failed_load_catalogue_error =>
      'Impossibile caricare il catalogo';

  @override
  String get chant_collection_reload_error =>
      'Impossibile ricaricare il libro dei canti per riordinarlo';

  @override
  String get chant_collection_reorder_error => 'Impossibile riordinare i canti';

  @override
  String get timer_duration_label => 'DURATA';

  @override
  String get timer_ambient_sound_label => 'SUONO AMBIENTALE';

  @override
  String get timer_begin_session => 'Inizia sessione';

  @override
  String get timer_save_changes => 'Salva modifiche';

  @override
  String get timer_new_title => 'Nuovo timer';

  @override
  String get timer_title_hint => 'Titolo...';

  @override
  String get timer_edit_title => 'Modifica timer';

  @override
  String get timer_your_timers => 'I tuoi timer';

  @override
  String get timer_ambient_sounds_title => 'Suoni ambientali';

  @override
  String get timer_ambient_sound_none => 'Predefinito (nessun suono)';

  @override
  String get timer_ambient_sounds_load_error =>
      'Impossibile caricare i suoni ambientali';

  @override
  String get timer_volume_label => 'VOLUME';

  @override
  String get timer_duration_title => 'Durata';

  @override
  String get timer_edit => 'Modifica timer';

  @override
  String get timer_delete => 'Elimina timer';

  @override
  String get timer_delete_title => 'Eliminare il timer?';

  @override
  String get timer_delete_message =>
      'Questo timer verrà rimosso dai tuoi timer.';

  @override
  String get timer_duration_must_be_greater_than_error =>
      'La durata deve essere maggiore di 0';

  @override
  String get timer_duplicate_setup =>
      'Esiste già un timer con questa durata, suono e titolo.';

  @override
  String get splash_tagline_1 => 'Noi buddhisti pratichiamo insieme';

  @override
  String get splash_tagline_2 => 'Noi buddhisti pratichiamo ogni giorno';

  @override
  String get timer_create_custom => 'Crea un timer personalizzato';

  @override
  String get timer_starting => 'Avvio...';

  @override
  String get timer_duration_hours => 'ore';

  @override
  String get timer_duration_hr => 'h';

  @override
  String get timer_duration_sec => 'sec';

  @override
  String get timer_resume => 'Riprendi';

  @override
  String get timer_paused_caption => 'In pausa · tocca per riprendere';

  @override
  String get timer_discard_title => 'Scartare questa sessione?';

  @override
  String timer_discard_message(String elapsed) {
    return 'I tuoi $elapsed di pratica non verranno salvati';
  }

  @override
  String get timer_save_session => 'Salva sessione';

  @override
  String get timer_session_saved => 'Sessione salvata';

  @override
  String get timer_session_complete => 'Sessione completata';

  @override
  String timer_saved_to_practice(String elapsed) {
    return '$elapsed · salvata nella tua pratica';
  }

  @override
  String get reader_display_title => 'Aspetto';

  @override
  String get text_size => 'Dimensione testo';

  @override
  String get reader_more_settings => 'Altre impostazioni';

  @override
  String get reader_spacing => 'Interlinea';

  @override
  String get reader_spacing_compact => 'Compatta';

  @override
  String get reader_spacing_normal => 'Normale';

  @override
  String get reader_spacing_relaxed => 'Ampia';

  @override
  String get reader_background => 'Sfondo';

  @override
  String get reader_background_rice_paper => 'Carta di riso';

  @override
  String get reader_background_gold => 'Oro';

  @override
  String get reader_background_sky => 'Cielo';

  @override
  String get reader_background_white => 'Bianco';

  @override
  String get reader_background_plum => 'Prugna';

  @override
  String get reader_background_temple_red => 'Rosso tempio';

  @override
  String get reader_background_robe_saffron => 'Zafferano';

  @override
  String get reader_in_the_text => 'Nel testo';

  @override
  String get reader_ritual_instructions => 'Istruzioni rituali';

  @override
  String get reader_verse_numbers => 'Numeri dei versi';

  @override
  String get reader_change_languages => 'Cambia lingue';

  @override
  String get reader_live_paused => 'In pausa';

  @override
  String get reader_follow_live => 'Segui la diretta';

  @override
  String get reader_text_smaller => 'Testo più piccolo';

  @override
  String get reader_text_larger => 'Testo più grande';

  @override
  String reader_section_position(String current, String total) {
    return 'Sezione $current / $total';
  }

  @override
  String reader_round_position(String current, String total) {
    return 'Giro $current / $total';
  }

  @override
  String reader_round_number(String current) {
    return 'Giro $current';
  }

  @override
  String reader_count_position(String current, String total) {
    return '$current / $total';
  }

  @override
  String get reader_transliteration_stale =>
      'Questa traslitterazione potrebbe non essere aggiornata.';

  @override
  String reader_show_script_in(String language) {
    return 'Mostra $language in';
  }

  @override
  String reader_verse_label(String number) {
    return 'Verso $number';
  }

  @override
  String get reader_tab_commentary => 'Commento';

  @override
  String get reader_tab_versions => 'Versioni';

  @override
  String get chants_filter_all => 'Tutti';

  @override
  String get chants_chant_books => 'Libri di canti';

  @override
  String get chants_filter_single_chants => 'Canti singoli';

  @override
  String get chants_my_chant_books_title => 'I miei libri di canti';

  @override
  String get chants_text_only => 'Canti solo testo';

  @override
  String get chants_from_your_spaces => 'Dai tuoi spazi';

  @override
  String get chants_explore_more => 'Esplora altro';

  @override
  String get chants_create_chant_book => 'Libro di canti';

  @override
  String get chants_open_chant => 'Apri canto';

  @override
  String get chants_your_spaces => 'I tuoi spazi';

  @override
  String get chants_other_spaces => 'Altri spazi';

  @override
  String get chants_search_hint_chant_books => 'Cerca canti e libri di canti';

  @override
  String get chants_cant_find => 'Non trovi il testo che cerchi?';

  @override
  String get chants_request_text => 'Richiedi testo';

  @override
  String get chants_request_done => 'Richiesto';

  @override
  String get chants_request_sent =>
      'Grazie. Abbiamo ricevuto la tua richiesta.';

  @override
  String get chants_request_limit =>
      'Hai inviato molte richieste oggi. Riprova più tardi.';

  @override
  String get chants_with_audio => 'Canti con audio';

  @override
  String get chants_audio_chants => 'Canti audio';

  @override
  String get reader_no_resources_title =>
      'Nessun commento o versione disponibile per questo passo';

  @override
  String get reader_no_resources_subtitle =>
      'Aggiungiamo nuovi testi regolarmente; torna a controllare presto';

  @override
  String get mala_section_practice => 'Pratica';

  @override
  String get mala_section_appearance => 'Aspetto';

  @override
  String get mala_section_save_share => 'Salva e condividi';

  @override
  String get mala_mantra_animation => 'Animazione del mantra';

  @override
  String get mala_play_animation => 'Riproduci animazione';

  @override
  String get mala_speed => 'Velocità';

  @override
  String get mala_animation_off => 'Disattivata';

  @override
  String get mala_bead_style => 'Stile dei grani';

  @override
  String get mala_bead_default => 'Predefinito';

  @override
  String get mala_use_this_style => 'Usa questo stile';

  @override
  String get mala_bead_style_updated => 'Stile dei grani aggiornato';

  @override
  String get mala_change_image => 'Cambia immagine';

  @override
  String get mala_use_image => 'Usa';

  @override
  String get mala_restore_default_image => 'Ripristina predefinita';

  @override
  String get mala_image_updated => 'Immagine aggiornata';

  @override
  String get mala_images_empty => 'Nessuna immagine disponibile';

  @override
  String get mala_images_load_error => 'Impossibile caricare le immagini';

  @override
  String get mala_bookmarked => 'Salvato nei segnalibri';

  @override
  String get mala_beads_load_error =>
      'Impossibile caricare gli stili dei grani';

  @override
  String get mala_appearance_save_failed => 'Impossibile salvare. Riprova';

  @override
  String get session_search_plans_hint => 'Cerca piani';

  @override
  String get session_search_chants_hint => 'Cerca canti';

  @override
  String get session_search_malas_hint => 'Cerca mala';

  @override
  String get session_search_timers_hint => 'Cerca timer per nome o durata';

  @override
  String search_min_query_length(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Digita almeno $count caratteri per cercare',
      one: 'Digita almeno 1 carattere per cercare',
    );
    return '$_temp0';
  }

  @override
  String get practice_next_session => 'Prossima sessione';

  @override
  String practice_more_in_session(int count) {
    return '+$count altri in questa sessione';
  }

  @override
  String get practice_from_your_spaces => 'Dai tuoi spazi';

  @override
  String get practice_discover_more => 'Scopri altro';

  @override
  String get practice_space_accumulations => 'Accumulazioni degli spazi';

  @override
  String get practice_no_space_accumulations =>
      'Nessuna accumulazione da altri spazi al momento';

  @override
  String get practice_search_hint => 'Cerca pratiche';

  @override
  String get practice_search_recent => 'Recenti';

  @override
  String practice_search_no_results(String query) {
    return 'Nessun risultato per \"$query\"';
  }

  @override
  String get practice_popular_practices => 'Pratiche popolari';

  @override
  String get practice_start_routine => 'Inizia una routine';

  @override
  String get practice_start_routine_hint =>
      'Oppure tocca una pratica e scegli Aggiungi alle mie pratiche.';

  @override
  String get plan_day_locked => 'Questo giorno è bloccato';

  @override
  String plan_day_opens_at(String date) {
    return 'Si sblocca il $date';
  }

  @override
  String get connect_create_a_space => 'Crea uno spazio';

  @override
  String get space_create_title => 'Crea spazio di pratica';

  @override
  String get space_create_logo => 'Logo';

  @override
  String get space_create_banner => 'Banner';

  @override
  String get space_create_optional => '(Facoltativo)';

  @override
  String get space_create_change_logo => 'Cambia logo';

  @override
  String get space_create_change_banner => 'Cambia banner';

  @override
  String get space_create_upload_photo => 'Carica dalle tue foto';

  @override
  String get space_create_choose_preset => 'Scegli tra le immagini predefinite';

  @override
  String get space_create_use => 'Usa';

  @override
  String get space_create_title_and_about => 'Titolo e informazioni';

  @override
  String get space_create_add_language => 'Aggiungi lingua';

  @override
  String space_create_title_label(String language) {
    return 'Titolo in $language';
  }

  @override
  String space_create_description_label(String language) {
    return 'Descrizione in $language';
  }

  @override
  String get space_create_description_hint =>
      'Una breve descrizione dello spazio';

  @override
  String get space_create_title_required => 'Inserisci un titolo';

  @override
  String get space_create_visibility => 'Rendi questo spazio';

  @override
  String get space_create_private => 'Privato';

  @override
  String get space_create_public => 'Pubblico';

  @override
  String get space_create_tradition => 'Tradizione';

  @override
  String get space_create_tradition_required => 'Scegli una tradizione';

  @override
  String space_create_terms_agree(String terms) {
    return 'Ho letto e accetto i $terms';
  }

  @override
  String get space_create_terms_link => 'Termini e condizioni';

  @override
  String get space_create_success => 'Il tuo spazio di pratica è pronto';

  @override
  String get space_create_failed => 'Impossibile creare lo spazio. Riprova.';

  @override
  String get space_create_publish_failed =>
      'Lo spazio è stato salvato ma non è stato possibile pubblicarlo. Riprova.';

  @override
  String get space_create_name_rejected =>
      'Il nome dello spazio contiene termini inappropriati. Modificalo e riprova.';

  @override
  String get space_edit_title => 'Modifica spazio';

  @override
  String get space_edit_load_failed =>
      'Impossibile caricare questo spazio. Riprova.';

  @override
  String get space_edit_save => 'Salva modifiche';

  @override
  String get space_edit_saved => 'Modifiche salvate';

  @override
  String get space_edit_save_failed =>
      'Impossibile salvare le modifiche. Riprova.';

  @override
  String get space_edit_markdown_hint =>
      'Markdown supportato. Tocca l\'occhio per l\'anteprima.';

  @override
  String get space_edit_links => 'Link';

  @override
  String get space_edit_links_subtitle => 'Sito web e social';

  @override
  String get space_edit_add_link => '+ Aggiungi link';

  @override
  String get space_edit_link_type => 'Tipo';

  @override
  String get space_edit_link_url => 'URL';

  @override
  String get space_edit_link_invalid =>
      'Inserisci un link valido per questo tipo';

  @override
  String get space_edit_remove_link => 'Rimuovi link';

  @override
  String get about_social_email => 'Email';

  @override
  String get space_settings_title => 'Impostazioni del gruppo';

  @override
  String get space_settings_profile => 'Profilo';

  @override
  String get space_settings_edit_details => 'Modifica dettagli';

  @override
  String get space_settings_edit_details_subtitle =>
      'Nome, descrizione, copertina, tradizione';

  @override
  String get space_settings_notifications => 'Notifiche';

  @override
  String get space_settings_delete => 'Elimina gruppo';

  @override
  String get space_settings_delete_confirm_title => 'Eliminare questo gruppo?';

  @override
  String get space_settings_delete_confirm_message =>
      'Il gruppo e tutti i suoi contenuti verranno rimossi per tutti i membri. Questa azione non può essere annullata.';

  @override
  String get space_settings_delete_failed =>
      'Impossibile eliminare il gruppo. Riprova.';

  @override
  String get space_settings_deleted => 'Gruppo eliminato';

  @override
  String get space_accumulator_create_title => 'Crea accumulo';

  @override
  String get space_accumulator_edit_title => 'Modifica accumulo';

  @override
  String get space_accumulator_cover => 'Immagine di copertina';

  @override
  String get space_accumulator_change_image => 'Cambia immagine';

  @override
  String get space_accumulator_cover_required =>
      'Aggiungi un\'immagine di copertina';

  @override
  String get space_accumulator_description_required =>
      'Inserisci una descrizione';

  @override
  String get space_accumulator_target => 'Obiettivo di conteggio';

  @override
  String get space_accumulator_target_hint => 'es. 10000';

  @override
  String get space_accumulator_target_invalid =>
      'Inserisci un numero intero pari o superiore a 1';

  @override
  String get space_accumulator_start_date => 'Data di inizio';

  @override
  String get space_accumulator_end_date => 'Data di fine';

  @override
  String get space_accumulator_choose_date => 'Scegli data';

  @override
  String get space_accumulator_end_before_start =>
      'La data di fine non può precedere quella di inizio';

  @override
  String get space_accumulator_preset => 'Preimpostazione collegata';

  @override
  String get space_accumulator_preset_none => 'Nessuna (facoltativo)';

  @override
  String get space_accumulator_preset_help =>
      'Collegamento facoltativo a una preimpostazione pubblica (mantra e/o testo) usata per il conteggio.';

  @override
  String get space_accumulator_mantra => 'Mantra';

  @override
  String get space_accumulator_mantra_search => 'Cerca mantra';

  @override
  String get space_accumulator_mantra_help =>
      'Facoltativo. Usato al posto del mantra della preimpostazione. Mostra la libreria condivisa e i mantra di questo gruppo.';

  @override
  String get space_accumulator_mantra_preset_conflict =>
      'I mantra propri di questo gruppo non possono essere usati con una preimpostazione collegata. Scegli un mantra dalla libreria o rimuovi la preimpostazione.';

  @override
  String get space_accumulator_mantra_empty => 'Nessun mantra trovato';

  @override
  String get space_accumulator_mantras_load_failed =>
      'Impossibile caricare i mantra.';

  @override
  String get space_accumulator_bead => 'Grano del mala';

  @override
  String get space_accumulator_links_subtitle => 'Video e altri link';

  @override
  String get space_accumulator_link_invalid =>
      'Inserisci un indirizzo web che inizi con https://';

  @override
  String get space_accumulator_created => 'Accumulo creato';

  @override
  String get space_accumulator_save_failed =>
      'Impossibile salvare l\'accumulo. Riprova.';

  @override
  String get space_accumulator_load_failed =>
      'Impossibile caricare l\'accumulo.';

  @override
  String get space_accumulator_delete_message =>
      'Verrà rimosso per tutti i membri. Questa azione non può essere annullata.';

  @override
  String get space_practices_title => 'Pratiche';

  @override
  String get space_practices_add_accumulator => 'Aggiungi accumulo';

  @override
  String get space_practices_new_chant_book => 'Nuovo libro dei canti';

  @override
  String get space_practices_empty_title => 'Ancora nessuna pratica';

  @override
  String get space_practices_empty_message =>
      'Aggiungi un accumulo o un libro dei canti per praticare insieme ai membri.';

  @override
  String get space_practices_add => 'Aggiungi pratica';

  @override
  String get space_practices_drafts => 'Bozze';

  @override
  String get space_practice_deleted => 'Pratica eliminata';

  @override
  String get space_practice_delete_failed => 'Impossibile eliminare. Riprova.';

  @override
  String get space_practices_drafts_load_failed =>
      'Impossibile caricare le bozze dei libri dei canti.';

  @override
  String get calendar_settings_title => 'Impostazioni calendario';

  @override
  String get calendar_menu_calendars => 'Calendari';

  @override
  String get calendar_menu_birthday => 'Data di nascita';

  @override
  String get calendar_choose_calendars => 'Scegli i calendari';

  @override
  String calendar_default_label(String name) {
    return '$name (predefinito)';
  }

  @override
  String get calendar_from_your_groups => 'Dai tuoi gruppi';

  @override
  String calendar_intro_calendars(String names, int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Calendari $names',
      one: 'Calendario $names',
    );
    return '$_temp0';
  }

  @override
  String calendar_list_and(String first, String last) {
    return '$first e $last';
  }

  @override
  String get calendar_change => 'Cambia';

  @override
  String get calendar_more_options => 'Altre opzioni';

  @override
  String get calendar_todays_astrology => 'Astrologia di oggi';

  @override
  String get calendar_astrology => 'Astrologia';

  @override
  String calendar_day_repeated(String day) {
    return 'Giorno $day (ripetuto)';
  }

  @override
  String calendar_day_number(String day) {
    return 'Giorno $day';
  }

  @override
  String calendar_tibetan_year(String year) {
    return 'Anno tibetano $year';
  }

  @override
  String calendar_show_more_count(int count) {
    return 'Mostra altri $count';
  }

  @override
  String get calendar_observance_medicine_buddha =>
      'Giorno del Buddha della Medicina';

  @override
  String get calendar_observance_guru_rinpoche => 'Giorno di Guru Rinpoche';

  @override
  String get calendar_observance_dakini => 'Giorno delle Dakini';

  @override
  String get calendar_observance_losar => 'Losar · Capodanno tibetano';

  @override
  String get calendar_observance_uposatha_eve => 'Vigilia di Uposatha';

  @override
  String get calendar_astrology_yours => 'La tua astrologia';

  @override
  String get calendar_astrology_general => 'Astrologia generale';

  @override
  String calendar_astrology_month(String designation) {
    return 'Mese: $designation';
  }

  @override
  String get calendar_birth_sign => 'Segno di nascita';

  @override
  String get calendar_tibetan_age => 'Età tibetana';

  @override
  String get calendar_birth_mewa => 'Mewa di nascita';

  @override
  String get calendar_la_rests_at => 'Il la risiede in';

  @override
  String get calendar_gu_mig_title => 'Anno Gu-mig';

  @override
  String get calendar_gu_mig_body =>
      ' — un anno tradizionalmente affrontato con maggiore attenzione e pratiche di protezione.';

  @override
  String get calendar_five_energies => 'Le tue cinque energie';

  @override
  String get calendar_energy => 'Energia';

  @override
  String get calendar_this_year => 'Quest\'anno';

  @override
  String get calendar_energy_life_force => 'Forza vitale (sog)';

  @override
  String get calendar_energy_body => 'Corpo (lü)';

  @override
  String get calendar_energy_power => 'Potere (wangthang)';

  @override
  String get calendar_energy_wind_horse => 'Cavallo del vento (lungta)';

  @override
  String get calendar_energy_soul => 'Anima (la)';

  @override
  String get calendar_rating_very_good => 'Molto buona';

  @override
  String get calendar_rating_good => 'Buona';

  @override
  String get calendar_rating_neutral => 'Neutra';

  @override
  String get calendar_rating_bad => 'Sfavorevole';

  @override
  String get calendar_rating_very_bad => 'Molto sfavorevole';

  @override
  String get calendar_days_of_week => 'I tuoi giorni della settimana';

  @override
  String get calendar_soul_day => 'Giorno dell\'anima';

  @override
  String get calendar_life_force_day => 'Giorno della forza vitale';

  @override
  String get calendar_obstacle_day => 'Giorno di ostacolo';

  @override
  String get calendar_add_birthday_prompt =>
      'Aggiungi la tua data di nascita per vedere il segno di nascita, le cinque energie e i giorni della settimana.';

  @override
  String get calendar_add_birthday => 'Aggiungi data di nascita';

  @override
  String get calendar_daily_guidance => 'Indicazioni del giorno';

  @override
  String get calendar_lunar_mansion => 'Dimora lunare';

  @override
  String get calendar_solar_term => 'Termine solare';

  @override
  String get calendar_auspicious_times => 'Momenti favorevoli';

  @override
  String get calendar_torma_offering => 'Offerta di torma';

  @override
  String get calendar_empty_vase => 'Vaso vuoto';

  @override
  String get calendar_avoid => 'Da evitare';

  @override
  String get calendar_guidance_naga_day => 'Giorno dei Naga';

  @override
  String get calendar_guidance_flag_day => 'Bandiere di preghiera';

  @override
  String get calendar_guidance_fire_ritual => 'Rituale del fuoco';

  @override
  String get calendar_guidance_hair_cutting => 'Taglio dei capelli';

  @override
  String get calendar_guidance_inauspicious_day => 'Giorno sfavorevole';

  @override
  String get calendar_status_very_auspicious => 'molto favorevole';

  @override
  String get calendar_status_auspicious => 'favorevole';

  @override
  String get calendar_status_neutral => 'neutro';

  @override
  String get calendar_status_avoid => 'da evitare';

  @override
  String get calendar_status_caution => 'prudenza';

  @override
  String get calendar_status_not_recommended => 'sconsigliato';

  @override
  String calendar_guidance_tag(String type, String status) {
    return '$type: $status';
  }

  @override
  String get calendar_astrology_unavailable =>
      'L\'astrologia non è ancora disponibile per questo giorno.';

  @override
  String get calendar_birthday_title => 'Data di nascita';

  @override
  String get calendar_birthday_privacy =>
      'Solo tu puoi vedere la tua data di nascita. Viene usata per la tua astrologia.';

  @override
  String get calendar_remove_birthday => 'Rimuovi data di nascita';

  @override
  String get calendar_birthday_removed => 'Data di nascita rimossa';

  @override
  String get calendar_offline_toast =>
      'Sei offline. Vengono mostrate le date salvate.';

  @override
  String get calendar_load_failed_toast =>
      'Impossibile caricare il calendario.';

  @override
  String get calendar_try_again => 'Riprova';

  @override
  String get guest_name_title => 'Come ti chiami?';

  @override
  String get guest_name_subtitle =>
      'Inserisci il tuo nome per continuare come ospite. Accedi quando vuoi per conservare ciò che hai fatto.';

  @override
  String get guest_name_hint => 'Il tuo nome';

  @override
  String get guest_name_required => 'Inserisci il tuo nome per continuare.';

  @override
  String get login_error_guest_too_many =>
      'Troppi accessi come ospite da questa rete. Riprova più tardi.';

  @override
  String get guest_activity_added_to_account =>
      'Le attività svolte come ospite sono state aggiunte al tuo account.';

  @override
  String get space_entry_event_missing => 'Impossibile trovare questo evento.';

  @override
  String get event_prayer_sign_in_hint =>
      'Accedi per aggiungere richieste di benedizione e pregare per gli altri.';

  @override
  String get event_live_tab_text => 'Testo';

  @override
  String get event_prayer_panel_hint_plan => 'Swipe down for the plan days';

  @override
  String get event_prayer_panel_hint_text => 'Swipe down for the text';

  @override
  String get home_live_events => 'Eventi dal vivo';

  @override
  String get event_prayer_voice_hint => 'Oppure detta la tua richiesta';

  @override
  String get event_prayer_voice_add_more => 'Aggiungi altro a voce';

  @override
  String get event_prayer_voice_start =>
      'Detta la tua richiesta di benedizione';

  @override
  String get event_prayer_voice_listening => 'In ascolto…';

  @override
  String get event_prayer_voice_cancel => 'Elimina registrazione';

  @override
  String get event_prayer_voice_done => 'Ho finito';

  @override
  String get event_prayer_voice_transcribing => 'Trascrizione in corso…';

  @override
  String event_prayer_voice_seconds_left(int seconds) {
    return '$seconds s rimasti';
  }

  @override
  String get event_prayer_voice_nothing_heard =>
      'Non abbiamo sentito nulla. Riprova.';

  @override
  String get event_prayer_voice_failed =>
      'Impossibile convertire la voce in testo. Riprova o scrivi la tua richiesta.';

  @override
  String get event_prayer_voice_mic_off =>
      'Microfono disattivato — attivalo in Impostazioni';

  @override
  String get event_prayer_too_long =>
      'Troppo lunga — abbrevia la tua richiesta';

  @override
  String get learn_tab_for_you => 'Per te';

  @override
  String get learn_tab_following => 'Seguiti';

  @override
  String get learn_like => 'Mi piace';

  @override
  String get learn_comments => 'Commenti';

  @override
  String get learn_save => 'Salva';

  @override
  String get learn_saved => 'Salvato';

  @override
  String get learn_share => 'Condividi';

  @override
  String get learn_more_options => 'Altre opzioni';

  @override
  String get learn_caption_more => 'altro';

  @override
  String get learn_source => 'Fonte';

  @override
  String learn_source_named(String title) {
    return 'Fonte: $title';
  }

  @override
  String get learn_description_open => 'Apre la descrizione';

  @override
  String get learn_description_close => 'Chiudi descrizione';

  @override
  String get learn_description_likes => 'Mi piace';

  @override
  String get learn_join => 'Unisciti';

  @override
  String learn_open_space(String space) {
    return 'Apri $space';
  }

  @override
  String get learn_following_empty_title => 'Unisciti agli spazi di pratica';

  @override
  String get learn_following_empty_body =>
      'Qui appaiono i post degli spazi a cui ti unisci, dai più recenti.';

  @override
  String get learn_discover_spaces => 'Scopri gli spazi';

  @override
  String get learn_following_guest_title => 'Accedi per seguire gli spazi';

  @override
  String get learn_following_guest_body =>
      'Qui appaiono i video degli spazi a cui ti unisci.';

  @override
  String get learn_sign_in => 'Accedi';

  @override
  String get learn_feed_empty_title => 'Ancora nulla da guardare';

  @override
  String get learn_feed_empty_body =>
      'I brevi insegnamenti degli spazi di pratica appariranno qui.';

  @override
  String get learn_feed_error => 'Impossibile caricare gli insegnamenti';

  @override
  String get learn_retry => 'Riprova';

  @override
  String get learn_comments_empty =>
      'Ancora nessun commento. Inizia la conversazione.';

  @override
  String get learn_comments_error => 'Impossibile caricare i commenti';

  @override
  String get learn_comment_delete => 'Elimina commento';

  @override
  String get learn_comment_delete_not_yours =>
      'Puoi eliminare solo i tuoi commenti';

  @override
  String get learn_not_interested => 'Non mi interessa';

  @override
  String get learn_not_interested_done => 'Vedrai meno post come questo';

  @override
  String get learn_undo => 'Annulla';

  @override
  String get learn_report => 'Segnala';

  @override
  String get learn_report_sent =>
      'Grazie. I moderatori dello spazio esamineranno la segnalazione.';

  @override
  String get learn_auto_advance => 'Avanzamento automatico';

  @override
  String get learn_auto_advance_body =>
      'Passa al post successivo quando uno termina';

  @override
  String get learn_action_failed => 'Qualcosa è andato storto. Riprova.';

  @override
  String learn_image_label(int index, int total) {
    return 'Immagine $index di $total';
  }

  @override
  String get learn_play => 'Riproduci';

  @override
  String get learn_scrub_hint =>
      'Trascina per scorrere · tieni premuto a destra per 2x';

  @override
  String get learn_speed_2x => '2x';

  @override
  String get learn_clean_view_exit => 'Mostra dettagli e pulsanti del post';

  @override
  String get plan_audio_seek_label => 'Posizione di riproduzione';

  @override
  String plan_audio_seek_value(String position, String duration) {
    return '$position di $duration';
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
  String get home_widget_verse_label => 'Strofa del giorno';

  @override
  String get home_widget_verse_ready => 'La strofa di oggi è pronta.';

  @override
  String get home_widget_open_app => 'Apri WeBuddhist';
}
