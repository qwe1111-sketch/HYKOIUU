// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for English (`en`).
class AppLocalizationsEn extends AppLocalizations {
  AppLocalizationsEn([String locale = 'en']) : super(locale);

  @override
  String get appTitle => 'HYKOIUU';

  @override
  String get allTypes => 'All Types';

  @override
  String get upNext => 'Up Next';

  @override
  String videoViews(num count, Object date) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count views',
      one: '1 view',
      zero: 'No views',
    );
    return '$_temp0 • $date';
  }

  @override
  String monthsAgo(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count months ago',
      one: '1 month ago',
      zero: 'This month',
    );
    return '$_temp0';
  }

  @override
  String yearsAgo(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count years ago',
      one: '1 year ago',
      zero: 'This year',
    );
    return '$_temp0';
  }

  @override
  String daysAgo(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count days ago',
      one: '1 day ago',
      zero: 'Today',
    );
    return '$_temp0';
  }

  @override
  String weeksAgo(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count weeks ago',
      one: '1 week ago',
      zero: 'This week',
    );
    return '$_temp0';
  }

  @override
  String hoursAgo(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count hours ago',
      one: '1 hour ago',
      zero: 'Just now',
    );
    return '$_temp0';
  }

  @override
  String minutesAgo(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count minutes ago',
      one: '1 minute ago',
      zero: 'Just now',
    );
    return '$_temp0';
  }

  @override
  String get justNow => 'Just now';

  @override
  String get showMore => 'Show more';

  @override
  String get showLess => 'Show less';

  @override
  String get dislike => 'Dislike';

  @override
  String get favorite => 'Favorite';

  @override
  String get tenThousand => 'w';

  @override
  String get home => 'Home';

  @override
  String get community => 'Community';

  @override
  String get profile => 'Profile';

  @override
  String get login => 'Login';

  @override
  String get invalidUsernameOrPassword => 'Invalid username or password';

  @override
  String get username => 'Username';

  @override
  String get usernameOrEmail => 'Username or Email';

  @override
  String get enterUsernameOrEmail => 'Please enter your username or email';

  @override
  String get enterUsername => 'Please enter your username';

  @override
  String get password => 'Password';

  @override
  String get enterPassword => 'Please enter your password';

  @override
  String get dontHaveAnAccount => 'Don\'t have an account? Sign up';

  @override
  String get forgotPassword => 'Forgot password?';

  @override
  String get myProfile => 'My Profile';

  @override
  String get privacyPolicy => 'Privacy Policy';

  @override
  String get myPosts => 'My Posts';

  @override
  String get myFavorites => 'My Favorites';

  @override
  String get language => 'Language';

  @override
  String get editProfile => 'Edit Profile';

  @override
  String get selectLanguage => 'Select Language';

  @override
  String get logout => 'Logout';

  @override
  String get logoutConfirmation => 'Are you sure you want to logout?';

  @override
  String get cancel => 'Cancel';

  @override
  String get confirmLogout => 'Logout';

  @override
  String get easy => 'Easy';

  @override
  String get medium => 'Medium';

  @override
  String get hard => 'Hard';

  @override
  String get ultimate => 'Ultimate';

  @override
  String get invalidEmail => 'Invalid email address';

  @override
  String get register => 'Register';

  @override
  String get registrationSuccessful => 'Registration successful';

  @override
  String get codeSent => 'Verification code sent';

  @override
  String get email => 'Email';

  @override
  String get enterValidEmail => 'Please enter a valid email';

  @override
  String get passwordTooShort => 'Password must be at least 6 characters';

  @override
  String get passwordLengthError => 'Password must be 6-20 characters';

  @override
  String get passwordInvalidChars =>
      'Password can only contain letters, numbers and !@#\$%^&*()-+=._';

  @override
  String get verificationCode => 'Verification Code';

  @override
  String get enterVerificationCode => 'Please enter the verification code';

  @override
  String get sendVerificationCode => 'Send Code';

  @override
  String get agreement => 'By signing up, you agree to our ';

  @override
  String get createPost => 'Create Post';

  @override
  String get publish => 'Publish';

  @override
  String get title => 'Title';

  @override
  String get content => 'Content';

  @override
  String get deletePost => 'Delete Post';

  @override
  String get deletePostConfirmation =>
      'Are you sure you want to delete this post?';

  @override
  String get delete => 'Delete';

  @override
  String get comments => 'Comments';

  @override
  String get privacyPolicyContent =>
      'This Privacy Policy describes Our policies and procedures on the collection, use and disclosure of Your information when You use the Service and tells You about Your privacy rights and how the law protects You. We use Your Personal data to provide and improve the Service. By using the Service, You agree to the collection and use of information in accordance with this Privacy Policy.\n\n**Information Collection and Use**\n\n**Types of Data Collected**\n*   **Personal Data:** While using Our Service, We may ask You to provide Us with certain personally identifiable information that can be used to contact or identify You. Personally identifiable information may include, but is not limited to: Email address, Username, and Profile Picture.\n*   **Usage Data:** Usage Data is collected automatically when using the Service. This may include information such as Your device\'s Internet Protocol address (e.g. IP address), browser type, browser version, the pages of our Service that You visit, the time and date of Your visit, the time spent on those pages, unique device identifiers and other diagnostic data.\n*   **User-Generated Content:** We collect the content you create on our Service, which includes videos and images you upload, comments you post, likes, and favorites.\n\\n**Use of Your Personal Data**\nThe Company may use Personal Data for the following purposes:\\n*   To provide and maintain our Service, including to monitor the usage of our Service.\\n*   To manage Your Account: to manage Your registration as a user of the Service.\\n*   To contact You: To contact You by email regarding updates or informative communications related to the functionalities, products or contracted services.\\n*   To provide You with news, special offers and general information about other goods, services and events which we offer.\\n*   To manage Your requests: To attend and manage Your requests to Us.\\n\\n**Sharing Your Information**\\nWe do not sell your personal information. We may share your information with third-party service providers who perform services on our behalf, such as hosting services and analytics.';

  @override
  String get introduction => 'Introduction';

  @override
  String replyingTo(String username) {
    return 'Replying to $username';
  }

  @override
  String get postYourComment => 'Post your comment';

  @override
  String get beTheFirstToComment => 'Be the first to comment';

  @override
  String viewAllReplies(int count) {
    return 'View all $count replies';
  }

  @override
  String commentDetails(int count) {
    return '$count replies';
  }

  @override
  String get addAComment => 'Add a comment';

  @override
  String get replies => 'Replies';

  @override
  String fileLimitExceeded(int count) {
    return 'You can only select up to $count files.';
  }

  @override
  String get selectPicturesFromAlbum => 'Select pictures from album';

  @override
  String get selectVideoFromAlbum => 'Select video from album';

  @override
  String get sportVideos => 'Sport Videos';

  @override
  String get resetPassword => 'Reset Password';

  @override
  String get resetYourPassword => 'Reset Your Password';

  @override
  String get resetPasswordInstruction =>
      'Please enter your email address. We will send you a verification code to reset your password.';

  @override
  String get newPassword => 'New Password';

  @override
  String get confirmNewPassword => 'Confirm New Password';

  @override
  String get passwordsDoNotMatch => 'The two passwords do not match';

  @override
  String get confirmReset => 'Confirm Reset';

  @override
  String get passwordResetSuccessLogin =>
      'Password has been reset. Please log in.';

  @override
  String get usernameAndEmailMismatch => 'Username and email mismatch';

  @override
  String get noRepliesYet => 'No replies yet.';

  @override
  String get invitationCode => 'Invitation Code';

  @override
  String get incorrectInvitationCode => 'Incorrect invitation code';

  @override
  String get invitationCodeInputHint => 'Enter invitation code';

  @override
  String get invitationCodeTooltip =>
      'If you have purchased other products, enter the activation code on the product package to view their tutorial videos.';

  @override
  String get invitationCodeRequired => 'Please enter the invitation code';

  @override
  String get invitationCodeApplied =>
      'Invitation code applied! All video types are now unlocked.';

  @override
  String get invitationCodeAppliedForType =>
      'Invitation code applied! This video type is now unlocked.';

  @override
  String get invitationCodeAlreadyUsed =>
      'You already have access to this video type';

  @override
  String get usernameAlreadyExists => 'Username already exists';

  @override
  String get usernameLengthError => 'Username must be 2-20 characters';

  @override
  String get usernameInvalidChars =>
      'Username can only contain letters, numbers, underscores, or Chinese';

  @override
  String get emailAlreadyExists => 'Email is already in use';

  @override
  String get pleaseRequestVerificationCodeFirst =>
      'Please request verification code first';

  @override
  String get invalidVerificationCode => 'Invalid verification code.';

  @override
  String get videoLoadError => 'Failed to load videos, please try again';

  @override
  String get noPostsYet => 'No posts yet. Be the first to post!';

  @override
  String get noVideosFound => 'No videos found';

  @override
  String get error => 'Error';

  @override
  String get retry => 'Retry';

  @override
  String get deleteAccount => 'Delete Account';

  @override
  String get deleteAccountConfirmation =>
      'Are you sure you want to delete your account? This action is irreversible and will delete all your data.';

  @override
  String get confirmDeleteAccount => 'Delete Account';

  @override
  String get defaultBio => 'This person is lazy and hasn\'t left anything.';

  @override
  String get selectCastDevice => 'Select Cast Device';

  @override
  String get noCastDevicesFound =>
      'No devices found, please ensure phone and TV are on the same Wi-Fi';

  @override
  String castingTo(String deviceName) {
    return 'Casting to $deviceName';
  }

  @override
  String castFailed(String error) {
    return 'Cast failed: $error';
  }

  @override
  String get enterNewPassword => 'Enter your new password';

  @override
  String get enterConfirmPassword => 'Confirm your new password';

  @override
  String get enterUsernameHint => 'Enter the Username';

  @override
  String get enterUsernameOrEmailHint => 'Enter username or email';

  @override
  String get enterEmailHint => 'Enter the Email';

  @override
  String get enterCodeHint => 'Enter the Verification Code';

  @override
  String get enterPasswordHint => 'Enter the Password';

  @override
  String get enterInvitationCodeHint => 'Enter the Invitation Code (Optional)';

  @override
  String get loginWelcomeTitle => 'HYKOIUU';

  @override
  String get loginWelcomeSubtitle =>
      'Let\'s embark on the journey of learning\nabout football';

  @override
  String get noAccount => 'Don\'t have an account? ';

  @override
  String get signUp => 'Sign up';

  @override
  String get enterTitleHint => 'Please enter the title';

  @override
  String get enterContentHint => 'Please provide the content';

  @override
  String get save => 'Save';

  @override
  String get submit => 'Submit';

  @override
  String get gotIt => 'Got it';

  @override
  String get deviceIncompatible =>
      'Your device cannot decode this high-definition format';

  @override
  String get resourceError =>
      'Video cannot be played temporarily, please try again later';

  @override
  String get networkError => 'Unstable network, please check your connection';

  @override
  String get videoLoadFailed => 'Failed to load video';

  @override
  String get videoFootball => 'Football';

  @override
  String get videoVolleyball => 'Volleyball';

  @override
  String get videoRugby => 'Rugby';

  @override
  String get videoBaseball => 'Baseball';

  @override
  String get videoBasketball => 'Basketball';

  @override
  String get videoBadminton => 'Badminton';

  @override
  String get videoSnooker => 'Snooker';

  @override
  String get videoTennis => 'Tennis';

  @override
  String get languageEnglish => 'English';

  @override
  String get languageChinese => 'Chinese';

  @override
  String get languageFrench => 'French';

  @override
  String get languageGerman => 'German';

  @override
  String get languageRussian => 'Russian';

  @override
  String get languageSpanish => 'Spanish';

  @override
  String get languageItalian => 'Italian';

  @override
  String get languageJapanese => 'Japanese';

  @override
  String get languageKorean => 'Korean';
}
