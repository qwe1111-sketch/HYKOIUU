// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Italian (`it`).
class AppLocalizationsIt extends AppLocalizations {
  AppLocalizationsIt([String locale = 'it']) : super(locale);

  @override
  String get appTitle => 'HYKOIUU';

  @override
  String get allTypes => 'Tutti i tipi';

  @override
  String get upNext => 'Prossimo';

  @override
  String videoViews(num count, Object date) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count visualizzazioni',
      one: '1 visualizzazione',
      zero: 'Nessuna visualizzazione',
    );
    return '$_temp0 • $date';
  }

  @override
  String monthsAgo(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count mesi fa',
      one: '1 mese fa',
      zero: 'Questo mese',
    );
    return '$_temp0';
  }

  @override
  String yearsAgo(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count anni fa',
      one: '1 anno fa',
      zero: 'Quest\'anno',
    );
    return '$_temp0';
  }

  @override
  String daysAgo(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count giorni fa',
      one: '1 giorno fa',
      zero: 'Oggi',
    );
    return '$_temp0';
  }

  @override
  String weeksAgo(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count settimane fa',
      one: '1 settimana fa',
      zero: 'Questa settimana',
    );
    return '$_temp0';
  }

  @override
  String hoursAgo(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ore fa',
      one: '1 ora fa',
      zero: 'Adesso',
    );
    return '$_temp0';
  }

  @override
  String minutesAgo(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count minuti fa',
      one: '1 minuto fa',
      zero: 'Adesso',
    );
    return '$_temp0';
  }

  @override
  String get justNow => 'Adesso';

  @override
  String get showMore => 'Mostra di più';

  @override
  String get showLess => 'Mostra meno';

  @override
  String get dislike => 'Non mi piace';

  @override
  String get favorite => 'Preferito';

  @override
  String get tenThousand => 'mila';

  @override
  String get home => 'Home';

  @override
  String get community => 'Community';

  @override
  String get profile => 'Profilo';

  @override
  String get login => 'Accedi';

  @override
  String get invalidUsernameOrPassword => 'Nome utente o password non validi';

  @override
  String get username => 'Nome utente';

  @override
  String get usernameOrEmail => 'Nome utente o email';

  @override
  String get enterUsernameOrEmail => 'Inserisci il nome utente o l\'email';

  @override
  String get enterUsername => 'Inserisci il nome utente';

  @override
  String get password => 'Password';

  @override
  String get enterPassword => 'Inserisci la password';

  @override
  String get dontHaveAnAccount => 'Non hai un account? Registrati';

  @override
  String get forgotPassword => 'Password dimenticata?';

  @override
  String get myProfile => 'Il mio profilo';

  @override
  String get privacyPolicy => 'Informativa sulla privacy';

  @override
  String get myPosts => 'I miei post';

  @override
  String get myFavorites => 'I miei preferiti';

  @override
  String get language => 'Lingua';

  @override
  String get editProfile => 'Modifica profilo';

  @override
  String get selectLanguage => 'Seleziona lingua';

  @override
  String get logout => 'Esci';

  @override
  String get logoutConfirmation => 'Sei sicuro di voler uscire?';

  @override
  String get cancel => 'Annulla';

  @override
  String get confirmLogout => 'Esci';

  @override
  String get easy => 'Facile';

  @override
  String get medium => 'Medio';

  @override
  String get hard => 'Difficile';

  @override
  String get ultimate => 'Estremo';

  @override
  String get invalidEmail => 'Indirizzo email non valido';

  @override
  String get register => 'Registrati';

  @override
  String get registrationSuccessful => 'Registrazione completata';

  @override
  String get codeSent => 'Codice di verifica inviato';

  @override
  String get email => 'Email';

  @override
  String get enterValidEmail => 'Inserisci un indirizzo email valido';

  @override
  String get passwordTooShort =>
      'La password deve contenere almeno 6 caratteri';

  @override
  String get passwordLengthError =>
      'La password deve contenere da 6 a 20 caratteri';

  @override
  String get passwordInvalidChars =>
      'La password può contenere solo lettere, numeri e !@#\$%^&*()-+=._';

  @override
  String get verificationCode => 'Codice di verifica';

  @override
  String get enterVerificationCode => 'Inserisci il codice di verifica';

  @override
  String get sendVerificationCode => 'Invia codice';

  @override
  String get agreement => 'Registrandoti, accetti la nostra ';

  @override
  String get createPost => 'Crea post';

  @override
  String get publish => 'Pubblica';

  @override
  String get title => 'Titolo';

  @override
  String get content => 'Contenuto';

  @override
  String get deletePost => 'Elimina post';

  @override
  String get deletePostConfirmation =>
      'Sei sicuro di voler eliminare questo post?';

  @override
  String get delete => 'Elimina';

  @override
  String get comments => 'Commenti';

  @override
  String get privacyPolicyContent =>
      'La presente Informativa sulla privacy descrive le nostre politiche e procedure relative alla raccolta, all\'uso e alla divulgazione delle tue informazioni quando utilizzi il Servizio e ti informa sui tuoi diritti in materia di privacy e su come la legge ti protegge. Utilizziamo i tuoi dati personali per fornire e migliorare il Servizio. Utilizzando il Servizio, accetti la raccolta e l\'uso delle informazioni in conformità con la presente Informativa sulla privacy.\n\n**Raccolta e uso delle informazioni**\n\n**Tipi di dati raccolti**\n*   **Dati personali:** Durante l\'utilizzo del nostro Servizio, potremmo chiederti di fornirci determinate informazioni di identificazione personale che possono essere utilizzate per contattarti o identificarti. Le informazioni di identificazione personale possono includere, a titolo esemplificativo, ma non esaustivo: indirizzo email, nome utente e immagine del profilo.\n*   **Dati di utilizzo:** I dati di utilizzo vengono raccolti automaticamente durante l\'utilizzo del Servizio. Possono includere informazioni quali l\'indirizzo IP del tuo dispositivo, il tipo e la versione del browser, le pagine del nostro Servizio che visiti, l\'ora e la data della tua visita, il tempo trascorso su tali pagine, identificatori univoci del dispositivo e altri dati diagnostici.\n*   **Contenuti generati dall\'utente:** Raccogliamo i contenuti che crei sul nostro Servizio, inclusi i video e le immagini che carichi, i commenti che pubblichi, i Mi piace e i preferiti.\n\n**Uso dei tuoi dati personali**\nLa Società può utilizzare i dati personali per le seguenti finalità:\n*   Fornire e mantenere il nostro Servizio, incluso il monitoraggio dell\'utilizzo del Servizio.\n*   Gestire il tuo account: gestire la tua registrazione come utente del Servizio.\n*   Contattarti: contattarti via email in merito ad aggiornamenti o comunicazioni informative relative alle funzionalità, ai prodotti o ai servizi forniti.\n*   Fornirti notizie, offerte speciali e informazioni generali su altri beni, servizi ed eventi che offriamo.\n*   Gestire le tue richieste: gestire e rispondere alle tue richieste.\n\n**Condivisione delle tue informazioni**\nNon vendiamo le tue informazioni personali. Possiamo condividere le tue informazioni con fornitori di servizi di terze parti che svolgono servizi per nostro conto, come servizi di hosting e analisi.';

  @override
  String get introduction => 'Introduzione';

  @override
  String replyingTo(String username) {
    return 'Rispondi a $username';
  }

  @override
  String get postYourComment => 'Pubblica il tuo commento';

  @override
  String get beTheFirstToComment => 'Sii il primo a commentare';

  @override
  String viewAllReplies(int count) {
    return 'Visualizza tutte le $count risposte';
  }

  @override
  String commentDetails(int count) {
    return '$count risposte';
  }

  @override
  String get addAComment => 'Aggiungi un commento';

  @override
  String get replies => 'Risposte';

  @override
  String fileLimitExceeded(int count) {
    return 'Puoi selezionare al massimo $count file.';
  }

  @override
  String get selectPicturesFromAlbum => 'Seleziona immagini dalla galleria';

  @override
  String get selectVideoFromAlbum => 'Seleziona video dalla galleria';

  @override
  String get sportVideos => 'Video sportivi';

  @override
  String get resetPassword => 'Reimposta password';

  @override
  String get resetYourPassword => 'Reimposta la tua password';

  @override
  String get resetPasswordInstruction =>
      'Inserisci il tuo indirizzo email. Ti invieremo un codice di verifica per reimpostare la password.';

  @override
  String get newPassword => 'Nuova password';

  @override
  String get confirmNewPassword => 'Conferma nuova password';

  @override
  String get passwordsDoNotMatch => 'Le due password non corrispondono';

  @override
  String get confirmReset => 'Conferma reimpostazione';

  @override
  String get passwordResetSuccessLogin =>
      'Password reimpostata. Effettua l\'accesso.';

  @override
  String get usernameAndEmailMismatch =>
      'Nome utente ed email non corrispondono';

  @override
  String get noRepliesYet => 'Ancora nessuna risposta.';

  @override
  String get invitationCode => 'Codice di invito';

  @override
  String get incorrectInvitationCode => 'Codice di invito non corretto';

  @override
  String get invitationCodeInputHint => 'Inserisci il codice di invito';

  @override
  String get invitationCodeTooltip =>
      'Se hai acquistato altri prodotti, inserisci il codice di attivazione riportato sulla confezione del prodotto per vedere i relativi video tutorial.';

  @override
  String get invitationCodeRequired => 'Inserisci il codice di invito';

  @override
  String get invitationCodeApplied =>
      'Codice di invito applicato! Tutti i tipi di video sono ora sbloccati.';

  @override
  String get invitationCodeAppliedForType =>
      'Codice di invito applicato! Questo tipo di video è sbloccato.';

  @override
  String get invitationCodeAlreadyUsed =>
      'Hai già accesso a questo tipo di video';

  @override
  String get usernameAlreadyExists => 'Il nome utente esiste già';

  @override
  String get usernameLengthError =>
      'Il nome utente deve contenere da 2 a 20 caratteri';

  @override
  String get usernameInvalidChars =>
      'Il nome utente può contenere solo lettere, numeri, trattini bassi o caratteri cinesi';

  @override
  String get emailAlreadyExists => 'L\'email è già in uso';

  @override
  String get pleaseRequestVerificationCodeFirst =>
      'Richiedi prima il codice di verifica';

  @override
  String get invalidVerificationCode => 'Codice di verifica non valido.';

  @override
  String get videoLoadError => 'Impossibile caricare i video, riprova';

  @override
  String get noPostsYet => 'Ancora nessun post. Sii il primo a pubblicare!';

  @override
  String get noVideosFound => 'Nessun video trovato';

  @override
  String get error => 'Errore';

  @override
  String get retry => 'Riprova';

  @override
  String get deleteAccount => 'Elimina account';

  @override
  String get deleteAccountConfirmation =>
      'Sei sicuro di voler eliminare il tuo account? Questa azione è irreversibile e cancellerà tutti i tuoi dati.';

  @override
  String get confirmDeleteAccount => 'Elimina account';

  @override
  String get defaultBio => 'Questa persona è pigra e non ha lasciato nulla.';

  @override
  String get selectCastDevice => 'Seleziona dispositivo di trasmissione';

  @override
  String get noCastDevicesFound =>
      'Nessun dispositivo trovato, assicurati che telefono e TV siano sulla stessa rete Wi-Fi';

  @override
  String castingTo(String deviceName) {
    return 'Trasmissione su $deviceName';
  }

  @override
  String castFailed(String error) {
    return 'Trasmissione non riuscita: $error';
  }

  @override
  String get enterNewPassword => 'Inserisci la nuova password';

  @override
  String get enterConfirmPassword => 'Conferma la nuova password';

  @override
  String get enterUsernameHint => 'Inserisci il nome utente';

  @override
  String get enterUsernameOrEmailHint => 'Inserisci nome utente o email';

  @override
  String get enterEmailHint => 'Inserisci l\'email';

  @override
  String get enterCodeHint => 'Inserisci il codice di verifica';

  @override
  String get enterPasswordHint => 'Inserisci la password';

  @override
  String get enterInvitationCodeHint =>
      'Inserisci il codice di invito (facoltativo)';

  @override
  String get loginWelcomeTitle => 'HYKOIUU';

  @override
  String get loginWelcomeSubtitle =>
      'Iniziamo il viaggio per conoscere\nil calcio';

  @override
  String get noAccount => 'Non hai un account? ';

  @override
  String get signUp => 'Registrati';

  @override
  String get enterTitleHint => 'Inserisci il titolo';

  @override
  String get enterContentHint => 'Inserisci il contenuto';

  @override
  String get save => 'Salva';

  @override
  String get submit => 'Invia';

  @override
  String get gotIt => 'Ho capito';

  @override
  String get deviceIncompatible =>
      'Il tuo dispositivo non può decodificare questo formato ad alta definizione';

  @override
  String get resourceError =>
      'Il video non può essere riprodotto al momento, riprova più tardi';

  @override
  String get networkError => 'Rete instabile, controlla la connessione';

  @override
  String get videoLoadFailed => 'Impossibile caricare il video';

  @override
  String get videoFootball => 'Calcio';

  @override
  String get videoVolleyball => 'Pallavolo';

  @override
  String get videoRugby => 'Rugby';

  @override
  String get videoBaseball => 'Baseball';

  @override
  String get videoBasketball => 'Basket';

  @override
  String get videoBadminton => 'Badminton';

  @override
  String get videoSnooker => 'Snooker';

  @override
  String get videoTennis => 'Tennis';

  @override
  String get languageEnglish => 'Inglese';

  @override
  String get languageChinese => 'Cinese';

  @override
  String get languageFrench => 'Francese';

  @override
  String get languageGerman => 'Tedesco';

  @override
  String get languageRussian => 'Russo';

  @override
  String get languageSpanish => 'Spagnolo';

  @override
  String get languageItalian => 'Italiano';

  @override
  String get languageJapanese => 'Giapponese';

  @override
  String get languageKorean => 'Coreano';
}
