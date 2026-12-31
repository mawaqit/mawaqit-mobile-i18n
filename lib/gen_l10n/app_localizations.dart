import 'dart:async';

import 'package:flutter/foundation.dart';
import 'package:flutter/widgets.dart';
import 'package:flutter_localizations/flutter_localizations.dart';
import 'package:intl/intl.dart' as intl;

import 'app_localizations_ar.dart';
import 'app_localizations_az.dart';
import 'app_localizations_bg.dart';
import 'app_localizations_bm.dart';
import 'app_localizations_bn.dart';
import 'app_localizations_bs.dart';
import 'app_localizations_de.dart';
import 'app_localizations_en.dart';
import 'app_localizations_es.dart';
import 'app_localizations_fa.dart';
import 'app_localizations_ff.dart';
import 'app_localizations_fi.dart';
import 'app_localizations_fr.dart';
import 'app_localizations_hi.dart';
import 'app_localizations_hu.dart';
import 'app_localizations_id.dart';
import 'app_localizations_it.dart';
import 'app_localizations_km.dart';
import 'app_localizations_ku.dart';
import 'app_localizations_lo.dart';
import 'app_localizations_ms.dart';
import 'app_localizations_nl.dart';
import 'app_localizations_pa.dart';
import 'app_localizations_pl.dart';
import 'app_localizations_ps.dart';
import 'app_localizations_pt.dart';
import 'app_localizations_ru.dart';
import 'app_localizations_si.dart';
import 'app_localizations_sq.dart';
import 'app_localizations_sr.dart';
import 'app_localizations_sv.dart';
import 'app_localizations_ta.dart';
import 'app_localizations_th.dart';
import 'app_localizations_tr.dart';
import 'app_localizations_ug.dart';
import 'app_localizations_ur.dart';

// ignore_for_file: type=lint

/// Callers can lookup localized strings with an instance of AppLocalizations
/// returned by `AppLocalizations.of(context)`.
///
/// Applications need to include `AppLocalizations.delegate()` in their app's
/// `localizationDelegates` list, and the locales they support in the app's
/// `supportedLocales` list. For example:
///
/// ```dart
/// import 'gen_l10n/app_localizations.dart';
///
/// return MaterialApp(
///   localizationsDelegates: AppLocalizations.localizationsDelegates,
///   supportedLocales: AppLocalizations.supportedLocales,
///   home: MyApplicationHome(),
/// );
/// ```
///
/// ## Update pubspec.yaml
///
/// Please make sure to update your pubspec.yaml to include the following
/// packages:
///
/// ```yaml
/// dependencies:
///   # Internationalization support.
///   flutter_localizations:
///     sdk: flutter
///   intl: any # Use the pinned version from flutter_localizations
///
///   # Rest of dependencies
/// ```
///
/// ## iOS Applications
///
/// iOS applications define key application metadata, including supported
/// locales, in an Info.plist file that is built into the application bundle.
/// To configure the locales supported by your app, you’ll need to edit this
/// file.
///
/// First, open your project’s ios/Runner.xcworkspace Xcode workspace file.
/// Then, in the Project Navigator, open the Info.plist file under the Runner
/// project’s Runner folder.
///
/// Next, select the Information Property List item, select Add Item from the
/// Editor menu, then select Localizations from the pop-up menu.
///
/// Select and expand the newly-created Localizations item then, for each
/// locale your application supports, add a new item and select the locale
/// you wish to add from the pop-up menu in the Value field. This list should
/// be consistent with the languages listed in the AppLocalizations.supportedLocales
/// property.
abstract class AppLocalizations {
  AppLocalizations(String locale)
    : localeName = intl.Intl.canonicalizedLocale(locale.toString());

  final String localeName;

  static AppLocalizations? of(BuildContext context) {
    return Localizations.of<AppLocalizations>(context, AppLocalizations);
  }

  static const LocalizationsDelegate<AppLocalizations> delegate =
      _AppLocalizationsDelegate();

  /// A list of this localizations delegate along with the default localizations
  /// delegates.
  ///
  /// Returns a list of localizations delegates containing this delegate along with
  /// GlobalMaterialLocalizations.delegate, GlobalCupertinoLocalizations.delegate,
  /// and GlobalWidgetsLocalizations.delegate.
  ///
  /// Additional delegates can be added by appending to this list in
  /// MaterialApp. This list does not have to be used at all if a custom list
  /// of delegates is preferred or required.
  static const List<LocalizationsDelegate<dynamic>> localizationsDelegates =
      <LocalizationsDelegate<dynamic>>[
        delegate,
        GlobalMaterialLocalizations.delegate,
        GlobalCupertinoLocalizations.delegate,
        GlobalWidgetsLocalizations.delegate,
      ];

  /// A list of this localizations delegate's supported locales.
  static const List<Locale> supportedLocales = <Locale>[
    Locale('ar'),
    Locale('az'),
    Locale('bg'),
    Locale('bm'),
    Locale('bn'),
    Locale('bs'),
    Locale('de'),
    Locale('en'),
    Locale('es'),
    Locale('fa'),
    Locale('fa', 'AF'),
    Locale('ff'),
    Locale('fi'),
    Locale('fr'),
    Locale('hi'),
    Locale('hu'),
    Locale('id'),
    Locale('it'),
    Locale('km'),
    Locale('ku'),
    Locale('lo'),
    Locale('ms'),
    Locale('nl'),
    Locale('pa'),
    Locale('pl'),
    Locale('ps'),
    Locale('pt'),
    Locale('ru'),
    Locale('si'),
    Locale('sq'),
    Locale('sr'),
    Locale('sv'),
    Locale('ta'),
    Locale('th'),
    Locale('tr'),
    Locale('ug'),
    Locale('ur'),
  ];

  /// _
  ///
  /// In en, this message translates to:
  /// **'MAWAQIT'**
  String get bottomNavbar_mawaqit;

  /// _
  ///
  /// In en, this message translates to:
  /// **'Favorites'**
  String get bottomNavbar_favorites;

  /// _
  ///
  /// In en, this message translates to:
  /// **'Qibla'**
  String get bottomNavbar_qibla;

  /// _
  ///
  /// In en, this message translates to:
  /// **'Search'**
  String get bottomNavbar_search;

  /// _
  ///
  /// In en, this message translates to:
  /// **'Settings'**
  String get bottomNavbar_settings;

  /// _
  ///
  /// In en, this message translates to:
  /// **'Auto'**
  String get settings_ThemeAuto;

  /// _
  ///
  /// In en, this message translates to:
  /// **'Dark'**
  String get settings_ThemeDark;

  /// _
  ///
  /// In en, this message translates to:
  /// **'Light'**
  String get settings_ThemeLight;

  /// _
  ///
  /// In en, this message translates to:
  /// **'Time format'**
  String get settings_TimeFormat;

  /// _
  ///
  /// In en, this message translates to:
  /// **'Language selection'**
  String get settings_LanguageSelection;

  /// _
  ///
  /// In en, this message translates to:
  /// **'Language'**
  String get settings_Language;

  /// _
  ///
  /// In en, this message translates to:
  /// **'Theme'**
  String get settings_Theme;

  /// _
  ///
  /// In en, this message translates to:
  /// **'12H'**
  String get settings_TimeFormat12H;

  /// _
  ///
  /// In en, this message translates to:
  /// **'24H'**
  String get settings_TimeFormat24H;

  /// No description provided for @settings_PrayerNotifications.
  ///
  /// In en, this message translates to:
  /// **'Prayer Notifications'**
  String get settings_PrayerNotifications;

  /// No description provided for @settings_PrayerPreNotifications.
  ///
  /// In en, this message translates to:
  /// **'Reminder before prayer'**
  String get settings_PrayerPreNotifications;

  /// No description provided for @settings_ShuruqPreNotifications.
  ///
  /// In en, this message translates to:
  /// **'Reminder before sunrise'**
  String get settings_ShuruqPreNotifications;

  /// No description provided for @settings_Calculations.
  ///
  /// In en, this message translates to:
  /// **'Calculations'**
  String get settings_Calculations;

  /// _
  ///
  /// In en, this message translates to:
  /// **'Rate our app'**
  String get settings_RateOurApp;

  /// No description provided for @settings_WhatsNew.
  ///
  /// In en, this message translates to:
  /// **'What\'s new'**
  String get settings_WhatsNew;

  /// No description provided for @settings_SupportMawaqit.
  ///
  /// In en, this message translates to:
  /// **'Support Mawaqit'**
  String get settings_SupportMawaqit;

  /// No description provided for @settings_News.
  ///
  /// In en, this message translates to:
  /// **'News'**
  String get settings_News;

  /// No description provided for @settings_MakeADonation.
  ///
  /// In en, this message translates to:
  /// **'Make a donation'**
  String get settings_MakeADonation;

  /// No description provided for @bismillah.
  ///
  /// In en, this message translates to:
  /// **'Bismillah'**
  String get bismillah;

  /// _
  ///
  /// In en, this message translates to:
  /// **'Donate to MAWAQIT'**
  String get settings_DonateToMawaqit;

  /// _
  ///
  /// In en, this message translates to:
  /// **'Check for updates'**
  String get settings_CheckForUpdates;

  /// _
  ///
  /// In en, this message translates to:
  /// **'Credits'**
  String get settings_Credits;

  /// _
  ///
  /// In en, this message translates to:
  /// **'About us'**
  String get settings_AboutUs;

  /// No description provided for @settings_language_ar.
  ///
  /// In en, this message translates to:
  /// **'Arabic'**
  String get settings_language_ar;

  /// No description provided for @settings_language_bn.
  ///
  /// In en, this message translates to:
  /// **'Bengali'**
  String get settings_language_bn;

  /// No description provided for @settings_language_fr.
  ///
  /// In en, this message translates to:
  /// **'French'**
  String get settings_language_fr;

  /// No description provided for @settings_language_nl.
  ///
  /// In en, this message translates to:
  /// **'Dutch'**
  String get settings_language_nl;

  /// No description provided for @settings_language_de.
  ///
  /// In en, this message translates to:
  /// **'German'**
  String get settings_language_de;

  /// No description provided for @settings_language_es.
  ///
  /// In en, this message translates to:
  /// **'Spanish'**
  String get settings_language_es;

  /// No description provided for @settings_language_en.
  ///
  /// In en, this message translates to:
  /// **'English'**
  String get settings_language_en;

  /// No description provided for @settings_language_it.
  ///
  /// In en, this message translates to:
  /// **'Italian'**
  String get settings_language_it;

  /// No description provided for @settings_language_tr.
  ///
  /// In en, this message translates to:
  /// **'Turkish'**
  String get settings_language_tr;

  /// No description provided for @settings_language_ru.
  ///
  /// In en, this message translates to:
  /// **'Russian'**
  String get settings_language_ru;

  /// No description provided for @settings_language_id.
  ///
  /// In en, this message translates to:
  /// **'Indonesian'**
  String get settings_language_id;

  /// No description provided for @settings_language_ur.
  ///
  /// In en, this message translates to:
  /// **'Urdu'**
  String get settings_language_ur;

  /// No description provided for @settings_language_pl.
  ///
  /// In en, this message translates to:
  /// **'Polish'**
  String get settings_language_pl;

  /// _
  ///
  /// In en, this message translates to:
  /// **'Copyright © 2021 MAWAQIT for The MAWAQIT Foundation, All Rights Reserved.\n\nIntellectual property and copyrights of this application or its plug-ins, add-ons or content are owned by MAWAQIT for MAWAQIT association.\n\nThis version is licensed only for charitable distribution and is a Waqf. Any commercial use or commercial distribution is strictly prohibited.\n\nThis license does not indicate or include - by any means – the sale of any right relating to this product, any of its parts, plug-ins, add-ons or content. Rather, this license allows only charitable distribution of the application through the current platform of application store.\n\nRedistribution of the application using the source code or binary files, or using the reverse engineering with or without making any amendments, would expose the infringer or the one responsible for the this copyright infringement to legal action.\n\nNo party is entitled to redistribute the application outside the official stores of Apple or Google Play without an official written permission from the copyright holder and the owner of the application, MAWAQIT for The MAWAQIT association. Distributing this application outside these official stores would be a violation of the intellectual property protection law and exposes the one responsible for this copyright infringement to legal action.\n\nIt is not allowed to use the application name or brand or the trademark or name of the copyright holder MAWAQIT for The MAWAQIT Foundation to promote products which are similar or derived from this application or any other products without obtaining prior written permission from the copyright owner.\nThis application is licensed to be distributed by the copyright holders and shareholders \"as is\".\n\nThe developer and owner company of the application does not give any explicit or implicit warranties, including - but not limited to - advertising and promoting for the suitability of the application for a particular purpose. In any case, MAWAQIT for The MAWAQIT association, or the shareholders are not responsible for any damage, being direct, indirect, or accidental (particular, cautionary, consequential), including - but not limited to - loss of use, data or profits; or business interruption, whatever the causes and the liabilities, be these liabilities contractual, absolute or tort (including negligence or otherwise) which are incurred - in one way or another – by the use of this application.\n\nCopyrights of any third party on the application are reserved to their holder.\n\nImages and Backgrounds\n\nCopyright goes to Shutterstock\nIcons — CC BY 4.0 License\n\nCopyright goes to Flaticons\nMIT license applies to all non-font and non-icon files.\nFonts — SIL OFL 1.1 License\n\nCopyright goes to Google fonts (Roboto fonts)\nCopyright Apple, Cupertino packages\nCode, Packages and Frameworks\n\nFlutter by Google\nPackages : http, geolocator, flutter_platform_widgets, shared_preferences, provider, flutter_local_notifications, audioplayers, toggle_switch, cupertino_icons, marquee_widget, intl, flutter_switch, json_annotation'**
  String get settings_CreditsText;

  /// _
  ///
  /// In en, this message translates to:
  /// **'This application is developed by the MAWAQIT association.\n\nThe MAWAQIT association is a non-profit organization created in 2021 in France.\nOur objective is the development of innovative solutions related to IT and digital technology such as software and websites; teach and train in digital solutions and IT tools.\n\nThe MAWAQIT Ecosystem is our flagship product and its story began in 2016, with an application on large screens dedicated to mosques, then a mobile app, a home-assistant add-on and an alexa skill, etc.\n\nMAWAQIT offers you a new way to track and manage prayer times, in fact we offer an end-to-end system that offers mosque managers an online tool available 24 / 24h allowing them to manage timetables, news of the mosque and many other features. The faithful, for their part, benefit from a mobile application which allows them to consult the exact and not approximate timetables of their favorite mosque, as well as the news and other functionalities such as the search for a mosque by geolocation, the adhan, the qibla. ... etc. We have made reliability and quality our main values. Our ambition is clear: to build the best service for our mosques thanks to technology and design.\n\nIf you liked this application, please give your opinion on the store.'**
  String get settings_AboutUsText;

  /// _
  ///
  /// In en, this message translates to:
  /// **'Fajr'**
  String get fajr;

  /// _
  ///
  /// In en, this message translates to:
  /// **'Sunrise'**
  String get shuruq;

  /// _
  ///
  /// In en, this message translates to:
  /// **'Duhr'**
  String get duhr;

  /// _
  ///
  /// In en, this message translates to:
  /// **'Asr'**
  String get asr;

  /// _
  ///
  /// In en, this message translates to:
  /// **'Maghrib'**
  String get maghrib;

  /// _
  ///
  /// In en, this message translates to:
  /// **'Isha'**
  String get isha;

  /// No description provided for @sabah.
  ///
  /// In en, this message translates to:
  /// **'Sabah'**
  String get sabah;

  /// _
  ///
  /// In en, this message translates to:
  /// **'You have currently set up not to be notified for this prayer.'**
  String get settings_PrayerNotification_NoNotification;

  /// _
  ///
  /// In en, this message translates to:
  /// **'Beep ringtone application upon notification.'**
  String get settings_PrayerNotification_Bip;

  /// _
  ///
  /// In en, this message translates to:
  /// **'Adhan'**
  String get adhan;

  /// _
  ///
  /// In en, this message translates to:
  /// **'Makkah (Fajr)'**
  String get adhan_Makkah_fajr;

  /// _
  ///
  /// In en, this message translates to:
  /// **'Madinah'**
  String get adhan_Madinah;

  /// _
  ///
  /// In en, this message translates to:
  /// **'Qods'**
  String get adhan_Qods;

  /// _
  ///
  /// In en, this message translates to:
  /// **'Al Afassy'**
  String get adhan_AlAfassy;

  /// _
  ///
  /// In en, this message translates to:
  /// **'Al Afassy (Fajr)'**
  String get adhan_AlAfassy_fajr;

  /// No description provided for @adhan_Muhammad_jazy.
  ///
  /// In en, this message translates to:
  /// **'Muhammad Jazy'**
  String get adhan_Muhammad_jazy;

  /// _
  ///
  /// In en, this message translates to:
  /// **'Abdul Bassit'**
  String get adhan_AbdAlBassat;

  /// _
  ///
  /// In en, this message translates to:
  /// **'Choose a type of Adhan. This choice will be applied in every prayer that has the Adhan notification.'**
  String get adhan_type;

  /// _
  ///
  /// In en, this message translates to:
  /// **'None'**
  String get settings_prayer_Notification_None;

  /// _
  ///
  /// In en, this message translates to:
  /// **'You have not set any notification for this Prayer.'**
  String get prayer_Notification_NoNotification;

  /// _
  ///
  /// In en, this message translates to:
  /// **'This setting allows you to define a notification before the prayer.'**
  String get prayer_PreNotification_Description;

  /// No description provided for @search_TryParis.
  ///
  /// In en, this message translates to:
  /// **'Try Paris, Essalam etc.'**
  String get search_TryParis;

  /// No description provided for @search_ByGPS.
  ///
  /// In en, this message translates to:
  /// **'Search by GPS'**
  String get search_ByGPS;

  /// No description provided for @search_HelpText.
  ///
  /// In en, this message translates to:
  /// **'You may search a mosque by writing:\n- The mosque name\n- The association name\n- The city, address, country...etc.\n\nOr you may hit the locating button to find surrounding mosques.'**
  String get search_HelpText;

  /// No description provided for @search_MaxFavMosquesReached.
  ///
  /// In en, this message translates to:
  /// **'You have reached the maximum of the favorite mosques.'**
  String get search_MaxFavMosquesReached;

  /// No description provided for @search_iOs14_message.
  ///
  /// In en, this message translates to:
  /// **'Searching using GPS may take some time on iOS 14, please wait.'**
  String get search_iOs14_message;

  /// No description provided for @search_error.
  ///
  /// In en, this message translates to:
  /// **'Oops an internal error has occurred\''**
  String get search_error;

  /// No description provided for @search_your_location.
  ///
  /// In en, this message translates to:
  /// **'Your location'**
  String get search_your_location;

  /// No description provided for @search_location_disabled.
  ///
  /// In en, this message translates to:
  /// **'Please look up for a mosque by name or city, or allow location manually in your settings.'**
  String get search_location_disabled;

  /// No description provided for @search_settings.
  ///
  /// In en, this message translates to:
  /// **'Settings'**
  String get search_settings;

  /// No description provided for @no_services_text.
  ///
  /// In en, this message translates to:
  /// **'Mosques didn\'t provided this info'**
  String get no_services_text;

  /// No description provided for @welcome.
  ///
  /// In en, this message translates to:
  /// **'Welcome to'**
  String get welcome;

  /// No description provided for @mawaqit.
  ///
  /// In en, this message translates to:
  /// **'MAWAQIT'**
  String get mawaqit;

  /// No description provided for @connecting.
  ///
  /// In en, this message translates to:
  /// **'Connecting Muslims'**
  String get connecting;

  /// No description provided for @to_mosques.
  ///
  /// In en, this message translates to:
  /// **'To Mosques'**
  String get to_mosques;

  /// No description provided for @get_started.
  ///
  /// In en, this message translates to:
  /// **'Get started'**
  String get get_started;

  /// No description provided for @get_prayer_notifications_for.
  ///
  /// In en, this message translates to:
  /// **'Get prayer notifications for'**
  String get get_prayer_notifications_for;

  /// No description provided for @turn_on_notifications.
  ///
  /// In en, this message translates to:
  /// **'Turn on prayer notifications'**
  String get turn_on_notifications;

  /// No description provided for @no_thanks.
  ///
  /// In en, this message translates to:
  /// **'No thank\'s'**
  String get no_thanks;

  /// No description provided for @notification_denied.
  ///
  /// In en, this message translates to:
  /// **'You have denied notification permissions, so you won\'t receive any notifications.'**
  String get notification_denied;

  /// No description provided for @at_least_one_mosque.
  ///
  /// In en, this message translates to:
  /// **'Add at least one mosque to continue'**
  String get at_least_one_mosque;

  /// No description provided for @set_up_your_prayer.
  ///
  /// In en, this message translates to:
  /// **'Set up your prayer'**
  String get set_up_your_prayer;

  /// No description provided for @notifications.
  ///
  /// In en, this message translates to:
  /// **'Notifications'**
  String get notifications;

  /// No description provided for @mosques_around_you.
  ///
  /// In en, this message translates to:
  /// **'Mosques around you'**
  String get mosques_around_you;

  /// No description provided for @mosques_in_the_selected_area.
  ///
  /// In en, this message translates to:
  /// **'Mosques in the selected area'**
  String get mosques_in_the_selected_area;

  /// No description provided for @mosques_with.
  ///
  /// In en, this message translates to:
  /// **'Mosques with'**
  String get mosques_with;

  /// No description provided for @allow_mawaqit_to_access_my_location.
  ///
  /// In en, this message translates to:
  /// **'Allow Mawaqit to access my location.'**
  String get allow_mawaqit_to_access_my_location;

  /// No description provided for @enable_location_service_from_app_settings.
  ///
  /// In en, this message translates to:
  /// **'Enable location'**
  String get enable_location_service_from_app_settings;

  /// No description provided for @the_request_timeout.
  ///
  /// In en, this message translates to:
  /// **'The request timed out'**
  String get the_request_timeout;

  /// No description provided for @no_internet_connection.
  ///
  /// In en, this message translates to:
  /// **'No Internet Connection'**
  String get no_internet_connection;

  /// No description provided for @try_again.
  ///
  /// In en, this message translates to:
  /// **'Try again'**
  String get try_again;

  /// No description provided for @virtual_mosque.
  ///
  /// In en, this message translates to:
  /// **'Virtual Mosque'**
  String get virtual_mosque;

  /// No description provided for @no_mosque_in_selected_area.
  ///
  /// In en, this message translates to:
  /// **'Couldn\'t find any mosques in the selected area'**
  String get no_mosque_in_selected_area;

  /// No description provided for @no_mosque_with.
  ///
  /// In en, this message translates to:
  /// **'Couldn\'t find any mosques with'**
  String get no_mosque_with;

  /// No description provided for @retry.
  ///
  /// In en, this message translates to:
  /// **'Retry'**
  String get retry;

  /// No description provided for @search_here.
  ///
  /// In en, this message translates to:
  /// **'Search Here'**
  String get search_here;

  /// No description provided for @enter_at_least_3_char.
  ///
  /// In en, this message translates to:
  /// **'Enter at-least 3 characters to search'**
  String get enter_at_least_3_char;

  /// No description provided for @jumua1.
  ///
  /// In en, this message translates to:
  /// **'Jum\'a 1'**
  String get jumua1;

  /// No description provided for @prayer_times.
  ///
  /// In en, this message translates to:
  /// **'Prayer times'**
  String get prayer_times;

  /// No description provided for @remove_this_city.
  ///
  /// In en, this message translates to:
  /// **'Remove this city'**
  String get remove_this_city;

  /// No description provided for @add_this_city.
  ///
  /// In en, this message translates to:
  /// **'Add this city'**
  String get add_this_city;

  /// No description provided for @add_this_mosque.
  ///
  /// In en, this message translates to:
  /// **'Add this mosque'**
  String get add_this_mosque;

  /// No description provided for @remove_this_mosque.
  ///
  /// In en, this message translates to:
  /// **'Remove this mosque'**
  String get remove_this_mosque;

  /// No description provided for @services.
  ///
  /// In en, this message translates to:
  /// **'Services'**
  String get services;

  /// No description provided for @share.
  ///
  /// In en, this message translates to:
  /// **'Share'**
  String get share;

  /// No description provided for @itinerary.
  ///
  /// In en, this message translates to:
  /// **'Directions'**
  String get itinerary;

  /// No description provided for @call.
  ///
  /// In en, this message translates to:
  /// **'Call'**
  String get call;

  /// No description provided for @dnd.
  ///
  /// In en, this message translates to:
  /// **'Do Not Disturb'**
  String get dnd;

  /// No description provided for @battery_optimize.
  ///
  /// In en, this message translates to:
  /// **'Battery Optimization'**
  String get battery_optimize;

  /// No description provided for @power_saver.
  ///
  /// In en, this message translates to:
  /// **'Power Saver'**
  String get power_saver;

  /// No description provided for @permission_message1.
  ///
  /// In en, this message translates to:
  /// **'We detected a delayed notification, Please turn off'**
  String get permission_message1;

  /// No description provided for @permission_message2.
  ///
  /// In en, this message translates to:
  /// **'to receive the notification on time.'**
  String get permission_message2;

  /// No description provided for @notifications_delay_detected.
  ///
  /// In en, this message translates to:
  /// **'Notifications delay detected'**
  String get notifications_delay_detected;

  /// No description provided for @open_setting.
  ///
  /// In en, this message translates to:
  /// **'Open settings'**
  String get open_setting;

  /// _
  ///
  /// In en, this message translates to:
  /// **'No jum\'a'**
  String get noJumua;

  /// _
  ///
  /// In en, this message translates to:
  /// **'Jum\'a'**
  String get jumua;

  /// No description provided for @qibla_sensor.
  ///
  /// In en, this message translates to:
  /// **'The sensor in your device that MAWAQIT uses to determine the Qibla is not working as expected, which is affecting our ability to display the Qibla direction.'**
  String get qibla_sensor;

  /// No description provided for @connection_not_found.
  ///
  /// In en, this message translates to:
  /// **'Compass Calibration setting is disabled. Please ensure your connection is turned on and try again by changing the direction.'**
  String get connection_not_found;

  /// No description provided for @currently_located_at.
  ///
  /// In en, this message translates to:
  /// **'Currently located at'**
  String get currently_located_at;

  /// No description provided for @facing_makkah.
  ///
  /// In en, this message translates to:
  /// **'You\'re facing Makkah'**
  String get facing_makkah;

  /// No description provided for @not_facing_Makkah.
  ///
  /// In en, this message translates to:
  /// **'You\'re not facing Makkah'**
  String get not_facing_Makkah;

  /// _
  ///
  /// In en, this message translates to:
  /// **'Retry'**
  String get qibla_Error_retry;

  /// _
  ///
  /// In en, this message translates to:
  /// **'Location service permission denied'**
  String get qibla_Error_LocationDenied;

  /// _
  ///
  /// In en, this message translates to:
  /// **'Location service Denied Forever !'**
  String get qibla_Error_LocationDeniedForever;

  /// _
  ///
  /// In en, this message translates to:
  /// **'Please enable Location service'**
  String get qibla_Error_PleaseEnable;

  /// _
  ///
  /// In en, this message translates to:
  /// **'QIBLA \nDIRECTION'**
  String get qibla_Direction;

  /// _
  ///
  /// In en, this message translates to:
  /// **'Favorites mosques'**
  String get favorites_FavoriteMosques;

  /// _
  ///
  /// In en, this message translates to:
  /// **'Something went wrong...'**
  String get favorites_Error;

  /// _
  ///
  /// In en, this message translates to:
  /// **'Image'**
  String get announcement_Image;

  /// _
  ///
  /// In en, this message translates to:
  /// **'Video'**
  String get announcement_Type_Video;

  /// _
  ///
  /// In en, this message translates to:
  /// **'Message from the mosque'**
  String get announcement_Type_FlashInfo;

  /// _
  ///
  /// In en, this message translates to:
  /// **'DONATE'**
  String get mosque_DonateText1;

  /// _
  ///
  /// In en, this message translates to:
  /// **'TO MOSQUE'**
  String get mosque_DonateText2;

  /// _
  ///
  /// In en, this message translates to:
  /// **'Could not launch'**
  String get mosque_Error_CouldNotLaunch;

  /// _
  ///
  /// In en, this message translates to:
  /// **'Prayer times'**
  String get mosque_PrayerTimes;

  /// _
  ///
  /// In en, this message translates to:
  /// **'Website'**
  String get mosque_Website;

  /// _
  ///
  /// In en, this message translates to:
  /// **'Address'**
  String get mosque_Address;

  /// _
  ///
  /// In en, this message translates to:
  /// **'Phone'**
  String get mosque_Phone;

  /// _
  ///
  /// In en, this message translates to:
  /// **'Email'**
  String get mosque_Email;

  /// _
  ///
  /// In en, this message translates to:
  /// **'By MAWAQIT https://mawaqit.net'**
  String get mosque_ByMawaqit;

  /// _
  ///
  /// In en, this message translates to:
  /// **'Parking'**
  String get mosque_Facilities_Parking;

  /// _
  ///
  /// In en, this message translates to:
  /// **'Disabled Access'**
  String get mosque_Facilities_DisabledAccess;

  /// _
  ///
  /// In en, this message translates to:
  /// **'Ablution Room'**
  String get mosque_Facilities_AblutionsRoom;

  /// _
  ///
  /// In en, this message translates to:
  /// **'Women Space'**
  String get mosque_Facilities_WomanSpace;

  /// _
  ///
  /// In en, this message translates to:
  /// **'Adults Courses'**
  String get mosque_Facilities_AdultsCourse;

  /// _
  ///
  /// In en, this message translates to:
  /// **'Children Courses'**
  String get mosque_Facilities_ChildrenCourses;

  /// _
  ///
  /// In en, this message translates to:
  /// **'Salat Al Eid'**
  String get mosque_Facilities_SalatAlAid;

  /// _
  ///
  /// In en, this message translates to:
  /// **'Salat Al Janaza'**
  String get mosque_Facilities_SalatAlJanaza;

  /// _
  ///
  /// In en, this message translates to:
  /// **'Iftar Ramadan'**
  String get mosques_Facilities_IftarRamadan;

  /// _
  ///
  /// In en, this message translates to:
  /// **'All this information is filled in by the people in charge of the mosque'**
  String get mosque_facilities_Info;

  /// _
  ///
  /// In en, this message translates to:
  /// **'in'**
  String get in_;

  /// _
  ///
  /// In en, this message translates to:
  /// **'Imsak'**
  String get imsak;

  /// _
  ///
  /// In en, this message translates to:
  /// **'Eid prayer at'**
  String get eid;

  /// _
  ///
  /// In en, this message translates to:
  /// **'Minutes'**
  String get minutes;

  /// _
  ///
  /// In en, this message translates to:
  /// **'Jum\'a 2'**
  String get jumua2;

  /// _
  ///
  /// In en, this message translates to:
  /// **'A newer version of MAWAQIT is available, please update'**
  String get please_update;

  /// _
  ///
  /// In en, this message translates to:
  /// **'Update'**
  String get update;

  /// _
  ///
  /// In en, this message translates to:
  /// **'Skip tutorial'**
  String get tutorial_skip;

  /// _
  ///
  /// In en, this message translates to:
  /// **'Next'**
  String get tutorial_next;

  /// _
  ///
  /// In en, this message translates to:
  /// **'Your main mosque'**
  String get tutorial_title_main_mosque;

  /// _
  ///
  /// In en, this message translates to:
  /// **'Your main mosque show up here.\nYou can slide left and right to switch between your favorite mosques.'**
  String get tutorial_text_main_mosque;

  /// _
  ///
  /// In en, this message translates to:
  /// **'Next prayer indicator'**
  String get tutorial_title_countdown;

  /// _
  ///
  /// In en, this message translates to:
  /// **'This countdown shows you the time remaining before the next prayer.'**
  String get tutorial_text_countdown;

  /// _
  ///
  /// In en, this message translates to:
  /// **'Mosque Information'**
  String get tutorial_title_mosque_info;

  /// _
  ///
  /// In en, this message translates to:
  /// **'Everything about your Mosque: Facilities, Address, Phone, Mail, Donation, and more.'**
  String get tutorial_text_mosque_info;

  /// _
  ///
  /// In en, this message translates to:
  /// **'Mosque messages and announcements'**
  String get tutorial_title_announcements;

  /// _
  ///
  /// In en, this message translates to:
  /// **'Notifications about messages and announcements from your mosque will show up here.\nWhen you tap this button, you will see the full details. These announcements can be a Flash message, an Image, or even a Video.'**
  String get tutorial_text_announcements;

  /// _
  ///
  /// In en, this message translates to:
  /// **'Select your language'**
  String get onboarding_title_1;

  /// _
  ///
  /// In en, this message translates to:
  /// **'Select your preferred language from the list below'**
  String get onboarding_text_1;

  /// _
  ///
  /// In en, this message translates to:
  /// **'Welcome to MAWAQIT'**
  String get onboarding_title_2;

  /// _
  ///
  /// In en, this message translates to:
  /// **'MAWAQIT is an ecosystem that offers you a new way to track and manage prayer times, the application in your hands is part of this ecosystem, it allows you to find mosques and follow its news and prayer times'**
  String get onboarding_text_2;

  /// _
  ///
  /// In en, this message translates to:
  /// **'Select a Dark/Light theme'**
  String get onboarding_title_3;

  /// _
  ///
  /// In en, this message translates to:
  /// **'Whether you are in a low-light environment or prefer darker background colors on your phone, you can take advantage of Dark mode for improved visual comfort'**
  String get onboarding_text_3;

  /// _
  ///
  /// In en, this message translates to:
  /// **'Add your main Mosque'**
  String get onboarding_title_4;

  /// _
  ///
  /// In en, this message translates to:
  /// **'Please pick your main mosque from the list below or search for a mosque near your current location'**
  String get onboarding_text_4;

  /// _
  ///
  /// In en, this message translates to:
  /// **'Loading'**
  String get loading;

  /// _
  ///
  /// In en, this message translates to:
  /// **'Loading... Please wait'**
  String get loading_please_wait;

  /// _
  ///
  /// In en, this message translates to:
  /// **'Loading complete'**
  String get loading_loaded;

  /// _
  ///
  /// In en, this message translates to:
  /// **'Edit Favorite Mosques'**
  String get favorites_edit;

  /// minutes to athan
  ///
  /// In en, this message translates to:
  /// **'minutes to Adhan'**
  String get minutes_to_athan;

  /// _
  ///
  /// In en, this message translates to:
  /// **'Review the tutorial'**
  String get show_tutorial;

  /// _
  ///
  /// In en, this message translates to:
  /// **'Please choose a mosque from the search list'**
  String get onboarding_chose_mosque_please;

  /// _
  ///
  /// In en, this message translates to:
  /// **'Done'**
  String get done;

  /// _
  ///
  /// In en, this message translates to:
  /// **'OK'**
  String get ok;

  /// _
  ///
  /// In en, this message translates to:
  /// **'km'**
  String get km;

  /// _
  ///
  /// In en, this message translates to:
  /// **'Open the app'**
  String get notification_open_app_title;

  /// _
  ///
  /// In en, this message translates to:
  /// **'Please open the app to maintain notifications'**
  String get notification_open_app_body;

  /// _
  ///
  /// In en, this message translates to:
  /// **'Select a prayer notification'**
  String get tutorial_title_notification;

  /// \
  ///
  /// In en, this message translates to:
  /// **'Here you can select a type of notification: Adhan, beep or silent'**
  String get tutorial_text_notification;

  /// _
  ///
  /// In en, this message translates to:
  /// **'Become a MAWAQIT ambassador and offer our solution to your mosque, it\'s free\nhttps://mawaqit.net'**
  String get search_no_result;

  /// _
  ///
  /// In en, this message translates to:
  /// **'Rate MAWAQIT'**
  String get rate_popin_title;

  /// _
  ///
  /// In en, this message translates to:
  /// **'If you like this app, please take a little bit of your time to review it !\nIt really helps us.'**
  String get rate_popin_message;

  /// _
  ///
  /// In en, this message translates to:
  /// **'RATE'**
  String get rate_popin_rate;

  /// _
  ///
  /// In en, this message translates to:
  /// **'NO THANKS'**
  String get rate_popin_no;

  /// _
  ///
  /// In en, this message translates to:
  /// **'MAYBE LATER'**
  String get rate_popin_later;

  /// _
  ///
  /// In en, this message translates to:
  /// **'You can view all messages from this mosque by clicking on the speaker at the top of the screen.'**
  String get message_see_all;

  /// _
  ///
  /// In en, this message translates to:
  /// **'Makkah'**
  String get adhan_Makkah;

  /// _
  ///
  /// In en, this message translates to:
  /// **'Iqama'**
  String get tutorial_title_iqama;

  /// _
  ///
  /// In en, this message translates to:
  /// **'Here you find the duration between Adhan and Iqama at the mosque'**
  String get tutorial_text_iqama;

  /// _
  ///
  /// In en, this message translates to:
  /// **'Download calendar'**
  String get calendar_tooltip_download;

  /// _
  ///
  /// In en, this message translates to:
  /// **'Download not allowed. Turn on the permission in your phone settings.'**
  String get calendar_download_permission_refused;

  /// _
  ///
  /// In en, this message translates to:
  /// **'Downloading calendar...'**
  String get calendar_downloading;

  /// _
  ///
  /// In en, this message translates to:
  /// **'Location Service is disabled, please enable it.'**
  String get location_service_disabled;

  /// _
  ///
  /// In en, this message translates to:
  /// **'Location Permission Denied, please allow it.'**
  String get location_permission_denied;

  /// _
  ///
  /// In en, this message translates to:
  /// **'Location Permission Denied Forever, please allow it in the settings page.'**
  String get location_permission_denied_forever;

  /// No description provided for @at_least_one_mosque_error.
  ///
  /// In en, this message translates to:
  /// **'You should have at least one mosque.'**
  String get at_least_one_mosque_error;

  /// No description provided for @and.
  ///
  /// In en, this message translates to:
  /// **'and'**
  String get and;

  /// No description provided for @continue_to_app.
  ///
  /// In en, this message translates to:
  /// **'Continue'**
  String get continue_to_app;

  /// No description provided for @add.
  ///
  /// In en, this message translates to:
  /// **'Add'**
  String get add;

  /// No description provided for @mosque.
  ///
  /// In en, this message translates to:
  /// **'Mosque'**
  String get mosque;

  /// No description provided for @on_boarding_nearest_mosque.
  ///
  /// In en, this message translates to:
  /// **'Lets find the nearest mosque'**
  String get on_boarding_nearest_mosque;

  /// No description provided for @on_boarding_nearest_mosque_text.
  ///
  /// In en, this message translates to:
  /// **'Here are the mosques found around you according to your geolocation'**
  String get on_boarding_nearest_mosque_text;

  /// No description provided for @search_no_result_for_text.
  ///
  /// In en, this message translates to:
  /// **'We did not find any result for'**
  String get search_no_result_for_text;

  /// No description provided for @surah_audio_downloading.
  ///
  /// In en, this message translates to:
  /// **'Surah Audio Downloading...'**
  String get surah_audio_downloading;

  /// No description provided for @msg_internet_connection.
  ///
  /// In en, this message translates to:
  /// **'You don\'t have any internet connection'**
  String get msg_internet_connection;

  /// No description provided for @read_quran.
  ///
  /// In en, this message translates to:
  /// **'Read Quran'**
  String get read_quran;

  /// No description provided for @ayahs.
  ///
  /// In en, this message translates to:
  /// **'Ayahs'**
  String get ayahs;

  /// No description provided for @chapter.
  ///
  /// In en, this message translates to:
  /// **'Surah'**
  String get chapter;

  /// No description provided for @meaning.
  ///
  /// In en, this message translates to:
  /// **'Meaning'**
  String get meaning;

  /// No description provided for @al_quran.
  ///
  /// In en, this message translates to:
  /// **'Al Quran'**
  String get al_quran;

  /// No description provided for @surah_information.
  ///
  /// In en, this message translates to:
  /// **'Surah Information'**
  String get surah_information;

  /// No description provided for @surah_number.
  ///
  /// In en, this message translates to:
  /// **'Surah Number'**
  String get surah_number;

  /// No description provided for @quran_browsing.
  ///
  /// In en, this message translates to:
  /// **'Browsing'**
  String get quran_browsing;

  /// No description provided for @quran_search_placeholder.
  ///
  /// In en, this message translates to:
  /// **'Search by name of surah, number...'**
  String get quran_search_placeholder;

  /// No description provided for @quran_verse_search.
  ///
  /// In en, this message translates to:
  /// **'Verse search'**
  String get quran_verse_search;

  /// No description provided for @quran_translation.
  ///
  /// In en, this message translates to:
  /// **'Translation'**
  String get quran_translation;

  /// No description provided for @quran_mushaf.
  ///
  /// In en, this message translates to:
  /// **'Mushaf'**
  String get quran_mushaf;

  /// No description provided for @quran_juzz.
  ///
  /// In en, this message translates to:
  /// **'Juzz'**
  String get quran_juzz;

  /// No description provided for @ayah.
  ///
  /// In en, this message translates to:
  /// **'Ayah'**
  String get ayah;

  /// No description provided for @quran_verses.
  ///
  /// In en, this message translates to:
  /// **'Verses'**
  String get quran_verses;

  /// No description provided for @surah.
  ///
  /// In en, this message translates to:
  /// **'Surah'**
  String get surah;

  /// No description provided for @continue_reading.
  ///
  /// In en, this message translates to:
  /// **'Continue reading'**
  String get continue_reading;

  /// No description provided for @bookmarks.
  ///
  /// In en, this message translates to:
  /// **'Bookmarks'**
  String get bookmarks;

  /// No description provided for @juzz.
  ///
  /// In en, this message translates to:
  /// **'Juzz'**
  String get juzz;

  /// No description provided for @quran_page.
  ///
  /// In en, this message translates to:
  /// **'Page'**
  String get quran_page;

  /// No description provided for @quran_turning_page.
  ///
  /// In en, this message translates to:
  /// **'Turning page'**
  String get quran_turning_page;

  /// No description provided for @quran_from_right_to_left.
  ///
  /// In en, this message translates to:
  /// **'From right to left'**
  String get quran_from_right_to_left;

  /// No description provided for @quran_from_left_to_right.
  ///
  /// In en, this message translates to:
  /// **'From left to right'**
  String get quran_from_left_to_right;

  /// No description provided for @quran_from_top_to_bottom.
  ///
  /// In en, this message translates to:
  /// **'From top to bottom'**
  String get quran_from_top_to_bottom;

  /// No description provided for @quran_from_bottom_to_top.
  ///
  /// In en, this message translates to:
  /// **'From bottom to top'**
  String get quran_from_bottom_to_top;

  /// No description provided for @quran_pages_color.
  ///
  /// In en, this message translates to:
  /// **'Pages color'**
  String get quran_pages_color;

  /// No description provided for @english_tr.
  ///
  /// In en, this message translates to:
  /// **'English'**
  String get english_tr;

  /// No description provided for @french_tr.
  ///
  /// In en, this message translates to:
  /// **'French'**
  String get french_tr;

  /// No description provided for @spanish_tr.
  ///
  /// In en, this message translates to:
  /// **'Spanish'**
  String get spanish_tr;

  /// No description provided for @muhammad_hamidullah.
  ///
  /// In en, this message translates to:
  /// **'Muhammad Hamidullah'**
  String get muhammad_hamidullah;

  /// No description provided for @abdullah_yusuf_ali.
  ///
  /// In en, this message translates to:
  /// **'Abdullah Yusuf Ali'**
  String get abdullah_yusuf_ali;

  /// No description provided for @sheikh_isa_garcia.
  ///
  /// In en, this message translates to:
  /// **'Sheikh Isa Garcia'**
  String get sheikh_isa_garcia;

  /// No description provided for @reciters.
  ///
  /// In en, this message translates to:
  /// **'Reciters'**
  String get reciters;

  /// No description provided for @favorite_reciters.
  ///
  /// In en, this message translates to:
  /// **'Favorite reciters'**
  String get favorite_reciters;

  /// No description provided for @surahs_downloaded.
  ///
  /// In en, this message translates to:
  /// **'Surahs downloaded'**
  String get surahs_downloaded;

  /// No description provided for @surahs_chapter.
  ///
  /// In en, this message translates to:
  /// **'Surahs - Chapter'**
  String get surahs_chapter;

  /// No description provided for @my_likes.
  ///
  /// In en, this message translates to:
  /// **'My Likes'**
  String get my_likes;

  /// No description provided for @cancel.
  ///
  /// In en, this message translates to:
  /// **'Cancel'**
  String get cancel;

  /// No description provided for @next.
  ///
  /// In en, this message translates to:
  /// **'Next'**
  String get next;

  /// No description provided for @search_surah.
  ///
  /// In en, this message translates to:
  /// **'Search Surah'**
  String get search_surah;

  /// No description provided for @not_downloaded_recitation.
  ///
  /// In en, this message translates to:
  /// **'You have not downloaded any recitation yet.'**
  String get not_downloaded_recitation;

  /// No description provided for @not_favorite_reciter.
  ///
  /// In en, this message translates to:
  /// **'You have not marked any reciter favorite yet.'**
  String get not_favorite_reciter;

  /// No description provided for @search_reciter.
  ///
  /// In en, this message translates to:
  /// **'Search Reciter'**
  String get search_reciter;

  /// No description provided for @al_quran_al_kareem.
  ///
  /// In en, this message translates to:
  /// **'Al Quran Al Kareem'**
  String get al_quran_al_kareem;

  /// No description provided for @surahs.
  ///
  /// In en, this message translates to:
  /// **'Surahs'**
  String get surahs;

  /// No description provided for @chapters.
  ///
  /// In en, this message translates to:
  /// **'Chapters'**
  String get chapters;

  /// No description provided for @calculation_info.
  ///
  /// In en, this message translates to:
  /// **'The settings in this section only concern the prayer times that are calculated from your geolocation, and do not concern the prayer times of mosques.'**
  String get calculation_info;

  /// No description provided for @calculation_madhab.
  ///
  /// In en, this message translates to:
  /// **'Jurisprudence - Madhab'**
  String get calculation_madhab;

  /// No description provided for @calculation_madhab_shafii.
  ///
  /// In en, this message translates to:
  /// **'Shafi’i, Hanbali and Maliki'**
  String get calculation_madhab_shafii;

  /// No description provided for @calculation_madhab_shafii_countries.
  ///
  /// In en, this message translates to:
  /// **'Jordan, Palestine, Yemen, Somalia, Eritrea, Malaysia, Indonesia, Brunei, Southern Egypt, Saudi Arabia, Qatar, North Africa, West Africa, United Arab Emirates, Kuwait...'**
  String get calculation_madhab_shafii_countries;

  /// No description provided for @calculation_madhab_hanafi.
  ///
  /// In en, this message translates to:
  /// **'Hanafi'**
  String get calculation_madhab_hanafi;

  /// No description provided for @calculation_madhab_hanafi_countries.
  ///
  /// In en, this message translates to:
  /// **'Levant, Pakistan, Afghanistan, India, Bangladesh, Iraq, Turkey, Russia, China, Balkans...'**
  String get calculation_madhab_hanafi_countries;

  /// No description provided for @calculation_methods.
  ///
  /// In en, this message translates to:
  /// **'Calculation methods'**
  String get calculation_methods;

  /// No description provided for @calculation_methods_france.
  ///
  /// In en, this message translates to:
  /// **'Muslim of France (ex UOIF)'**
  String get calculation_methods_france;

  /// No description provided for @calculation_methods_algeria.
  ///
  /// In en, this message translates to:
  /// **'Algerian Ministry of Religious Affairs and Wakfs'**
  String get calculation_methods_algeria;

  /// No description provided for @calculation_methods_morocco.
  ///
  /// In en, this message translates to:
  /// **'Moroccan Ministry of Wakfs and Islamic Affairs'**
  String get calculation_methods_morocco;

  /// No description provided for @calculation_methods_muslim_world.
  ///
  /// In en, this message translates to:
  /// **'Muslim World League'**
  String get calculation_methods_muslim_world;

  /// No description provided for @calculation_methods_egyptian.
  ///
  /// In en, this message translates to:
  /// **'Egyptian General Authority of Survey'**
  String get calculation_methods_egyptian;

  /// No description provided for @calculation_methods_karachi.
  ///
  /// In en, this message translates to:
  /// **'University of Islamic Sciences, Karachi'**
  String get calculation_methods_karachi;

  /// No description provided for @calculation_methods_umm_al_qura.
  ///
  /// In en, this message translates to:
  /// **'Umm al-Qura University, Makkah'**
  String get calculation_methods_umm_al_qura;

  /// No description provided for @calculation_methods_dubai.
  ///
  /// In en, this message translates to:
  /// **'The Gulf Region'**
  String get calculation_methods_dubai;

  /// No description provided for @calculation_methods_moon.
  ///
  /// In en, this message translates to:
  /// **'Moon Sighting Committee'**
  String get calculation_methods_moon;

  /// No description provided for @calculation_methods_north_america.
  ///
  /// In en, this message translates to:
  /// **'Islamic Society of North America'**
  String get calculation_methods_north_america;

  /// No description provided for @calculation_methods_kuwait.
  ///
  /// In en, this message translates to:
  /// **'Kuwait'**
  String get calculation_methods_kuwait;

  /// No description provided for @calculation_methods_qatar.
  ///
  /// In en, this message translates to:
  /// **'Qatar'**
  String get calculation_methods_qatar;

  /// No description provided for @calculation_methods_singapore.
  ///
  /// In en, this message translates to:
  /// **'Singapore'**
  String get calculation_methods_singapore;

  /// No description provided for @calculation_methods_turkey.
  ///
  /// In en, this message translates to:
  /// **'Turkey'**
  String get calculation_methods_turkey;

  /// No description provided for @calculation_methods_tehran.
  ///
  /// In en, this message translates to:
  /// **'Institute of Geophysics, University of Tehran'**
  String get calculation_methods_tehran;

  /// No description provided for @calculation_methods_russia.
  ///
  /// In en, this message translates to:
  /// **'Spiritual Administration of Muslims in Russia'**
  String get calculation_methods_russia;

  /// No description provided for @calculation_methods_custom.
  ///
  /// In en, this message translates to:
  /// **'Custom angles'**
  String get calculation_methods_custom;

  /// No description provided for @calculation_high_latitude.
  ///
  /// In en, this message translates to:
  /// **'Higher latitudes'**
  String get calculation_high_latitude;

  /// No description provided for @calculation_high_latitude_none.
  ///
  /// In en, this message translates to:
  /// **'None'**
  String get calculation_high_latitude_none;

  /// No description provided for @calculation_high_latitude_middle.
  ///
  /// In en, this message translates to:
  /// **'Middle of the night'**
  String get calculation_high_latitude_middle;

  /// No description provided for @calculation_high_latitude_one_seventh.
  ///
  /// In en, this message translates to:
  /// **'One-seventh of the night'**
  String get calculation_high_latitude_one_seventh;

  /// No description provided for @calculation_high_latitude_angle_based.
  ///
  /// In en, this message translates to:
  /// **'Angle based method'**
  String get calculation_high_latitude_angle_based;

  /// No description provided for @calculation_adjustment.
  ///
  /// In en, this message translates to:
  /// **'Manual correction'**
  String get calculation_adjustment;

  /// No description provided for @calculation_adjustment_subtitle.
  ///
  /// In en, this message translates to:
  /// **'Prayer adjustment and custom angles'**
  String get calculation_adjustment_subtitle;

  /// No description provided for @calculation_adjustment_prayers.
  ///
  /// In en, this message translates to:
  /// **'Prayer adjustments'**
  String get calculation_adjustment_prayers;

  /// No description provided for @calculation_adjustment_prayers_minutes.
  ///
  /// In en, this message translates to:
  /// **'minutes'**
  String get calculation_adjustment_prayers_minutes;

  /// No description provided for @calculation_adjustment_angles.
  ///
  /// In en, this message translates to:
  /// **'Custom angles'**
  String get calculation_adjustment_angles;

  /// No description provided for @calculation_prayer_custom_angle.
  ///
  /// In en, this message translates to:
  /// **'Custom angle for'**
  String get calculation_prayer_custom_angle;

  /// No description provided for @error_download_quran_failed.
  ///
  /// In en, this message translates to:
  /// **'Failed to download Quran'**
  String get error_download_quran_failed;

  /// No description provided for @downloading_quran.
  ///
  /// In en, this message translates to:
  /// **'Downloading Quran...'**
  String get downloading_quran;

  /// No description provided for @processing.
  ///
  /// In en, this message translates to:
  /// **'Processing...'**
  String get processing;

  /// No description provided for @copied_to_clipboard.
  ///
  /// In en, this message translates to:
  /// **'Copied'**
  String get copied_to_clipboard;

  /// No description provided for @download_quran_popup_title.
  ///
  /// In en, this message translates to:
  /// **'Last touch ups'**
  String get download_quran_popup_title;

  /// No description provided for @download_quran_popup_downloading_1.
  ///
  /// In en, this message translates to:
  /// **'We need to download the pages of the Quran, it will only take a few seconds. We will use your mobile data, switch to Wi-Fi if needed.'**
  String get download_quran_popup_downloading_1;

  /// No description provided for @download_quran_popup_downloading_2.
  ///
  /// In en, this message translates to:
  /// **'We are preparing the Qur’an just for you, please wait a few seconds!'**
  String get download_quran_popup_downloading_2;

  /// No description provided for @download_quran_popup_downloading_3.
  ///
  /// In en, this message translates to:
  /// **'Click on \'Download\' to start your journey of reading and reflection.'**
  String get download_quran_popup_downloading_3;

  /// No description provided for @download_quran_popup_confirm_cancel.
  ///
  /// In en, this message translates to:
  /// **'Are you sure you want to cancel the download? Without this data you won\'t be able to read the Quran, the pages will be unavailable.'**
  String get download_quran_popup_confirm_cancel;

  /// No description provided for @download_quran_popup_cancelled.
  ///
  /// In en, this message translates to:
  /// **'Something went wrong, please hit the download button again!'**
  String get download_quran_popup_cancelled;

  /// No description provided for @download.
  ///
  /// In en, this message translates to:
  /// **'Download'**
  String get download;

  /// No description provided for @continue_download.
  ///
  /// In en, this message translates to:
  /// **'Continue the download'**
  String get continue_download;

  /// No description provided for @cancel_download.
  ///
  /// In en, this message translates to:
  /// **'Cancel the download'**
  String get cancel_download;

  /// No description provided for @download_completed.
  ///
  /// In en, this message translates to:
  /// **'Download Completed'**
  String get download_completed;

  /// No description provided for @download_failed.
  ///
  /// In en, this message translates to:
  /// **'Download Failed'**
  String get download_failed;

  /// No description provided for @download_pages.
  ///
  /// In en, this message translates to:
  /// **'Download the pages'**
  String get download_pages;

  /// No description provided for @notification.
  ///
  /// In en, this message translates to:
  /// **'Notification'**
  String get notification;

  /// No description provided for @notification_not_supported_below_7.
  ///
  /// In en, this message translates to:
  /// **'You can\'t receive Adhan or prayer notifications because your phone runs Android 7 or older.'**
  String get notification_not_supported_below_7;

  /// No description provided for @battery_optimization.
  ///
  /// In en, this message translates to:
  /// **'Battery optimization'**
  String get battery_optimization;

  /// No description provided for @battery_optimization_subtitle.
  ///
  /// In en, this message translates to:
  /// **'To receive prayer notifications seamlessly, you must turn off battery optimization for MAWAQIT.'**
  String get battery_optimization_subtitle;

  /// No description provided for @allow.
  ///
  /// In en, this message translates to:
  /// **'Allow'**
  String get allow;

  /// No description provided for @deny.
  ///
  /// In en, this message translates to:
  /// **'Deny'**
  String get deny;

  /// No description provided for @force_notification.
  ///
  /// In en, this message translates to:
  /// **'Force notifications'**
  String get force_notification;

  /// No description provided for @tutorial_text_foreground_service.
  ///
  /// In en, this message translates to:
  /// **'Tapping on it allows you to toggle the \'Foreground Service\' on or off'**
  String get tutorial_text_foreground_service;

  /// No description provided for @enable.
  ///
  /// In en, this message translates to:
  /// **'ON'**
  String get enable;

  /// No description provided for @disable.
  ///
  /// In en, this message translates to:
  /// **'OFF'**
  String get disable;

  /// No description provided for @do_not_show_again.
  ///
  /// In en, this message translates to:
  /// **'Don\'t show it again'**
  String get do_not_show_again;

  /// No description provided for @force_notification_title.
  ///
  /// In en, this message translates to:
  /// **'MAWAQIT is active to ensure the prayer notifications are triggered at the correct time.'**
  String get force_notification_title;

  /// No description provided for @force_notification_body.
  ///
  /// In en, this message translates to:
  /// **'Verily, the prayer is enjoined on the believers at fixed hours. (An-Nisa 4:103)'**
  String get force_notification_body;

  /// No description provided for @force_notification_dialog1_body.
  ///
  /// In en, this message translates to:
  /// **'By enabling this option, the application will stay active to ensure the prayer notifications are triggered at the correct time without delay.The MAWAQIT Application will be active only for that purpose, and you can turn off that option anytime from the settings.'**
  String get force_notification_dialog1_body;

  /// No description provided for @force_notification_dialog2_body.
  ///
  /// In en, this message translates to:
  /// **'After enabling the \'Force Notifications\' swipe down the notification tray you see this notification there'**
  String get force_notification_dialog2_body;

  /// No description provided for @notification_debugging.
  ///
  /// In en, this message translates to:
  /// **'Notification Debugging'**
  String get notification_debugging;

  /// No description provided for @notification_debugging_details.
  ///
  /// In en, this message translates to:
  /// **'Notification debugging is enabled. If you change the notification settings, the debugging data will be lost, and debugging will be disabled.'**
  String get notification_debugging_details;

  /// No description provided for @skip.
  ///
  /// In en, this message translates to:
  /// **'Skip'**
  String get skip;

  /// No description provided for @agree.
  ///
  /// In en, this message translates to:
  /// **'Agree'**
  String get agree;

  /// No description provided for @return_no_search.
  ///
  /// In en, this message translates to:
  /// **'Return no search'**
  String get return_no_search;

  /// No description provided for @backend_environment_switch.
  ///
  /// In en, this message translates to:
  /// **'Backend environment switch'**
  String get backend_environment_switch;

  /// No description provided for @set_development_environment.
  ///
  /// In en, this message translates to:
  /// **'Set Development Environment'**
  String get set_development_environment;

  /// No description provided for @set_production_environment.
  ///
  /// In en, this message translates to:
  /// **'Set Production Environment'**
  String get set_production_environment;

  /// No description provided for @delay_notification.
  ///
  /// In en, this message translates to:
  /// **'Delay notification'**
  String get delay_notification;

  /// No description provided for @notification_delay_debugging_is.
  ///
  /// In en, this message translates to:
  /// **'Notification Delay debugging is'**
  String get notification_delay_debugging_is;

  /// No description provided for @banner_enable.
  ///
  /// In en, this message translates to:
  /// **'Banner enable'**
  String get banner_enable;

  /// No description provided for @banner.
  ///
  /// In en, this message translates to:
  /// **'Banner'**
  String get banner;

  /// No description provided for @show_details.
  ///
  /// In en, this message translates to:
  /// **'Show Details'**
  String get show_details;

  /// No description provided for @auto_detect_location.
  ///
  /// In en, this message translates to:
  /// **'Auto suggest nearest mosque'**
  String get auto_detect_location;

  /// No description provided for @auto_detect_explanation.
  ///
  /// In en, this message translates to:
  /// **'When you are distant from your mosque, the app will automatically suggest searching for the nearest mosque based on your location.'**
  String get auto_detect_explanation;

  /// No description provided for @auto_detect_location_title.
  ///
  /// In en, this message translates to:
  /// **'It seems you are distant from your mosque'**
  String get auto_detect_location_title;

  /// No description provided for @auto_detect_location_message.
  ///
  /// In en, this message translates to:
  /// **'Do you want to search for the nearest mosque for accurate prayer times?'**
  String get auto_detect_location_message;

  /// No description provided for @donation_success_toast.
  ///
  /// In en, this message translates to:
  /// **'Donation successfully done'**
  String get donation_success_toast;

  /// No description provided for @donation_success.
  ///
  /// In en, this message translates to:
  /// **'Thank you for your donation, may Allah reward you'**
  String get donation_success;

  /// No description provided for @donation_failed.
  ///
  /// In en, this message translates to:
  /// **'Donation Failed'**
  String get donation_failed;

  /// No description provided for @donate_for_good.
  ///
  /// In en, this message translates to:
  /// **'DONATE FOR GOOD'**
  String get donate_for_good;

  /// No description provided for @enter_amount_hint.
  ///
  /// In en, this message translates to:
  /// **'Enter amount'**
  String get enter_amount_hint;

  /// No description provided for @enter_donation_amount.
  ///
  /// In en, this message translates to:
  /// **'Enter donation amount'**
  String get enter_donation_amount;

  /// No description provided for @google_pay_not_available.
  ///
  /// In en, this message translates to:
  /// **'Google Pay is not available in this device'**
  String get google_pay_not_available;

  /// No description provided for @error_performing_donation.
  ///
  /// In en, this message translates to:
  /// **'There was an error while trying to perform the donation'**
  String get error_performing_donation;

  /// No description provided for @recurring_pay_text.
  ///
  /// In en, this message translates to:
  /// **'Make this donation monthly.'**
  String get recurring_pay_text;

  /// No description provided for @adjust_angles.
  ///
  /// In en, this message translates to:
  /// **'Adjust Angles'**
  String get adjust_angles;

  /// No description provided for @silent.
  ///
  /// In en, this message translates to:
  /// **'Silent'**
  String get silent;

  /// No description provided for @default_.
  ///
  /// In en, this message translates to:
  /// **'Default'**
  String get default_;

  /// No description provided for @muazzin.
  ///
  /// In en, this message translates to:
  /// **'Muazzin'**
  String get muazzin;

  /// No description provided for @information.
  ///
  /// In en, this message translates to:
  /// **'Information'**
  String get information;

  /// No description provided for @news.
  ///
  /// In en, this message translates to:
  /// **'News'**
  String get news;

  /// No description provided for @calendar.
  ///
  /// In en, this message translates to:
  /// **'Calendar'**
  String get calendar;

  /// No description provided for @system.
  ///
  /// In en, this message translates to:
  /// **'System'**
  String get system;

  /// No description provided for @change_mosque_order.
  ///
  /// In en, this message translates to:
  /// **'Drag a mosque to change the order. The first one is your main mosque.'**
  String get change_mosque_order;

  /// No description provided for @remove.
  ///
  /// In en, this message translates to:
  /// **'Remove'**
  String get remove;

  /// No description provided for @save.
  ///
  /// In en, this message translates to:
  /// **'Save'**
  String get save;

  /// No description provided for @main_mosque.
  ///
  /// In en, this message translates to:
  /// **'Main mosque'**
  String get main_mosque;

  /// No description provided for @mosques.
  ///
  /// In en, this message translates to:
  /// **'Mosques'**
  String get mosques;

  /// No description provided for @no_news.
  ///
  /// In en, this message translates to:
  /// **'No news from the mosque'**
  String get no_news;

  /// No description provided for @mawaqit_notification.
  ///
  /// In en, this message translates to:
  /// **'Mawaqit Notification'**
  String get mawaqit_notification;

  /// No description provided for @no_mawaqit_notification.
  ///
  /// In en, this message translates to:
  /// **'No notification from Mawaqit'**
  String get no_mawaqit_notification;

  /// No description provided for @meccan.
  ///
  /// In en, this message translates to:
  /// **'Meccan'**
  String get meccan;

  /// No description provided for @medinan.
  ///
  /// In en, this message translates to:
  /// **'Medinan'**
  String get medinan;

  /// No description provided for @montada_islamic_foundation.
  ///
  /// In en, this message translates to:
  /// **'Montada Islamic Foundation'**
  String get montada_islamic_foundation;

  /// No description provided for @rashid_maash.
  ///
  /// In en, this message translates to:
  /// **'Rashid Maash'**
  String get rashid_maash;

  /// No description provided for @abdul_haleem.
  ///
  /// In en, this message translates to:
  /// **'Abdul Haleem'**
  String get abdul_haleem;

  /// No description provided for @dr_mustafa_khattab.
  ///
  /// In en, this message translates to:
  /// **'Dr. Mustafa Khattab'**
  String get dr_mustafa_khattab;

  /// No description provided for @frank_bubenheim_and_nadeem.
  ///
  /// In en, this message translates to:
  /// **'Frank Bubenheim and Nadeem'**
  String get frank_bubenheim_and_nadeem;

  /// No description provided for @abu_reda_muhammad_ibn_ahmad.
  ///
  /// In en, this message translates to:
  /// **'Abu Reda Muhammad ibn Ahmad'**
  String get abu_reda_muhammad_ibn_ahmad;

  /// No description provided for @unknown_author.
  ///
  /// In en, this message translates to:
  /// **'Unknown Author'**
  String get unknown_author;

  /// No description provided for @translation_settings.
  ///
  /// In en, this message translates to:
  /// **'Translation settings'**
  String get translation_settings;

  /// No description provided for @reading.
  ///
  /// In en, this message translates to:
  /// **'Reading'**
  String get reading;

  /// No description provided for @listening.
  ///
  /// In en, this message translates to:
  /// **'Listening'**
  String get listening;

  /// No description provided for @font_size.
  ///
  /// In en, this message translates to:
  /// **'Font-size'**
  String get font_size;

  /// No description provided for @font_size_arabic.
  ///
  /// In en, this message translates to:
  /// **'Font-size Arabic'**
  String get font_size_arabic;

  /// No description provided for @horizontal.
  ///
  /// In en, this message translates to:
  /// **'Horizontal'**
  String get horizontal;

  /// No description provided for @vertical.
  ///
  /// In en, this message translates to:
  /// **'Vertical'**
  String get vertical;

  /// No description provided for @add_page_bookmarks.
  ///
  /// In en, this message translates to:
  /// **'Add page to bookmarks'**
  String get add_page_bookmarks;

  /// No description provided for @remove_page_bookmarks.
  ///
  /// In en, this message translates to:
  /// **'Remove the page from bookmarks'**
  String get remove_page_bookmarks;

  /// No description provided for @no_bookmarks.
  ///
  /// In en, this message translates to:
  /// **'No bookmarks'**
  String get no_bookmarks;

  /// No description provided for @liked.
  ///
  /// In en, this message translates to:
  /// **'Liked'**
  String get liked;

  /// No description provided for @all_recitators.
  ///
  /// In en, this message translates to:
  /// **'All recitators'**
  String get all_recitators;

  /// No description provided for @downloaded.
  ///
  /// In en, this message translates to:
  /// **'Downloaded'**
  String get downloaded;

  /// No description provided for @search_for_recitator.
  ///
  /// In en, this message translates to:
  /// **'Search for a recitator'**
  String get search_for_recitator;

  /// No description provided for @search_for_surah.
  ///
  /// In en, this message translates to:
  /// **'Search for a surah'**
  String get search_for_surah;

  /// No description provided for @search_for_fav_recitator.
  ///
  /// In en, this message translates to:
  /// **'Search for a favorite recitator'**
  String get search_for_fav_recitator;

  /// No description provided for @listen_to_quran.
  ///
  /// In en, this message translates to:
  /// **'LISTEN TO QURAN'**
  String get listen_to_quran;

  /// No description provided for @search_hint_text.
  ///
  /// In en, this message translates to:
  /// **'Search for a mosque, or a city'**
  String get search_hint_text;

  /// No description provided for @downloading.
  ///
  /// In en, this message translates to:
  /// **'Downloading'**
  String get downloading;

  /// No description provided for @cant_download_more_than_3.
  ///
  /// In en, this message translates to:
  /// **'Cannot download more than 3 at the same time.'**
  String get cant_download_more_than_3;

  /// No description provided for @boost.
  ///
  /// In en, this message translates to:
  /// **'Boost'**
  String get boost;

  /// No description provided for @recitation_deleted_successfully.
  ///
  /// In en, this message translates to:
  /// **'Recitation deleted successfully'**
  String get recitation_deleted_successfully;

  /// No description provided for @quran.
  ///
  /// In en, this message translates to:
  /// **'Quran'**
  String get quran;

  /// No description provided for @qibla.
  ///
  /// In en, this message translates to:
  /// **'Qibla'**
  String get qibla;

  /// No description provided for @search.
  ///
  /// In en, this message translates to:
  /// **'Search'**
  String get search;

  /// No description provided for @more.
  ///
  /// In en, this message translates to:
  /// **'More'**
  String get more;

  /// No description provided for @download_cancelled.
  ///
  /// In en, this message translates to:
  /// **'Download cancelled'**
  String get download_cancelled;

  /// No description provided for @no_virtual_mosque_found.
  ///
  /// In en, this message translates to:
  /// **'Sorry, we don\'t find any mosque around you'**
  String get no_virtual_mosque_found;

  /// No description provided for @no_surah_found.
  ///
  /// In en, this message translates to:
  /// **'No surah found'**
  String get no_surah_found;

  /// No description provided for @no_favorite_recitor_found.
  ///
  /// In en, this message translates to:
  /// **'No favorite recitator found'**
  String get no_favorite_recitor_found;

  /// No description provided for @no_recitator_found.
  ///
  /// In en, this message translates to:
  /// **'No recitator found'**
  String get no_recitator_found;

  /// No description provided for @empty_quran_search.
  ///
  /// In en, this message translates to:
  /// **'Search results will appear here'**
  String get empty_quran_search;

  /// No description provided for @no_bookmark_ayah.
  ///
  /// In en, this message translates to:
  /// **'No bookmarks available. Please long-press on the ayah you wish to bookmark.'**
  String get no_bookmark_ayah;

  /// No description provided for @page.
  ///
  /// In en, this message translates to:
  /// **'Page'**
  String get page;

  /// No description provided for @prayer_times_in.
  ///
  /// In en, this message translates to:
  /// **'Prayer times in'**
  String get prayer_times_in;

  /// Update the new version availiable
  ///
  /// In en, this message translates to:
  /// **'A new version of the Quran is available for download. Tap \'Update\' to access the latest enhancements and continue your journey with divine wisdom'**
  String get update_new_version;

  /// -> update_quran_zip
  ///
  /// In en, this message translates to:
  /// **'A revised version has been released with typographical improvements. Click \'Update\' to continue your journey of reading and reflection.'**
  String get update_quran_zip;

  /// -> update_latest_quran_version
  ///
  /// In en, this message translates to:
  /// **'A revised version has been released with typographical improvements. Click \'Update\' to continue your journey of reading and reflection.'**
  String get update_latest_quran_version;

  /// -> update_latest_quran
  ///
  /// In en, this message translates to:
  /// **'A revised version has been released with typographical improvements. Click \'Update\' to continue your journey of reading and reflection.'**
  String get update_latest_quran;

  /// -> set_notification_for_all_parayer_
  ///
  /// In en, this message translates to:
  /// **'Set this for every prayer'**
  String get set_notification_for_all_parayer;

  /// -> powered_by_mawaqit_
  ///
  /// In en, this message translates to:
  /// **'Powered by MAWAQIT'**
  String get powered_by_mawaqit;

  /// No description provided for @adjust_hijri_date.
  ///
  /// In en, this message translates to:
  /// **'Adjust Hijri Date'**
  String get adjust_hijri_date;

  /// No description provided for @prayer_times_by_location.
  ///
  /// In en, this message translates to:
  /// **'Prayer times by location'**
  String get prayer_times_by_location;

  /// No description provided for @already_in_list.
  ///
  /// In en, this message translates to:
  /// **'is already in your list!'**
  String get already_in_list;

  /// No description provided for @got_it.
  ///
  /// In en, this message translates to:
  /// **'Got it!'**
  String get got_it;

  /// -> mushaf_warsh
  ///
  /// In en, this message translates to:
  /// **'Warsh'**
  String get mushaf_warsh;

  /// -> mushaf_hafs
  ///
  /// In en, this message translates to:
  /// **'Hafs'**
  String get mushaf_hafs;

  /// -> select_rewaya
  ///
  /// In en, this message translates to:
  /// **'Select Rewaya'**
  String get select_rewaya;

  /// -> download_in_progress
  ///
  /// In en, this message translates to:
  /// **'Download in progress, please wait...'**
  String get download_in_progress;

  /// No description provided for @highlight_next_prayer_after_Iqama.
  ///
  /// In en, this message translates to:
  /// **'Highlight next prayer after Iqama'**
  String get highlight_next_prayer_after_Iqama;

  /// No description provided for @helmi_nasr.
  ///
  /// In en, this message translates to:
  /// **'Dr. Helmi Nasr'**
  String get helmi_nasr;

  /// No description provided for @settings_language_pt.
  ///
  /// In en, this message translates to:
  /// **'Portuguese'**
  String get settings_language_pt;

  /// No description provided for @al_zikr.
  ///
  /// In en, this message translates to:
  /// **'Al-Zikr'**
  String get al_zikr;

  /// No description provided for @favorite_azkar.
  ///
  /// In en, this message translates to:
  /// **'Favorite Azkar'**
  String get favorite_azkar;

  /// No description provided for @all_azkar.
  ///
  /// In en, this message translates to:
  /// **'All Azkar'**
  String get all_azkar;

  /// -> device_audio_not_found
  ///
  /// In en, this message translates to:
  /// **'Device audio not found'**
  String get device_audio_not_found;

  /// -> device_media
  ///
  /// In en, this message translates to:
  /// **'My audio files'**
  String get device_media;

  /// -> add_new_audio
  ///
  /// In en, this message translates to:
  /// **'Add a new audio file'**
  String get add_new_audio;

  /// -> selecet_audio_before_delete
  ///
  /// In en, this message translates to:
  /// **'You need to add another audio file for notifications before deleting the selected audio file'**
  String get selecet_audio_before_delete;

  /// -> addding_file_prompt
  ///
  /// In en, this message translates to:
  /// **'You can add multiple audio files, but please make sure not to add the same audio file.'**
  String get addding_file_prompt;

  /// -> ios_audio_file_picking_prompt
  ///
  /// In en, this message translates to:
  /// **'Please choose an audio file with a maximum duration of 30 seconds or less. A longer duration audio file may interrupt your prayer notification.'**
  String get ios_audio_file_picking_prompt;

  /// -> select_audio_from_device
  ///
  /// In en, this message translates to:
  /// **'Select audio (mp3) from device.'**
  String get select_audio_from_device;

  /// No description provided for @add_ticket.
  ///
  /// In en, this message translates to:
  /// **'Add ticket'**
  String get add_ticket;

  /// No description provided for @projects.
  ///
  /// In en, this message translates to:
  /// **'Projects'**
  String get projects;

  /// No description provided for @fill_form.
  ///
  /// In en, this message translates to:
  /// **'To add your project here fill up this'**
  String get fill_form;

  /// No description provided for @form.
  ///
  /// In en, this message translates to:
  /// **'form'**
  String get form;

  /// No description provided for @updates_draw.
  ///
  /// In en, this message translates to:
  /// **'Get updates and participate in the draw to win goodies from'**
  String get updates_draw;

  /// No description provided for @email_info.
  ///
  /// In en, this message translates to:
  /// **'This email will be used to contact you if you win the draw'**
  String get email_info;

  /// No description provided for @enter_email.
  ///
  /// In en, this message translates to:
  /// **'Enter your email'**
  String get enter_email;

  /// No description provided for @email_privacy.
  ///
  /// In en, this message translates to:
  /// **'MAWAQIT will not share this email with anyone. The email will be automatically deleted from our database after each draw'**
  String get email_privacy;

  /// No description provided for @submit.
  ///
  /// In en, this message translates to:
  /// **'Submit'**
  String get submit;

  /// No description provided for @disclaimer.
  ///
  /// In en, this message translates to:
  /// **'MAWAQIT is absolved from any responsibility regarding the services or products proposed by the listed projects. Please do your own due diligence and research'**
  String get disclaimer;

  /// No description provided for @participating_with.
  ///
  /// In en, this message translates to:
  /// **'You\'re participating with'**
  String get participating_with;

  /// No description provided for @no_of_tickets.
  ///
  /// In en, this message translates to:
  /// **'No. of tickets:'**
  String get no_of_tickets;

  /// No description provided for @unparticipate.
  ///
  /// In en, this message translates to:
  /// **'Click to unparticipate'**
  String get unparticipate;

  /// No description provided for @next_ticket.
  ///
  /// In en, this message translates to:
  /// **'The next ticket available in'**
  String get next_ticket;

  /// No description provided for @click_here.
  ///
  /// In en, this message translates to:
  /// **'Click here'**
  String get click_here;

  /// No description provided for @mawaqit_store.
  ///
  /// In en, this message translates to:
  /// **'MAWAQIT Store'**
  String get mawaqit_store;

  /// No description provided for @no_projects.
  ///
  /// In en, this message translates to:
  /// **'There are no projects'**
  String get no_projects;

  /// No description provided for @draw_info.
  ///
  /// In en, this message translates to:
  /// **'One draw every month. Every 24h you can add a new ticket to increase your chance to win!'**
  String get draw_info;

  /// No description provided for @enter_valid_email.
  ///
  /// In en, this message translates to:
  /// **'Enter a valid email'**
  String get enter_valid_email;

  /// No description provided for @please_enter_email.
  ///
  /// In en, this message translates to:
  /// **'Please enter an email'**
  String get please_enter_email;

  /// -> select_device_audo_for_ios_propmpt
  ///
  /// In en, this message translates to:
  /// **'Select an audio file, and we\'ll convert it to an iOS compatible format while trimming it to 30 seconds due to iOS platform limitations.'**
  String get select_device_audo_for_ios_propmpt;

  /// No description provided for @confirm_deletion.
  ///
  /// In en, this message translates to:
  /// **'Confirm Deletion'**
  String get confirm_deletion;

  /// No description provided for @sure_remove_rewaya.
  ///
  /// In en, this message translates to:
  /// **'Are you sure you want to remove this Rewaya?'**
  String get sure_remove_rewaya;

  /// -> file_not_found
  ///
  /// In en, this message translates to:
  /// **'File not found'**
  String get file_not_found;

  /// No description provided for @notified_boost.
  ///
  /// In en, this message translates to:
  /// **'Get notified about the latest updates on MAWAQIT Boost projects.'**
  String get notified_boost;

  /// No description provided for @contact_us_boost.
  ///
  /// In en, this message translates to:
  /// **'To list your project here, contact us at'**
  String get contact_us_boost;

  /// -> prayer_times_set_by_mosque
  ///
  /// In en, this message translates to:
  /// **'Prayer times and all the information here are set by the mosque, not MAWAQIT'**
  String get prayer_times_set_by_mosque;

  /// No description provided for @hasan_nahi.
  ///
  /// In en, this message translates to:
  /// **'Hasan Nahi'**
  String get hasan_nahi;

  /// No description provided for @albanian.
  ///
  /// In en, this message translates to:
  /// **'Albanian'**
  String get albanian;

  /// -> delete_all
  ///
  /// In en, this message translates to:
  /// **'Delete All'**
  String get delete_all;

  /// -> delete_all_downloads
  ///
  /// In en, this message translates to:
  /// **'Delete All Downloads'**
  String get delete_all_downloads;

  /// -> delete_recitations_message
  ///
  /// In en, this message translates to:
  /// **'Are you sure you want to delete all downloaded recitations?'**
  String get delete_recitations_message;

  /// -> downloaded_deleted_successfully
  ///
  /// In en, this message translates to:
  /// **'All downloaded recitations deleted successfully'**
  String get downloaded_deleted_successfully;

  /// failed_delete_recitations
  ///
  /// In en, this message translates to:
  /// **'Failed to delete all recitations'**
  String get failed_delete_recitations;

  /// No description provided for @no_azkar_result.
  ///
  /// In en, this message translates to:
  /// **'No remembrance results available'**
  String get no_azkar_result;

  /// No description provided for @search_title.
  ///
  /// In en, this message translates to:
  /// **'Search using the title'**
  String get search_title;

  /// -> compass_calibration
  ///
  /// In en, this message translates to:
  /// **'Compass calibration setting is disabled. Tilt and move your phone 3 times in a figure-of-eight motion like this'**
  String get compass_calibration;

  /// -> compass_accuracy
  ///
  /// In en, this message translates to:
  /// **'Compass Accuracy'**
  String get compass_accuracy;

  /// -> low
  ///
  /// In en, this message translates to:
  /// **'Low'**
  String get low;

  /// No description provided for @tafsir.
  ///
  /// In en, this message translates to:
  /// **'Tafsir'**
  String get tafsir;

  /// No description provided for @copy.
  ///
  /// In en, this message translates to:
  /// **'Copy'**
  String get copy;

  /// No description provided for @no_tafsir.
  ///
  /// In en, this message translates to:
  /// **'No Tafsir has been downloaded yet'**
  String get no_tafsir;

  /// No description provided for @download_tafsir.
  ///
  /// In en, this message translates to:
  /// **'Download the Tafsir'**
  String get download_tafsir;

  /// No description provided for @hussary.
  ///
  /// In en, this message translates to:
  /// **'Mahmoud Khalil Al‑Hussary'**
  String get hussary;

  /// No description provided for @hussary_mujawwad.
  ///
  /// In en, this message translates to:
  /// **'Al‑Hussary (Mujawwad)'**
  String get hussary_mujawwad;

  /// No description provided for @shuraim.
  ///
  /// In en, this message translates to:
  /// **'Saud Al‑Shuraim'**
  String get shuraim;

  /// No description provided for @arrafai.
  ///
  /// In en, this message translates to:
  /// **'Hani Arrafai'**
  String get arrafai;

  /// No description provided for @meaqli.
  ///
  /// In en, this message translates to:
  /// **'Maher Al‑Meaqli'**
  String get meaqli;

  /// No description provided for @afasy.
  ///
  /// In en, this message translates to:
  /// **'Mishary Al‑Afasy'**
  String get afasy;

  /// No description provided for @minshawi.
  ///
  /// In en, this message translates to:
  /// **'Al‑Minshawi'**
  String get minshawi;

  /// No description provided for @abdulbasit.
  ///
  /// In en, this message translates to:
  /// **'Abdulbasit Abdulsamad'**
  String get abdulbasit;

  /// No description provided for @abdulbasit_mujawwad.
  ///
  /// In en, this message translates to:
  /// **'Abdulbasit (Mujawwad)'**
  String get abdulbasit_mujawwad;

  /// No description provided for @ghamdi.
  ///
  /// In en, this message translates to:
  /// **'Saad Al‑Ghamdi'**
  String get ghamdi;

  /// No description provided for @dosari.
  ///
  /// In en, this message translates to:
  /// **'Yasser Al‑Dosari'**
  String get dosari;

  /// No description provided for @shatri.
  ///
  /// In en, this message translates to:
  /// **'Abu Bakr Ash‑Shatri'**
  String get shatri;

  /// No description provided for @tunaiji.
  ///
  /// In en, this message translates to:
  /// **'Khalifa Al‑Tunaiji'**
  String get tunaiji;

  /// No description provided for @sudais.
  ///
  /// In en, this message translates to:
  /// **'Abdulrahman Alsudaes'**
  String get sudais;

  /// No description provided for @tablawi.
  ///
  /// In en, this message translates to:
  /// **'Mohamed Al‑Tablawi'**
  String get tablawi;

  /// No description provided for @abdul_rashid_ali_sufi.
  ///
  /// In en, this message translates to:
  /// **'Abdul Rashid Ali Sufi'**
  String get abdul_rashid_ali_sufi;

  /// No description provided for @abdullaah_ajuhaynee_murattal.
  ///
  /// In en, this message translates to:
  /// **'Abdullaah Ajuhaynee'**
  String get abdullaah_ajuhaynee_murattal;

  /// No description provided for @abdullaah_basfar_murattal.
  ///
  /// In en, this message translates to:
  /// **'Abdullah Basfar'**
  String get abdullaah_basfar_murattal;

  /// No description provided for @abdullah_matroud_murattal.
  ///
  /// In en, this message translates to:
  /// **'Abdullah Matroud'**
  String get abdullah_matroud_murattal;

  /// No description provided for @ahmed_al_ajamy_murattal.
  ///
  /// In en, this message translates to:
  /// **'Ahmed Al Ajamy'**
  String get ahmed_al_ajamy_murattal;

  /// No description provided for @ahmed_neana_murattal.
  ///
  /// In en, this message translates to:
  /// **'Ahmed Neana'**
  String get ahmed_neana_murattal;

  /// No description provided for @akram_alaqimy_murattal.
  ///
  /// In en, this message translates to:
  /// **'Akram Alaqimy'**
  String get akram_alaqimy_murattal;

  /// No description provided for @ali_hajjaj_suesy_murattal.
  ///
  /// In en, this message translates to:
  /// **'Ali Hajjaj Suesy'**
  String get ali_hajjaj_suesy_murattal;

  /// No description provided for @ali_jaber_murattal.
  ///
  /// In en, this message translates to:
  /// **'Ali Jaber'**
  String get ali_jaber_murattal;

  /// No description provided for @ayman_sowaid_murattal.
  ///
  /// In en, this message translates to:
  /// **'Ayman Sowaid'**
  String get ayman_sowaid_murattal;

  /// No description provided for @aziz_alii_murattal.
  ///
  /// In en, this message translates to:
  /// **'Aziz Alii'**
  String get aziz_alii_murattal;

  /// No description provided for @fares_abbad_murattal.
  ///
  /// In en, this message translates to:
  /// **'Fares Abbad'**
  String get fares_abbad_murattal;

  /// No description provided for @hudhaify_murattal.
  ///
  /// In en, this message translates to:
  /// **'Hudhaify'**
  String get hudhaify_murattal;

  /// No description provided for @husary_muallim.
  ///
  /// In en, this message translates to:
  /// **'Husary (Mu\'allim)'**
  String get husary_muallim;

  /// No description provided for @ibrahim_akhdar_murattal.
  ///
  /// In en, this message translates to:
  /// **'Ibrahim Akhdar'**
  String get ibrahim_akhdar_murattal;

  /// No description provided for @khaalid_qahataanee_murattal.
  ///
  /// In en, this message translates to:
  /// **'Khaalid Qahataanee'**
  String get khaalid_qahataanee_murattal;

  /// No description provided for @khalid_al_mohanna.
  ///
  /// In en, this message translates to:
  /// **'Khalid Al Mohanna'**
  String get khalid_al_mohanna;

  /// No description provided for @mahmoud_ali_al_banna_murattal.
  ///
  /// In en, this message translates to:
  /// **'Mahmoud Ali Al Banna'**
  String get mahmoud_ali_al_banna_murattal;

  /// No description provided for @minshawy_mujawwad.
  ///
  /// In en, this message translates to:
  /// **'Minshawy (Mujawwad)'**
  String get minshawy_mujawwad;

  /// No description provided for @mohammad_rashad_alshareef.
  ///
  /// In en, this message translates to:
  /// **'Mohammad Rashad Alshareef'**
  String get mohammad_rashad_alshareef;

  /// No description provided for @muhammad_abdulKareem_murattal.
  ///
  /// In en, this message translates to:
  /// **'Muhammad Abdul Kareem'**
  String get muhammad_abdulKareem_murattal;

  /// No description provided for @muhammad_ayyoub_murattal.
  ///
  /// In en, this message translates to:
  /// **'Muhammad Ayyoub'**
  String get muhammad_ayyoub_murattal;

  /// No description provided for @muhammad_jibreel_murattal.
  ///
  /// In en, this message translates to:
  /// **'Muhammad Jibreel'**
  String get muhammad_jibreel_murattal;

  /// No description provided for @muhsin_al_qasim_murattal.
  ///
  /// In en, this message translates to:
  /// **'Muhsin Al Qasim'**
  String get muhsin_al_qasim_murattal;

  /// No description provided for @nabil_rifai3_murattal.
  ///
  /// In en, this message translates to:
  /// **'Nabil Rifai'**
  String get nabil_rifai3_murattal;

  /// No description provided for @nasser_alqatami_murattal.
  ///
  /// In en, this message translates to:
  /// **'Nasser Alqatami'**
  String get nasser_alqatami_murattal;

  /// No description provided for @sahl_yassin_murattal.
  ///
  /// In en, this message translates to:
  /// **'Sahl Yassin'**
  String get sahl_yassin_murattal;

  /// No description provided for @salaah_abdulRahman_bukhatir_murattal.
  ///
  /// In en, this message translates to:
  /// **'Salaah AbdulRahman Bukhatir'**
  String get salaah_abdulRahman_bukhatir_murattal;

  /// No description provided for @salah_albudair_murattal.
  ///
  /// In en, this message translates to:
  /// **'Salah AlBudair'**
  String get salah_albudair_murattal;

  /// No description provided for @tawfeeq_assayegh.
  ///
  /// In en, this message translates to:
  /// **'Tawfeeq Assayegh'**
  String get tawfeeq_assayegh;

  /// No description provided for @yaser_salamah_murattal.
  ///
  /// In en, this message translates to:
  /// **'Yaser Salamah'**
  String get yaser_salamah_murattal;

  /// No description provided for @yassin_aljazairi.
  ///
  /// In en, this message translates to:
  /// **'Yassin Al-Jazairi'**
  String get yassin_aljazairi;

  /// No description provided for @mohammed_abdelkarim.
  ///
  /// In en, this message translates to:
  /// **'Mohammed Abdelkarim'**
  String get mohammed_abdelkarim;

  /// No description provided for @alayoun_elkouchi.
  ///
  /// In en, this message translates to:
  /// **'Al-Ayoun El-Kouchi'**
  String get alayoun_elkouchi;

  /// No description provided for @abdelkarim_daghoush.
  ///
  /// In en, this message translates to:
  /// **'Abdelkarim Daghoush'**
  String get abdelkarim_daghoush;

  /// No description provided for @murattal.
  ///
  /// In en, this message translates to:
  /// **'Murattal'**
  String get murattal;

  /// No description provided for @mujawwad.
  ///
  /// In en, this message translates to:
  /// **'Mujawwad'**
  String get mujawwad;

  /// No description provided for @moallim.
  ///
  /// In en, this message translates to:
  /// **'Almusshaf Al Mo\'llim'**
  String get moallim;

  /// No description provided for @play.
  ///
  /// In en, this message translates to:
  /// **'Play'**
  String get play;

  /// No description provided for @playback_settings.
  ///
  /// In en, this message translates to:
  /// **'Playback Settings'**
  String get playback_settings;

  /// No description provided for @from.
  ///
  /// In en, this message translates to:
  /// **'From'**
  String get from;

  /// No description provided for @to.
  ///
  /// In en, this message translates to:
  /// **'To'**
  String get to;

  /// No description provided for @range.
  ///
  /// In en, this message translates to:
  /// **'Range'**
  String get range;

  /// No description provided for @select_starting_verse.
  ///
  /// In en, this message translates to:
  /// **'Select Starting Verse'**
  String get select_starting_verse;

  /// No description provided for @select_ending_verse.
  ///
  /// In en, this message translates to:
  /// **'Select Ending Verse'**
  String get select_ending_verse;

  /// No description provided for @range_repeat.
  ///
  /// In en, this message translates to:
  /// **'Range Repeat'**
  String get range_repeat;

  /// No description provided for @verse_repeat.
  ///
  /// In en, this message translates to:
  /// **'Verse Repeat'**
  String get verse_repeat;

  /// -> improved_ Hafs_Rewaya_Force_Update
  ///
  /// In en, this message translates to:
  /// **'We have improved your Hafs Rewaya. Download now to explore Tafsir and listen to recitations by long-pressing on any Ayah'**
  String get improved_Hafs_Rewaya_Force_Update;

  /// -> mawaqit_three_sixty_description
  /// _
  ///
  /// In en, this message translates to:
  /// **'See prayer times come to life with our new animated clock'**
  String get mawaqit_three_sixty_description;

  /// -> HNPAI_user_guidance_MAWAQIT_360
  /// _
  ///
  /// In en, this message translates to:
  /// **'While using 360 view you cannot off this setting'**
  String get hnpai_User_Guidance_MAWAQIT_360;

  /// ->mawaqit_three_sixty_beta
  /// _
  ///
  /// In en, this message translates to:
  /// **'MAWAQIT 360 (Beta)'**
  String get mawaqit_three_sixty_beta;

  /// -> three_sixty_setting
  ///
  /// In en, this message translates to:
  /// **'360 Settings'**
  String get three_sixty_setting;

  /// -> behavior
  ///
  /// In en, this message translates to:
  /// **'Open on the circle'**
  String get behavior;

  /// -> next_prayer_open
  ///
  /// In en, this message translates to:
  /// **'Next prayer'**
  String get next_prayer_open;

  /// -> all_prayer_closed
  ///
  /// In en, this message translates to:
  /// **'All closed'**
  String get all_prayer_closed;

  /// -> recomended_next_prayer
  ///
  /// In en, this message translates to:
  /// **'Recommended: Next prayer only'**
  String get recomended_next_prayer;

  /// -> live_preview
  ///
  /// In en, this message translates to:
  /// **'Live Preview'**
  String get live_preview;

  /// -> font_Size_Normal
  ///
  /// In en, this message translates to:
  /// **'Normal'**
  String get font_Size_Normal;

  /// -> font_Size_Large
  ///
  /// In en, this message translates to:
  /// **'Large'**
  String get font_Size_Large;

  /// -> all_Prayer_Open
  ///
  /// In en, this message translates to:
  /// **'All open'**
  String get all_Prayer_Open;

  /// -> font_Size
  ///
  /// In en, this message translates to:
  /// **'Font Size'**
  String get settingFontSize;

  /// ->last_Third_Of_The_Night
  /// -
  ///
  /// In en, this message translates to:
  /// **'Last Third Of The Night'**
  String get last_Third_Of_The_Night;

  /// No description provided for @shaykh_aminuddin_muhammad.
  ///
  /// In en, this message translates to:
  /// **'Shaykh Aminuddin Muhammad'**
  String get shaykh_aminuddin_muhammad;

  /// No description provided for @hafs_an_asim.
  ///
  /// In en, this message translates to:
  /// **'Hafs ʿan ʿĀṣim'**
  String get hafs_an_asim;

  /// No description provided for @most_widespread_riwayah.
  ///
  /// In en, this message translates to:
  /// **'The most widespread riwāyah worldwide'**
  String get most_widespread_riwayah;

  /// No description provided for @warsh_an_nafi.
  ///
  /// In en, this message translates to:
  /// **'Warsh ʿan Nāfiʿ'**
  String get warsh_an_nafi;

  /// No description provided for @popular_across_north_west_africa.
  ///
  /// In en, this message translates to:
  /// **'Popular across North & West Africa'**
  String get popular_across_north_west_africa;

  /// No description provided for @select.
  ///
  /// In en, this message translates to:
  /// **'Select'**
  String get select;

  /// No description provided for @unknown_smartwatch.
  ///
  /// In en, this message translates to:
  /// **'Unknown smartwatch'**
  String get unknown_smartwatch;

  /// No description provided for @connected_watch.
  ///
  /// In en, this message translates to:
  /// **'Connected watch'**
  String get connected_watch;

  /// No description provided for @ready_play_watch.
  ///
  /// In en, this message translates to:
  /// **'is ready to play on your watch'**
  String get ready_play_watch;

  /// No description provided for @transliteration.
  ///
  /// In en, this message translates to:
  /// **'Transliteration'**
  String get transliteration;

  /// ->highlight_Tahajjud_Time
  ///
  /// In en, this message translates to:
  /// **'Highlight Tahajjud Time'**
  String get highlight_Tahajjud_Time;

  /// No description provided for @calendar_access_not_available.
  ///
  /// In en, this message translates to:
  /// **'Calendar access is not available.'**
  String get calendar_access_not_available;

  /// No description provided for @calendar_allow_access_mawaqit.
  ///
  /// In en, this message translates to:
  /// **'Please allow calendar access to show your events on MAWAQIT 360.'**
  String get calendar_allow_access_mawaqit;

  /// No description provided for @calendar_access_required.
  ///
  /// In en, this message translates to:
  /// **'Calendar access is required to show your events.'**
  String get calendar_access_required;

  /// No description provided for @calendar_allow_access_button.
  ///
  /// In en, this message translates to:
  /// **'Allow calendar access'**
  String get calendar_allow_access_button;

  /// No description provided for @calendar_loading.
  ///
  /// In en, this message translates to:
  /// **'Loading calendars…'**
  String get calendar_loading;

  /// No description provided for @calendar_select_for_mawaqit.
  ///
  /// In en, this message translates to:
  /// **'Select the calendars you want to display on MAWAQIT 360.'**
  String get calendar_select_for_mawaqit;

  /// No description provided for @calendar_enable_all.
  ///
  /// In en, this message translates to:
  /// **'Enable all'**
  String get calendar_enable_all;

  /// No description provided for @calendar_disable_all.
  ///
  /// In en, this message translates to:
  /// **'Disable all'**
  String get calendar_disable_all;

  /// No description provided for @calendar_other_calendars.
  ///
  /// In en, this message translates to:
  /// **'Other calendars'**
  String get calendar_other_calendars;

  /// No description provided for @calendar_times_shown_in.
  ///
  /// In en, this message translates to:
  /// **'Times shown in'**
  String get calendar_times_shown_in;

  /// No description provided for @calendar_starts_on.
  ///
  /// In en, this message translates to:
  /// **'Starts on'**
  String get calendar_starts_on;

  /// No description provided for @calendar_ends_on.
  ///
  /// In en, this message translates to:
  /// **'Ends on'**
  String get calendar_ends_on;

  /// No description provided for @calendar_events_at_this_time.
  ///
  /// In en, this message translates to:
  /// **'Events at this time'**
  String get calendar_events_at_this_time;

  /// -≥ hamza_roberto_piccardo
  ///
  /// In en, this message translates to:
  /// **'Hamza Roberto Piccardo'**
  String get hamza_roberto_piccardo;

  /// No description provided for @open_in_mawaqit_app.
  ///
  /// In en, this message translates to:
  /// **'Open this mosque in MAWAQIT app'**
  String get open_in_mawaqit_app;

  /// No description provided for @mosque_name.
  ///
  /// In en, this message translates to:
  /// **'Mosque name'**
  String get mosque_name;

  /// No description provided for @mosque_not_found.
  ///
  /// In en, this message translates to:
  /// **'Mosque not found'**
  String get mosque_not_found;

  /// No description provided for @invalid_mosque_link.
  ///
  /// In en, this message translates to:
  /// **'Invalid mosque link'**
  String get invalid_mosque_link;

  /// No description provided for @not_open_mosque_link.
  ///
  /// In en, this message translates to:
  /// **'Could not open this mosque link. Please try again.'**
  String get not_open_mosque_link;

  /// No description provided for @no_calendars_on_this_device.
  ///
  /// In en, this message translates to:
  /// **'No calendars found on this device.'**
  String get no_calendars_on_this_device;

  /// -> calendar_event_at_this_time
  ///
  /// In en, this message translates to:
  /// **'Event at this time'**
  String get calendar_event_at_this_time;

  /// No description provided for @search_ayah_surah.
  ///
  /// In en, this message translates to:
  /// **'Search by Ayah or Surah'**
  String get search_ayah_surah;

  /// No description provided for @matching_surahs.
  ///
  /// In en, this message translates to:
  /// **'Matching Surahs'**
  String get matching_surahs;

  /// No description provided for @matching_ayahs.
  ///
  /// In en, this message translates to:
  /// **'Matching Ayahs'**
  String get matching_ayahs;

  /// live_timer
  ///
  /// In en, this message translates to:
  /// **'Live Timer'**
  String get live_timer;

  /// notify_before
  ///
  /// In en, this message translates to:
  /// **'Notify before'**
  String get notify_before;

  /// No description provided for @take_time_appear_watch.
  ///
  /// In en, this message translates to:
  /// **'It may take a few seconds to appear on your watch.'**
  String get take_time_appear_watch;

  /// No description provided for @eid1.
  ///
  /// In en, this message translates to:
  /// **'Eid'**
  String get eid1;

  /// hide_live_activity_for_prayer
  ///
  /// In en, this message translates to:
  /// **'Hide live activity for this prayer only'**
  String get hide_live_activity_for_prayer;

  /// -> settings
  ///
  /// In en, this message translates to:
  /// **'Settings'**
  String get settings;

  /// -> azkar
  ///
  /// In en, this message translates to:
  /// **'Azkar'**
  String get azkar;

  /// No description provided for @quran_tajweed.
  ///
  /// In en, this message translates to:
  /// **'Qur’an Tajwīd'**
  String get quran_tajweed;

  /// No description provided for @tajweed_description.
  ///
  /// In en, this message translates to:
  /// **'Color-coded tajwīd rules for correct recitation'**
  String get tajweed_description;

  /// No description provided for @tajwid_rules.
  ///
  /// In en, this message translates to:
  /// **'Tajwid rules'**
  String get tajwid_rules;

  /// No description provided for @examples.
  ///
  /// In en, this message translates to:
  /// **'Examples'**
  String get examples;

  /// No description provided for @real_time_weather.
  ///
  /// In en, this message translates to:
  /// **'Real-Time Weather'**
  String get real_time_weather;

  /// No description provided for @layout.
  ///
  /// In en, this message translates to:
  /// **'Layout'**
  String get layout;

  /// No description provided for @list.
  ///
  /// In en, this message translates to:
  /// **'List'**
  String get list;

  /// No description provided for @grid.
  ///
  /// In en, this message translates to:
  /// **'Grid'**
  String get grid;

  /// No description provided for @real_time_weather_needs_internet.
  ///
  /// In en, this message translates to:
  /// **'Real-time weather needs an internet connection to download updates.'**
  String get real_time_weather_needs_internet;

  /// No description provided for @view_detail.
  ///
  /// In en, this message translates to:
  /// **'View detail'**
  String get view_detail;

  /// No description provided for @temperature.
  ///
  /// In en, this message translates to:
  /// **'Temperature'**
  String get temperature;

  /// No description provided for @tahajjud_time.
  ///
  /// In en, this message translates to:
  /// **'Tahajjud Time'**
  String get tahajjud_time;

  /// No description provided for @last_third.
  ///
  /// In en, this message translates to:
  /// **'Last third'**
  String get last_third;

  /// No description provided for @midnight.
  ///
  /// In en, this message translates to:
  /// **'Midnight'**
  String get midnight;

  /// No description provided for @failed_to_update.
  ///
  /// In en, this message translates to:
  /// **'Failed to update.'**
  String get failed_to_update;

  /// No description provided for @tap_to_retry.
  ///
  /// In en, this message translates to:
  /// **'Tap to retry'**
  String get tap_to_retry;

  /// No description provided for @support_mawaqit_association.
  ///
  /// In en, this message translates to:
  /// **'Support the MAWAQIT Association'**
  String get support_mawaqit_association;

  /// No description provided for @help_improve_mawaqit.
  ///
  /// In en, this message translates to:
  /// **'Help improve MAWAQIT'**
  String get help_improve_mawaqit;

  /// No description provided for @analytics_description.
  ///
  /// In en, this message translates to:
  /// **'Allow anonymous usage analysis to help us improve the app. No personal data. Never shared.'**
  String get analytics_description;

  /// No description provided for @weather_clear.
  ///
  /// In en, this message translates to:
  /// **'Clear'**
  String get weather_clear;

  /// No description provided for @weather_clouds.
  ///
  /// In en, this message translates to:
  /// **'Clouds'**
  String get weather_clouds;

  /// No description provided for @weather_tornado.
  ///
  /// In en, this message translates to:
  /// **'Tornado'**
  String get weather_tornado;

  /// No description provided for @weather_ash.
  ///
  /// In en, this message translates to:
  /// **'Ash'**
  String get weather_ash;

  /// No description provided for @weather_dust.
  ///
  /// In en, this message translates to:
  /// **'Dust'**
  String get weather_dust;

  /// No description provided for @weather_sand.
  ///
  /// In en, this message translates to:
  /// **'Sand'**
  String get weather_sand;

  /// No description provided for @weather_fog.
  ///
  /// In en, this message translates to:
  /// **'Fog'**
  String get weather_fog;

  /// No description provided for @weather_haze.
  ///
  /// In en, this message translates to:
  /// **'Haze'**
  String get weather_haze;

  /// No description provided for @weather_smoke.
  ///
  /// In en, this message translates to:
  /// **'Smoke'**
  String get weather_smoke;

  /// No description provided for @weather_mist.
  ///
  /// In en, this message translates to:
  /// **'Mist'**
  String get weather_mist;

  /// No description provided for @weather_snow.
  ///
  /// In en, this message translates to:
  /// **'Snow'**
  String get weather_snow;

  /// No description provided for @weather_rain.
  ///
  /// In en, this message translates to:
  /// **'Rain'**
  String get weather_rain;

  /// No description provided for @weather_drizzle.
  ///
  /// In en, this message translates to:
  /// **'Drizzle'**
  String get weather_drizzle;

  /// No description provided for @weather_thunderstorm.
  ///
  /// In en, this message translates to:
  /// **'Thunderstorm'**
  String get weather_thunderstorm;

  /// No description provided for @weather_squall.
  ///
  /// In en, this message translates to:
  /// **'Squall'**
  String get weather_squall;

  /// No description provided for @weather_celsius.
  ///
  /// In en, this message translates to:
  /// **'°C'**
  String get weather_celsius;

  /// No description provided for @animated_background.
  ///
  /// In en, this message translates to:
  /// **'Animated background'**
  String get animated_background;

  /// No description provided for @weather.
  ///
  /// In en, this message translates to:
  /// **'Weather'**
  String get weather;

  /// No description provided for @weather_need_internet.
  ///
  /// In en, this message translates to:
  /// **'This feature needs an internet connection to download updates.'**
  String get weather_need_internet;

  /// No description provided for @weather_light_rain.
  ///
  /// In en, this message translates to:
  /// **'Light rain'**
  String get weather_light_rain;

  /// No description provided for @edit.
  ///
  /// In en, this message translates to:
  /// **'Edit'**
  String get edit;

  /// No description provided for @iqama_countdown.
  ///
  /// In en, this message translates to:
  /// **'Iqama countdown'**
  String get iqama_countdown;

  /// live_activity_always_on
  ///
  /// In en, this message translates to:
  /// **'Next prayer countdown'**
  String get next_prayer_countdown;

  /// No description provided for @next_prayer.
  ///
  /// In en, this message translates to:
  /// **'Next Prayer'**
  String get next_prayer;

  /// No description provided for @live_countdown_for_all_pray.
  ///
  /// In en, this message translates to:
  /// **'Live countdown will be active for all prayers, showing a timer for each upcoming prayer automatically.'**
  String get live_countdown_for_all_pray;

  /// No description provided for @live_countdown.
  ///
  /// In en, this message translates to:
  /// **'Live countdown'**
  String get live_countdown;

  /// No description provided for @quick_quran_reading_access.
  ///
  /// In en, this message translates to:
  /// **'Quick Quran reading access'**
  String get quick_quran_reading_access;

  /// No description provided for @quick_quran_discription.
  ///
  /// In en, this message translates to:
  /// **'Once you open the Quran tab, continue where you left off.'**
  String get quick_quran_discription;

  /// No description provided for @live_activity_tooltip.
  ///
  /// In en, this message translates to:
  /// **'Live Activities appear on your Lock Screen and Dynamic Island (if supported). When enabled, a live timer shows the countdown to the next prayer or iqama.'**
  String get live_activity_tooltip;

  /// No description provided for @prayer.
  ///
  /// In en, this message translates to:
  /// **'Prayer'**
  String get prayer;

  /// -> weather_fahrenheit
  ///
  /// In en, this message translates to:
  /// **'°F'**
  String get weather_fahrenheit;

  /// No description provided for @weather_your_location.
  ///
  /// In en, this message translates to:
  /// **'Shows weather for your location, not the mosque.'**
  String get weather_your_location;

  /// No description provided for @view_360_currently_selected.
  ///
  /// In en, this message translates to:
  /// **'360 View is currently selected'**
  String get view_360_currently_selected;

  /// No description provided for @tap_change_layout.
  ///
  /// In en, this message translates to:
  /// **'Tap here to change the layout'**
  String get tap_change_layout;

  /// -> step
  ///
  /// In en, this message translates to:
  /// **'Step'**
  String get step;

  /// No description provided for @jump_to_page.
  ///
  /// In en, this message translates to:
  /// **'Jump to page'**
  String get jump_to_page;

  /// No description provided for @select_surah.
  ///
  /// In en, this message translates to:
  /// **'Select Surah'**
  String get select_surah;

  /// No description provided for @please_select_surah.
  ///
  /// In en, this message translates to:
  /// **'Please select a surah'**
  String get please_select_surah;

  /// No description provided for @ayah_number.
  ///
  /// In en, this message translates to:
  /// **'Ayah number'**
  String get ayah_number;

  /// No description provided for @ayah_num_greater_zero.
  ///
  /// In en, this message translates to:
  /// **'Ayah number must be greater than 0'**
  String get ayah_num_greater_zero;

  /// No description provided for @ayah_number_exceeds_max.
  ///
  /// In en, this message translates to:
  /// **'Ayah number exceeds maximum for this surah'**
  String get ayah_number_exceeds_max;

  /// No description provided for @update_page.
  ///
  /// In en, this message translates to:
  /// **'Update page'**
  String get update_page;

  /// No description provided for @enter_ayah_num.
  ///
  /// In en, this message translates to:
  /// **'Enter Ayah num'**
  String get enter_ayah_num;

  /// -> help
  ///
  /// In en, this message translates to:
  /// **'Help'**
  String get help;

  /// -> sofian_s_siregar
  ///
  /// In en, this message translates to:
  /// **'Sofian S. Siregar'**
  String get sofian_s_siregar;

  /// download_all_surahs
  ///
  /// In en, this message translates to:
  /// **'Download all surahs'**
  String get download_all_surahs;

  /// this_will_download_all_surahs_for_offline
  ///
  /// In en, this message translates to:
  /// **'This will download all surahs for offline listening. Please make sure you’re connected to Wi-Fi before continuing.'**
  String get this_will_download_all_surahs_for_offline;

  /// No description provided for @tap_change_notification.
  ///
  /// In en, this message translates to:
  /// **'Tap to change notification'**
  String get tap_change_notification;

  /// No description provided for @adhan_at.
  ///
  /// In en, this message translates to:
  /// **'Adhan at'**
  String get adhan_at;

  /// No description provided for @semantic_mawaqit_notification.
  ///
  /// In en, this message translates to:
  /// **'unread notifications from MAWAQIT'**
  String get semantic_mawaqit_notification;

  /// No description provided for @semantic_open_notifications.
  ///
  /// In en, this message translates to:
  /// **'Open notifications'**
  String get semantic_open_notifications;

  /// No description provided for @semantic_tap_to_change_notification.
  ///
  /// In en, this message translates to:
  /// **'Tap to change notification settings'**
  String get semantic_tap_to_change_notification;

  /// No description provided for @semantic_edit_mosques.
  ///
  /// In en, this message translates to:
  /// **'Open to edit your mosques'**
  String get semantic_edit_mosques;

  /// No description provided for @semantic_change_layout.
  ///
  /// In en, this message translates to:
  /// **'Change home layout'**
  String get semantic_change_layout;

  /// No description provided for @semantic_open_layout_menu.
  ///
  /// In en, this message translates to:
  /// **'open layout menu'**
  String get semantic_open_layout_menu;

  /// No description provided for @semantic_edit_home_settings.
  ///
  /// In en, this message translates to:
  /// **'Edit home settings'**
  String get semantic_edit_home_settings;

  /// No description provided for @semantic_list_layout.
  ///
  /// In en, this message translates to:
  /// **'List layout'**
  String get semantic_list_layout;

  /// No description provided for @semantic_grid_layout.
  ///
  /// In en, this message translates to:
  /// **'Grid layout'**
  String get semantic_grid_layout;

  /// No description provided for @sematnic_360_clock_layout.
  ///
  /// In en, this message translates to:
  /// **'360 clock layout'**
  String get sematnic_360_clock_layout;

  /// No description provided for @semantic_layout_menu_open.
  ///
  /// In en, this message translates to:
  /// **'Layout menu open'**
  String get semantic_layout_menu_open;

  /// No description provided for @close.
  ///
  /// In en, this message translates to:
  /// **'Close'**
  String get close;

  /// No description provided for @semantic_mosque_page.
  ///
  /// In en, this message translates to:
  /// **'Mosque page'**
  String get semantic_mosque_page;

  /// No description provided for @semantic_of.
  ///
  /// In en, this message translates to:
  /// **'of'**
  String get semantic_of;

  /// No description provided for @semantic_unread_mawaqit_notifications.
  ///
  /// In en, this message translates to:
  /// **'unread Mawaqit notifications'**
  String get semantic_unread_mawaqit_notifications;

  /// No description provided for @back.
  ///
  /// In en, this message translates to:
  /// **'Back'**
  String get back;

  /// -> semantic_download_all_surahs_for_offline_listening
  ///
  /// In en, this message translates to:
  /// **'Download all surahs for offline listening'**
  String get semantic_download_all_surahs_for_offline_listening;

  /// -> semantic_download_all_surahs
  ///
  /// In en, this message translates to:
  /// **'Download all surahs'**
  String get semantic_download_all_surahs;

  /// -> semantic_bulk_download_progress
  ///
  /// In en, this message translates to:
  /// **'Bulk download progress'**
  String get semantic_bulk_download_progress;

  /// -> semantic_surahs_downloaded
  ///
  /// In en, this message translates to:
  /// **'surahs downloaded'**
  String get semantic_surahs_downloaded;

  /// -> semantic_cancel_download_all_surahs
  ///
  /// In en, this message translates to:
  /// **'Cancel download all surahs'**
  String get semantic_cancel_download_all_surahs;

  /// ->
  ///
  /// In en, this message translates to:
  /// **'Bulk download in progress.'**
  String get semantic_bulk_download_in_progress;

  /// -> semantic_replay_current_surah
  ///
  /// In en, this message translates to:
  /// **'Replay current surah'**
  String get semantic_replay_current_surah;

  /// -> semantic_pause_current_surah
  ///
  /// In en, this message translates to:
  /// **'Pause current surah'**
  String get semantic_pause_current_surah;

  /// -> semantic_play_current_surah
  ///
  /// In en, this message translates to:
  /// **'Play current surah'**
  String get semantic_play_current_surah;

  /// -> semantic_open_play_on_watch_options_for
  ///
  /// In en, this message translates to:
  /// **'Open play on watch options for'**
  String get semantic_open_play_on_watch_options_for;

  /// -> semantic_now_playing_surah
  ///
  /// In en, this message translates to:
  /// **'Now playing. Surah'**
  String get semantic_now_playing_surah;

  /// -> semantic_recited_by
  ///
  /// In en, this message translates to:
  /// **'Recited by'**
  String get semantic_recited_by;

  /// -> semantic_minimize_player
  ///
  /// In en, this message translates to:
  /// **'Minimize player'**
  String get semantic_minimize_player;

  /// ->
  ///
  /// In en, this message translates to:
  /// **'Elapsed'**
  String get semantic_elapsed;

  /// -> semantic_playback_time_elapsed
  ///
  /// In en, this message translates to:
  /// **'Playback time. Elapsed'**
  String get semantic_playback_time_elapsed;

  /// -> semantic_remaining
  ///
  /// In en, this message translates to:
  /// **'Remaining'**
  String get semantic_remaining;

  /// -> semantic_turn_shuffle_off
  ///
  /// In en, this message translates to:
  /// **'Turn shuffle off'**
  String get semantic_turn_shuffle_off;

  /// -> semantic_turn_shuffle_on
  ///
  /// In en, this message translates to:
  /// **'Turn shuffle on'**
  String get semantic_turn_shuffle_on;

  /// -> semantic_previous_surah
  ///
  /// In en, this message translates to:
  /// **'Previous surah'**
  String get semantic_previous_surah;

  /// -> semantic_next_surah
  ///
  /// In en, this message translates to:
  /// **'Next surah'**
  String get semantic_next_surah;

  /// -> semantic_turn_repeat_current_surah_off
  ///
  /// In en, this message translates to:
  /// **'Turn repeat current surah off'**
  String get semantic_turn_repeat_current_surah_off;

  /// -> semantic_turn_repeat_current_surah_on
  ///
  /// In en, this message translates to:
  /// **'Turn repeat current surah on'**
  String get semantic_turn_repeat_current_surah_on;

  /// -> semantic_pause
  ///
  /// In en, this message translates to:
  /// **'Pause'**
  String get semantic_pause;

  /// No description provided for @semantic_use_current_location.
  ///
  /// In en, this message translates to:
  /// **'Use current location'**
  String get semantic_use_current_location;

  /// No description provided for @semantic_collapse_mosque_list.
  ///
  /// In en, this message translates to:
  /// **'Collapse mosque list'**
  String get semantic_collapse_mosque_list;

  /// No description provided for @semantic_expand_mosque_list.
  ///
  /// In en, this message translates to:
  /// **'Expand mosque list'**
  String get semantic_expand_mosque_list;

  /// No description provided for @added.
  ///
  /// In en, this message translates to:
  /// **'Added'**
  String get added;

  /// No description provided for @not_added.
  ///
  /// In en, this message translates to:
  /// **'Not added'**
  String get not_added;

  /// No description provided for @semantic_navigate_to_mosque.
  ///
  /// In en, this message translates to:
  /// **'Navigate to mosque'**
  String get semantic_navigate_to_mosque;

  /// No description provided for @semantic_decrease_pre_notification.
  ///
  /// In en, this message translates to:
  /// **'Decrease pre-notification time'**
  String get semantic_decrease_pre_notification;

  /// No description provided for @semantic_increase_pre_notification.
  ///
  /// In en, this message translates to:
  /// **'Increase pre-notification time'**
  String get semantic_increase_pre_notification;

  /// No description provided for @semantic_facing_qibla.
  ///
  /// In en, this message translates to:
  /// **'You are facing the Qibla'**
  String get semantic_facing_qibla;

  /// No description provided for @semantic_clockwise.
  ///
  /// In en, this message translates to:
  /// **'Clockwise'**
  String get semantic_clockwise;

  /// No description provided for @sematnic_counter_clockwise.
  ///
  /// In en, this message translates to:
  /// **'counter-clockwise'**
  String get sematnic_counter_clockwise;

  /// No description provided for @semantic_rotate_slightly.
  ///
  /// In en, this message translates to:
  /// **'Almost there. Rotate slightly'**
  String get semantic_rotate_slightly;

  /// No description provided for @semanitc_degrees_to_qibla.
  ///
  /// In en, this message translates to:
  /// **'degrees to Qibla'**
  String get semanitc_degrees_to_qibla;

  /// No description provided for @about.
  ///
  /// In en, this message translates to:
  /// **'about'**
  String get about;

  /// No description provided for @rotate.
  ///
  /// In en, this message translates to:
  /// **'Rotate'**
  String get rotate;

  /// No description provided for @semantic_close_audio_player.
  ///
  /// In en, this message translates to:
  /// **'Close audio player'**
  String get semantic_close_audio_player;

  /// No description provided for @reciter_settings.
  ///
  /// In en, this message translates to:
  /// **'Reciter settings'**
  String get reciter_settings;

  /// No description provided for @previous_verse.
  ///
  /// In en, this message translates to:
  /// **'Previous verse'**
  String get previous_verse;

  /// No description provided for @next_verse.
  ///
  /// In en, this message translates to:
  /// **'Next verse'**
  String get next_verse;

  /// No description provided for @decrease.
  ///
  /// In en, this message translates to:
  /// **'Decrease'**
  String get decrease;

  /// No description provided for @increase.
  ///
  /// In en, this message translates to:
  /// **'Increases'**
  String get increase;

  /// No description provided for @quran_settings.
  ///
  /// In en, this message translates to:
  /// **'Quran settings'**
  String get quran_settings;

  /// No description provided for @semantic_mushaf_view.
  ///
  /// In en, this message translates to:
  /// **'Mushaf view'**
  String get semantic_mushaf_view;

  /// No description provided for @semantic_verse_list_view.
  ///
  /// In en, this message translates to:
  /// **'Verse list view'**
  String get semantic_verse_list_view;

  /// No description provided for @not_downloaded.
  ///
  /// In en, this message translates to:
  /// **'Not downloaded'**
  String get not_downloaded;

  /// No description provided for @verse_list_enabled_for_accessibility.
  ///
  /// In en, this message translates to:
  /// **'Verse list mode enabled for accessibility'**
  String get verse_list_enabled_for_accessibility;

  /// No description provided for @semantic_switch_verse_list.
  ///
  /// In en, this message translates to:
  /// **'Mushaf page. Switch to verse list view for full accessibility.'**
  String get semantic_switch_verse_list;

  /// -> semantic_decrease_hijri_adjustment
  ///
  /// In en, this message translates to:
  /// **'Decrease Hijri adjustment'**
  String get semantic_decrease_hijri_adjustment;

  /// -> semantic_minimum_adjustment_reached
  ///
  /// In en, this message translates to:
  /// **'Minimum adjustment reached'**
  String get semantic_minimum_adjustment_reached;

  /// -> semantic_current_adjustment
  ///
  /// In en, this message translates to:
  /// **'Current adjustment'**
  String get semantic_current_adjustment;

  /// -> semantic_increase_hijri_adjustment
  ///
  /// In en, this message translates to:
  /// **'Increase Hijri adjustment'**
  String get semantic_increase_hijri_adjustment;

  /// -> semantic_maximum_adjustment_reached
  ///
  /// In en, this message translates to:
  /// **'Maximum adjustment reached'**
  String get semantic_maximum_adjustment_reached;

  /// -> semantic_minimum_size_reached
  ///
  /// In en, this message translates to:
  /// **'Minimum size reached'**
  String get semantic_minimum_size_reached;

  /// -> semantic_decrease
  ///
  /// In en, this message translates to:
  /// **'Decrease'**
  String get semantic_decrease;

  /// -> semantic_current_size
  ///
  /// In en, this message translates to:
  /// **'Current size'**
  String get semantic_current_size;

  /// -> semantic_increase
  ///
  /// In en, this message translates to:
  /// **'Increase'**
  String get semantic_increase;

  /// -> semantic_maximum_size_reached
  ///
  /// In en, this message translates to:
  /// **'Maximum size reached'**
  String get semantic_maximum_size_reached;

  /// -> semantic_favorite
  ///
  /// In en, this message translates to:
  /// **'Favorite'**
  String get semantic_favorite;

  /// -> semantic_added_to_favorites
  ///
  /// In en, this message translates to:
  /// **'Added to favorites'**
  String get semantic_added_to_favorites;

  /// -> semantic_not_in_favorites
  ///
  /// In en, this message translates to:
  /// **'Not in favorites'**
  String get semantic_not_in_favorites;

  /// No description provided for @semantic_for.
  ///
  /// In en, this message translates to:
  /// **'for'**
  String get semantic_for;

  /// No description provided for @semantic_view_style.
  ///
  /// In en, this message translates to:
  /// **'View style'**
  String get semantic_view_style;

  /// No description provided for @semantic_double_tap_to_change_view_style.
  ///
  /// In en, this message translates to:
  /// **'Double tap to change view style'**
  String get semantic_double_tap_to_change_view_style;

  /// No description provided for @semantic_share_dua.
  ///
  /// In en, this message translates to:
  /// **'Share dua'**
  String get semantic_share_dua;

  /// No description provided for @semantic_tasbih_settings.
  ///
  /// In en, this message translates to:
  /// **'Tasbih settings'**
  String get semantic_tasbih_settings;

  /// No description provided for @semantic_tasbih_counter.
  ///
  /// In en, this message translates to:
  /// **'Tasbih counter'**
  String get semantic_tasbih_counter;

  /// No description provided for @semantic_previous_dua.
  ///
  /// In en, this message translates to:
  /// **'Previous dua'**
  String get semantic_previous_dua;

  /// No description provided for @semantic_next_dua.
  ///
  /// In en, this message translates to:
  /// **'Next dua'**
  String get semantic_next_dua;

  /// No description provided for @semantic_dua.
  ///
  /// In en, this message translates to:
  /// **'Dua'**
  String get semantic_dua;

  /// No description provided for @semantic_opens.
  ///
  /// In en, this message translates to:
  /// **'Opens'**
  String get semantic_opens;

  /// No description provided for @semantic_opens_language_selection.
  ///
  /// In en, this message translates to:
  /// **'Opens language selection'**
  String get semantic_opens_language_selection;

  /// No description provided for @semantic_device.
  ///
  /// In en, this message translates to:
  /// **'Device'**
  String get semantic_device;

  /// No description provided for @semantic_light.
  ///
  /// In en, this message translates to:
  /// **'Light'**
  String get semantic_light;

  /// No description provided for @semantic_dark.
  ///
  /// In en, this message translates to:
  /// **'Dark'**
  String get semantic_dark;

  /// No description provided for @semantic_on.
  ///
  /// In en, this message translates to:
  /// **'On'**
  String get semantic_on;

  /// No description provided for @semantic_off.
  ///
  /// In en, this message translates to:
  /// **'Off'**
  String get semantic_off;

  /// No description provided for @semantic_ayah_list_actions.
  ///
  /// In en, this message translates to:
  /// **'Ayah list actions'**
  String get semantic_ayah_list_actions;

  /// No description provided for @remove_bookmark.
  ///
  /// In en, this message translates to:
  /// **'Remove bookmark'**
  String get remove_bookmark;

  /// No description provided for @add_bookmark.
  ///
  /// In en, this message translates to:
  /// **'Add bookmark'**
  String get add_bookmark;

  /// No description provided for @selected.
  ///
  /// In en, this message translates to:
  /// **'selected'**
  String get selected;

  /// No description provided for @double_tap_to_continue.
  ///
  /// In en, this message translates to:
  /// **'Double tap to continue'**
  String get double_tap_to_continue;

  /// No description provided for @clear_search.
  ///
  /// In en, this message translates to:
  /// **'Clear search'**
  String get clear_search;

  /// No description provided for @mosques_found.
  ///
  /// In en, this message translates to:
  /// **'mosques found'**
  String get mosques_found;

  /// No description provided for @mosque_added.
  ///
  /// In en, this message translates to:
  /// **'Mosque added'**
  String get mosque_added;

  /// No description provided for @mosque_removed.
  ///
  /// In en, this message translates to:
  /// **'Mosque removed'**
  String get mosque_removed;

  /// No description provided for @scroll_left_right_select_surah.
  ///
  /// In en, this message translates to:
  /// **'Scroll left or right to select a surah'**
  String get scroll_left_right_select_surah;

  /// No description provided for @swipe_left_right_select_mushaf_type.
  ///
  /// In en, this message translates to:
  /// **'Swipe left or right to select a different mushaf type'**
  String get swipe_left_right_select_mushaf_type;

  /// No description provided for @location_permission_required.
  ///
  /// In en, this message translates to:
  /// **'Location Permission Required'**
  String get location_permission_required;

  /// No description provided for @semantic_previous_month.
  ///
  /// In en, this message translates to:
  /// **'Previous month'**
  String get semantic_previous_month;

  /// No description provided for @semantic_next_month.
  ///
  /// In en, this message translates to:
  /// **'Next month'**
  String get semantic_next_month;

  /// No description provided for @semantic_view_image.
  ///
  /// In en, this message translates to:
  /// **'View image'**
  String get semantic_view_image;

  /// No description provided for @access_location_details.
  ///
  /// In en, this message translates to:
  /// **'To show you accurate local weather, Qibla direction, and mosque information based on your current position, MAWAQIT needs to access your location. You previously denied this permission.'**
  String get access_location_details;

  /// No description provided for @location_off.
  ///
  /// In en, this message translates to:
  /// **'Location Off'**
  String get location_off;

  /// -> semantic_pre_notification_time
  ///
  /// In en, this message translates to:
  /// **'pre-notification time'**
  String get semantic_pre_notification_time;

  /// No description provided for @search_for_mosque_or_enable_location.
  ///
  /// In en, this message translates to:
  /// **'We can’t suggest the nearest mosque because location access is denied. Please search for a mosque or enable location permission.'**
  String get search_for_mosque_or_enable_location;

  /// No description provided for @location.
  ///
  /// In en, this message translates to:
  /// **'Location'**
  String get location;

  /// No description provided for @stop.
  ///
  /// In en, this message translates to:
  /// **'Stop'**
  String get stop;

  /// No description provided for @plays_adhan_prayer_arrives.
  ///
  /// In en, this message translates to:
  /// **'Plays the Adhan when prayer time arrives'**
  String get plays_adhan_prayer_arrives;

  /// No description provided for @play_in_silent_mode.
  ///
  /// In en, this message translates to:
  /// **'Play in silent mode'**
  String get play_in_silent_mode;

  /// No description provided for @notifications_not_arriving.
  ///
  /// In en, this message translates to:
  /// **'Notifications not arriving?'**
  String get notifications_not_arriving;

  /// No description provided for @android_phones_aggressively.
  ///
  /// In en, this message translates to:
  /// **'Some Android phones aggressively close apps in the background.'**
  String get android_phones_aggressively;

  /// -> Elmir Kuliev
  ///
  /// In en, this message translates to:
  /// **'Elmir Kuliev'**
  String get elmir_kuliev;

  /// -> besim_korkut
  ///
  /// In en, this message translates to:
  /// **'Besim Korkut'**
  String get besim_korkut;

  /// No description provided for @settings_language_bs.
  ///
  /// In en, this message translates to:
  /// **'Bosnian'**
  String get settings_language_bs;

  /// No description provided for @something_wrong_getting_location.
  ///
  /// In en, this message translates to:
  /// **'Something went wrong while getting your location. Please try again.'**
  String get something_wrong_getting_location;

  /// No description provided for @custom_volume.
  ///
  /// In en, this message translates to:
  /// **'Custom volume'**
  String get custom_volume;

  /// No description provided for @general.
  ///
  /// In en, this message translates to:
  /// **'General'**
  String get general;

  /// No description provided for @prayer_location.
  ///
  /// In en, this message translates to:
  /// **'Prayer & Location'**
  String get prayer_location;

  /// No description provided for @privacy.
  ///
  /// In en, this message translates to:
  /// **'Privacy'**
  String get privacy;

  /// No description provided for @play_full_adhan.
  ///
  /// In en, this message translates to:
  /// **'Play full Adhan'**
  String get play_full_adhan;

  /// No description provided for @full_adhan_will_keep_repeating.
  ///
  /// In en, this message translates to:
  /// **'Full Adhan will keep repeating until you close it.'**
  String get full_adhan_will_keep_repeating;

  /// No description provided for @hussein_taji_kal_dari.
  ///
  /// In en, this message translates to:
  /// **'Hussein Taji Kal Dari'**
  String get hussein_taji_kal_dari;

  /// No description provided for @settings_language_fa.
  ///
  /// In en, this message translates to:
  /// **'Persian'**
  String get settings_language_fa;

  /// No description provided for @mawaqit_non_profit.
  ///
  /// In en, this message translates to:
  /// **'MAWAQIT non-profit organization · free for everyone'**
  String get mawaqit_non_profit;

  /// No description provided for @garmin_watch_detected.
  ///
  /// In en, this message translates to:
  /// **'Garmin Watch Detected'**
  String get garmin_watch_detected;

  /// No description provided for @garmin_support_detected.
  ///
  /// In en, this message translates to:
  /// **'We detected Garmin support on your device. Would you like to sync your prayer times with your Garmin watch?'**
  String get garmin_support_detected;

  /// No description provided for @never_remind_me.
  ///
  /// In en, this message translates to:
  /// **'Never Remind Me'**
  String get never_remind_me;

  /// No description provided for @remind_me_later.
  ///
  /// In en, this message translates to:
  /// **'Remind Me Later'**
  String get remind_me_later;

  /// No description provided for @you_can_enable_garmin_sync.
  ///
  /// In en, this message translates to:
  /// **'You can enable Garmin sync anytime from Settings → Pending Actions'**
  String get you_can_enable_garmin_sync;

  /// No description provided for @pending_actions.
  ///
  /// In en, this message translates to:
  /// **'Pending Actions'**
  String get pending_actions;

  /// No description provided for @setup_garmin_watch.
  ///
  /// In en, this message translates to:
  /// **'Set up Garmin Watch'**
  String get setup_garmin_watch;

  /// No description provided for @sync_prayer_times_garmin.
  ///
  /// In en, this message translates to:
  /// **'Sync prayer times to your Garmin watch'**
  String get sync_prayer_times_garmin;

  /// No description provided for @setup_garmin.
  ///
  /// In en, this message translates to:
  /// **'Set up Garmin'**
  String get setup_garmin;

  /// No description provided for @open_garmin_device_selection.
  ///
  /// In en, this message translates to:
  /// **'Open Garmin device selection'**
  String get open_garmin_device_selection;

  /// No description provided for @admin_adminTitle.
  ///
  /// In en, this message translates to:
  /// **'Mosque admin'**
  String get admin_adminTitle;

  /// No description provided for @admin_adminTileSubtitle.
  ///
  /// In en, this message translates to:
  /// **'Announcements, prayer settings and Adhan'**
  String get admin_adminTileSubtitle;

  /// No description provided for @admin_signInHeadline.
  ///
  /// In en, this message translates to:
  /// **'Manage your mosque'**
  String get admin_signInHeadline;

  /// No description provided for @admin_signInIntro.
  ///
  /// In en, this message translates to:
  /// **'Sign in with the account you use on mawaqit.net to manage the mosques you run.'**
  String get admin_signInIntro;

  /// No description provided for @admin_capabilityMessages.
  ///
  /// In en, this message translates to:
  /// **'Post announcements and a flash message'**
  String get admin_capabilityMessages;

  /// No description provided for @admin_capabilityTimes.
  ///
  /// In en, this message translates to:
  /// **'Set iqama, jumua and Eid times'**
  String get admin_capabilityTimes;

  /// No description provided for @admin_capabilityAdhan.
  ///
  /// In en, this message translates to:
  /// **'Choose the Adhan and how it plays'**
  String get admin_capabilityAdhan;

  /// No description provided for @admin_notAnAdminTitle.
  ///
  /// In en, this message translates to:
  /// **'Not an admin yet?'**
  String get admin_notAnAdminTitle;

  /// No description provided for @admin_notAnAdminBody.
  ///
  /// In en, this message translates to:
  /// **'Mosques are registered on the MAWAQIT website, where the team reviews them before the account is activated.'**
  String get admin_notAnAdminBody;

  /// No description provided for @admin_registerMosque.
  ///
  /// In en, this message translates to:
  /// **'Register a mosque'**
  String get admin_registerMosque;

  /// No description provided for @admin_registerUnavailable.
  ///
  /// In en, this message translates to:
  /// **'Could not open the website.'**
  String get admin_registerUnavailable;

  /// No description provided for @admin_signIn.
  ///
  /// In en, this message translates to:
  /// **'Sign in'**
  String get admin_signIn;

  /// No description provided for @admin_signInAgain.
  ///
  /// In en, this message translates to:
  /// **'Sign in again'**
  String get admin_signInAgain;

  /// No description provided for @admin_sessionExpired.
  ///
  /// In en, this message translates to:
  /// **'Your session has expired.'**
  String get admin_sessionExpired;

  /// No description provided for @admin_myMosques.
  ///
  /// In en, this message translates to:
  /// **'My mosques'**
  String get admin_myMosques;

  /// No description provided for @admin_logOut.
  ///
  /// In en, this message translates to:
  /// **'Log out'**
  String get admin_logOut;

  /// No description provided for @admin_noMosques.
  ///
  /// In en, this message translates to:
  /// **'No mosques found.'**
  String get admin_noMosques;

  /// No description provided for @admin_archivedNotConfigurable.
  ///
  /// In en, this message translates to:
  /// **'This mosque is archived — not configurable.'**
  String get admin_archivedNotConfigurable;

  /// No description provided for @admin_mosqueId.
  ///
  /// In en, this message translates to:
  /// **'ID {id}'**
  String admin_mosqueId(String id);

  /// No description provided for @admin_statusArchived.
  ///
  /// In en, this message translates to:
  /// **'Archived'**
  String get admin_statusArchived;

  /// No description provided for @admin_openMessages.
  ///
  /// In en, this message translates to:
  /// **'Messages'**
  String get admin_openMessages;

  /// No description provided for @admin_openConfiguration.
  ///
  /// In en, this message translates to:
  /// **'Configuration'**
  String get admin_openConfiguration;

  /// No description provided for @admin_configurationTitle.
  ///
  /// In en, this message translates to:
  /// **'Configuration'**
  String get admin_configurationTitle;

  /// No description provided for @admin_configurationSaved.
  ///
  /// In en, this message translates to:
  /// **'Configuration saved'**
  String get admin_configurationSaved;

  /// No description provided for @admin_oneUnsavedChange.
  ///
  /// In en, this message translates to:
  /// **'1 unsaved change'**
  String get admin_oneUnsavedChange;

  /// No description provided for @admin_sectionRegional.
  ///
  /// In en, this message translates to:
  /// **'Regional settings'**
  String get admin_sectionRegional;

  /// No description provided for @admin_sectionAdhan.
  ///
  /// In en, this message translates to:
  /// **'Adhan'**
  String get admin_sectionAdhan;

  /// No description provided for @admin_sectionIqama.
  ///
  /// In en, this message translates to:
  /// **'Iqama'**
  String get admin_sectionIqama;

  /// No description provided for @admin_sectionJumua.
  ///
  /// In en, this message translates to:
  /// **'Jumua'**
  String get admin_sectionJumua;

  /// No description provided for @admin_sectionPrayerDuration.
  ///
  /// In en, this message translates to:
  /// **'Prayer duration'**
  String get admin_sectionPrayerDuration;

  /// No description provided for @admin_sectionDuas.
  ///
  /// In en, this message translates to:
  /// **'Invocations and hadiths'**
  String get admin_sectionDuas;

  /// No description provided for @admin_sectionEid.
  ///
  /// In en, this message translates to:
  /// **'Eid and Ramadan'**
  String get admin_sectionEid;

  /// No description provided for @admin_sectionNotYet.
  ///
  /// In en, this message translates to:
  /// **'Not editable in the app yet'**
  String get admin_sectionNotYet;

  /// No description provided for @admin_iqamaEnabled.
  ///
  /// In en, this message translates to:
  /// **'Iqama enabled'**
  String get admin_iqamaEnabled;

  /// No description provided for @admin_iqamaEnabledHelp.
  ///
  /// In en, this message translates to:
  /// **'Turning this off also stops the waiting times, the iqama signal and the invocations after prayer from showing on the mosque screen.'**
  String get admin_iqamaEnabledHelp;

  /// No description provided for @admin_iqamaWaitingTimes.
  ///
  /// In en, this message translates to:
  /// **'WAITING TIME AFTER ADHAN (MINUTES)'**
  String get admin_iqamaWaitingTimes;

  /// No description provided for @admin_iqamaSignal.
  ///
  /// In en, this message translates to:
  /// **'IQAMA SIGNAL'**
  String get admin_iqamaSignal;

  /// No description provided for @admin_iqamaSound.
  ///
  /// In en, this message translates to:
  /// **'Sound'**
  String get admin_iqamaSound;

  /// No description provided for @admin_iqamaCountdown.
  ///
  /// In en, this message translates to:
  /// **'Full-screen countdown'**
  String get admin_iqamaCountdown;

  /// No description provided for @admin_iqamaDisplayTime.
  ///
  /// In en, this message translates to:
  /// **'Signal display time'**
  String get admin_iqamaDisplayTime;

  /// No description provided for @admin_iqamaAlwaysHhMm.
  ///
  /// In en, this message translates to:
  /// **'Always show iqama times as hh:mm'**
  String get admin_iqamaAlwaysHhMm;

  /// No description provided for @admin_iqamaCalendarNote.
  ///
  /// In en, this message translates to:
  /// **'Iqama times set by calendar stay as they are — edit those on the website.'**
  String get admin_iqamaCalendarNote;

  /// No description provided for @admin_eidPrayerTimes.
  ///
  /// In en, this message translates to:
  /// **'EID PRAYER TIMES'**
  String get admin_eidPrayerTimes;

  /// No description provided for @admin_ramadanImsak.
  ///
  /// In en, this message translates to:
  /// **'RAMADAN'**
  String get admin_ramadanImsak;

  /// No description provided for @admin_eidPrayerHelp.
  ///
  /// In en, this message translates to:
  /// **'Shown on the mosque screen for the week before Eid. Leave a prayer unset if it isn’t held.'**
  String get admin_eidPrayerHelp;

  /// No description provided for @admin_imsakBeforeFajr.
  ///
  /// In en, this message translates to:
  /// **'Show imsak before fajr'**
  String get admin_imsakBeforeFajr;

  /// No description provided for @admin_imsakHelp.
  ///
  /// In en, this message translates to:
  /// **'How early imsak appears. With fajr at 04:00 and 30 minutes here, the screen shows 03:30.'**
  String get admin_imsakHelp;

  /// No description provided for @admin_imsakOff.
  ///
  /// In en, this message translates to:
  /// **'Off'**
  String get admin_imsakOff;

  /// No description provided for @admin_eidNoPrayerTime.
  ///
  /// In en, this message translates to:
  /// **'No prayer time set'**
  String get admin_eidNoPrayerTime;

  /// No description provided for @admin_adhanSoundLabel.
  ///
  /// In en, this message translates to:
  /// **'Sound'**
  String get admin_adhanSoundLabel;

  /// No description provided for @admin_adhanPlaysFor.
  ///
  /// In en, this message translates to:
  /// **'PLAYS FOR'**
  String get admin_adhanPlaysFor;

  /// No description provided for @admin_adhanDurationLabel.
  ///
  /// In en, this message translates to:
  /// **'Adhan length'**
  String get admin_adhanDurationLabel;

  /// No description provided for @admin_adhanDurationHelp.
  ///
  /// In en, this message translates to:
  /// **'This sound stops before the Adhan does, so the screen needs to know how long your muezzin takes.'**
  String get admin_adhanDurationHelp;

  /// No description provided for @admin_customAdhanFile.
  ///
  /// In en, this message translates to:
  /// **'Uploaded file: {name}'**
  String admin_customAdhanFile(String name);

  /// No description provided for @admin_customAdhanMissing.
  ///
  /// In en, this message translates to:
  /// **'No file uploaded yet — add one on the website.'**
  String get admin_customAdhanMissing;

  /// No description provided for @admin_adhanNoPrayers.
  ///
  /// In en, this message translates to:
  /// **'No prayers'**
  String get admin_adhanNoPrayers;

  /// No description provided for @admin_prayerDurationGroup.
  ///
  /// In en, this message translates to:
  /// **'MINUTES PER PRAYER'**
  String get admin_prayerDurationGroup;

  /// No description provided for @admin_prayerDurationHelp.
  ///
  /// In en, this message translates to:
  /// **'The black screen during prayer and the invocations after it both last this long.'**
  String get admin_prayerDurationHelp;

  /// No description provided for @admin_duasInvocations.
  ///
  /// In en, this message translates to:
  /// **'INVOCATIONS'**
  String get admin_duasInvocations;

  /// No description provided for @admin_duasHadiths.
  ///
  /// In en, this message translates to:
  /// **'HADITHS'**
  String get admin_duasHadiths;

  /// No description provided for @admin_duaAfterAdhan.
  ///
  /// In en, this message translates to:
  /// **'Duaa after Adhan'**
  String get admin_duaAfterAdhan;

  /// No description provided for @admin_duaAfterPrayer.
  ///
  /// In en, this message translates to:
  /// **'Invocations after prayer'**
  String get admin_duaAfterPrayer;

  /// No description provided for @admin_randomHadith.
  ///
  /// In en, this message translates to:
  /// **'Show a hadith every 5 minutes'**
  String get admin_randomHadith;

  /// No description provided for @admin_hadithSource.
  ///
  /// In en, this message translates to:
  /// **'From Riyad as-Salihin, by Imam an-Nawawi.'**
  String get admin_hadithSource;

  /// No description provided for @admin_hadithPause.
  ///
  /// In en, this message translates to:
  /// **'Pause between'**
  String get admin_hadithPause;

  /// No description provided for @admin_hadithPauseNever.
  ///
  /// In en, this message translates to:
  /// **'Never'**
  String get admin_hadithPauseNever;

  /// No description provided for @admin_hadithPauseHelp.
  ///
  /// In en, this message translates to:
  /// **'For a mosque that holds lessons between two prayers.'**
  String get admin_hadithPauseHelp;

  /// No description provided for @admin_duasAllOff.
  ///
  /// In en, this message translates to:
  /// **'All off'**
  String get admin_duasAllOff;

  /// No description provided for @admin_summaryDuaAdhan.
  ///
  /// In en, this message translates to:
  /// **'After Adhan'**
  String get admin_summaryDuaAdhan;

  /// No description provided for @admin_summaryDuaPrayer.
  ///
  /// In en, this message translates to:
  /// **'After prayer'**
  String get admin_summaryDuaPrayer;

  /// No description provided for @admin_summaryHadiths.
  ///
  /// In en, this message translates to:
  /// **'Hadiths'**
  String get admin_summaryHadiths;

  /// No description provided for @admin_regionalHijri.
  ///
  /// In en, this message translates to:
  /// **'HIJRI DATE'**
  String get admin_regionalHijri;

  /// No description provided for @admin_regionalMosqueScreen.
  ///
  /// In en, this message translates to:
  /// **'MOSQUE SCREEN'**
  String get admin_regionalMosqueScreen;

  /// No description provided for @admin_regionalRegion.
  ///
  /// In en, this message translates to:
  /// **'REGION'**
  String get admin_regionalRegion;

  /// No description provided for @admin_timezoneLabel.
  ///
  /// In en, this message translates to:
  /// **'Time zone (set on the website)'**
  String get admin_timezoneLabel;

  /// No description provided for @admin_timezoneUnknown.
  ///
  /// In en, this message translates to:
  /// **'Unknown'**
  String get admin_timezoneUnknown;

  /// No description provided for @admin_dstLabel.
  ///
  /// In en, this message translates to:
  /// **'Daylight saving'**
  String get admin_dstLabel;

  /// No description provided for @admin_dstDatesNote.
  ///
  /// In en, this message translates to:
  /// **'Summer and winter changeover dates stay as they are — set them on the website.'**
  String get admin_dstDatesNote;

  /// No description provided for @admin_hijriAdjustmentLabel.
  ///
  /// In en, this message translates to:
  /// **'Date adjustment'**
  String get admin_hijriAdjustmentLabel;

  /// No description provided for @admin_jumuaTimeGroup.
  ///
  /// In en, this message translates to:
  /// **'JUMUA TIME'**
  String get admin_jumuaTimeGroup;

  /// No description provided for @admin_jumuaDuringGroup.
  ///
  /// In en, this message translates to:
  /// **'DURING JUMUA'**
  String get admin_jumuaDuringGroup;

  /// No description provided for @admin_jumuaSameAsDuhr.
  ///
  /// In en, this message translates to:
  /// **'Same time as Dhuhr'**
  String get admin_jumuaSameAsDuhr;

  /// No description provided for @admin_jumuaFollowsDuhr.
  ///
  /// In en, this message translates to:
  /// **'Runs at Dhuhr — your own time is kept.'**
  String get admin_jumuaFollowsDuhr;

  /// No description provided for @admin_jumuaApplyDst.
  ///
  /// In en, this message translates to:
  /// **'Add an hour in summer time'**
  String get admin_jumuaApplyDst;

  /// No description provided for @admin_jumuaDuration.
  ///
  /// In en, this message translates to:
  /// **'Duration (preach + prayer)'**
  String get admin_jumuaDuration;

  /// No description provided for @admin_jumuaDurationHelp.
  ///
  /// In en, this message translates to:
  /// **'Whatever shows during jumua lasts this long.'**
  String get admin_jumuaDurationHelp;

  /// No description provided for @admin_jumuaBlackScreen.
  ///
  /// In en, this message translates to:
  /// **'Black screen during jumua'**
  String get admin_jumuaBlackScreen;

  /// No description provided for @admin_jumuaDhikr.
  ///
  /// In en, this message translates to:
  /// **'Show a hadith on jumua etiquette'**
  String get admin_jumuaDhikr;

  /// No description provided for @admin_jumuaNoTime.
  ///
  /// In en, this message translates to:
  /// **'No time set'**
  String get admin_jumuaNoTime;

  /// No description provided for @admin_summaryAsDuhr.
  ///
  /// In en, this message translates to:
  /// **'Dhuhr'**
  String get admin_summaryAsDuhr;

  /// No description provided for @admin_timeNotSet.
  ///
  /// In en, this message translates to:
  /// **'Not set'**
  String get admin_timeNotSet;

  /// No description provided for @admin_clearTime.
  ///
  /// In en, this message translates to:
  /// **'Clear'**
  String get admin_clearTime;

  /// No description provided for @admin_flashContent.
  ///
  /// In en, this message translates to:
  /// **'Content'**
  String get admin_flashContent;

  /// No description provided for @admin_flashContentHint.
  ///
  /// In en, this message translates to:
  /// **'Message shown on the mosque screen'**
  String get admin_flashContentHint;

  /// No description provided for @admin_flashOrientation.
  ///
  /// In en, this message translates to:
  /// **'Orientation'**
  String get admin_flashOrientation;

  /// No description provided for @admin_flashColor.
  ///
  /// In en, this message translates to:
  /// **'Color'**
  String get admin_flashColor;

  /// No description provided for @admin_flashStartDate.
  ///
  /// In en, this message translates to:
  /// **'Start date'**
  String get admin_flashStartDate;

  /// No description provided for @admin_flashExpireDate.
  ///
  /// In en, this message translates to:
  /// **'End date'**
  String get admin_flashExpireDate;

  /// No description provided for @admin_flashTooShort.
  ///
  /// In en, this message translates to:
  /// **'At least 30 characters'**
  String get admin_flashTooShort;

  /// No description provided for @admin_flashSaved.
  ///
  /// In en, this message translates to:
  /// **'Flash message saved'**
  String get admin_flashSaved;

  /// No description provided for @admin_flashSaving.
  ///
  /// In en, this message translates to:
  /// **'Saving…'**
  String get admin_flashSaving;

  /// No description provided for @admin_flashDelete.
  ///
  /// In en, this message translates to:
  /// **'Delete'**
  String get admin_flashDelete;

  /// No description provided for @admin_flashDeleteTitle.
  ///
  /// In en, this message translates to:
  /// **'Delete this flash message?'**
  String get admin_flashDeleteTitle;

  /// No description provided for @admin_deleteBody.
  ///
  /// In en, this message translates to:
  /// **'It will stop showing on the mosque screen. This can’t be undone.'**
  String get admin_deleteBody;

  /// No description provided for @admin_flashDeleted.
  ///
  /// In en, this message translates to:
  /// **'Flash message deleted'**
  String get admin_flashDeleted;

  /// No description provided for @admin_tabAnnouncements.
  ///
  /// In en, this message translates to:
  /// **'Announcements'**
  String get admin_tabAnnouncements;

  /// No description provided for @admin_tabFlash.
  ///
  /// In en, this message translates to:
  /// **'Flash message'**
  String get admin_tabFlash;

  /// No description provided for @admin_announcementsEmpty.
  ///
  /// In en, this message translates to:
  /// **'No announcements yet.'**
  String get admin_announcementsEmpty;

  /// No description provided for @admin_announcementNew.
  ///
  /// In en, this message translates to:
  /// **'New announcement'**
  String get admin_announcementNew;

  /// No description provided for @admin_announcementEdit.
  ///
  /// In en, this message translates to:
  /// **'Edit announcement'**
  String get admin_announcementEdit;

  /// No description provided for @admin_announcementSaved.
  ///
  /// In en, this message translates to:
  /// **'Announcement saved'**
  String get admin_announcementSaved;

  /// No description provided for @admin_announcementDeleted.
  ///
  /// In en, this message translates to:
  /// **'Announcement deleted'**
  String get admin_announcementDeleted;

  /// No description provided for @admin_announcementDeleteTitle.
  ///
  /// In en, this message translates to:
  /// **'Delete this announcement?'**
  String get admin_announcementDeleteTitle;

  /// No description provided for @admin_announcementLimitReached.
  ///
  /// In en, this message translates to:
  /// **'You’ve reached the limit of enabled announcements.'**
  String get admin_announcementLimitReached;

  /// No description provided for @admin_discardTitle.
  ///
  /// In en, this message translates to:
  /// **'Discard changes?'**
  String get admin_discardTitle;

  /// No description provided for @admin_discardBody.
  ///
  /// In en, this message translates to:
  /// **'What you’ve written here won’t be saved.'**
  String get admin_discardBody;

  /// No description provided for @admin_discard.
  ///
  /// In en, this message translates to:
  /// **'Discard'**
  String get admin_discard;

  /// No description provided for @admin_keepEditing.
  ///
  /// In en, this message translates to:
  /// **'Keep editing'**
  String get admin_keepEditing;

  /// No description provided for @admin_chipScreen.
  ///
  /// In en, this message translates to:
  /// **'Screen'**
  String get admin_chipScreen;

  /// No description provided for @admin_chipMobile.
  ///
  /// In en, this message translates to:
  /// **'Mobile'**
  String get admin_chipMobile;

  /// No description provided for @admin_statusEnabled.
  ///
  /// In en, this message translates to:
  /// **'Enabled'**
  String get admin_statusEnabled;

  /// No description provided for @admin_statusDisabled.
  ///
  /// In en, this message translates to:
  /// **'Disabled'**
  String get admin_statusDisabled;

  /// No description provided for @admin_typeText.
  ///
  /// In en, this message translates to:
  /// **'Text'**
  String get admin_typeText;

  /// No description provided for @admin_fieldTitle.
  ///
  /// In en, this message translates to:
  /// **'Title'**
  String get admin_fieldTitle;

  /// No description provided for @admin_fieldMessage.
  ///
  /// In en, this message translates to:
  /// **'Message'**
  String get admin_fieldMessage;

  /// No description provided for @admin_fieldVideo.
  ///
  /// In en, this message translates to:
  /// **'YouTube link'**
  String get admin_fieldVideo;

  /// No description provided for @admin_fieldVideoHint.
  ///
  /// In en, this message translates to:
  /// **'https://www.youtube.com/watch?v=…'**
  String get admin_fieldVideoHint;

  /// No description provided for @admin_fieldVideoHelp.
  ///
  /// In en, this message translates to:
  /// **'YouTube videos only — shorts aren’t accepted.'**
  String get admin_fieldVideoHelp;

  /// No description provided for @admin_fieldOrientation.
  ///
  /// In en, this message translates to:
  /// **'TV orientation'**
  String get admin_fieldOrientation;

  /// No description provided for @admin_fieldDuration.
  ///
  /// In en, this message translates to:
  /// **'Duration'**
  String get admin_fieldDuration;

  /// No description provided for @admin_fieldIsEvent.
  ///
  /// In en, this message translates to:
  /// **'This is an event'**
  String get admin_fieldIsEvent;

  /// No description provided for @admin_fieldStartsAt.
  ///
  /// In en, this message translates to:
  /// **'Starts {date}'**
  String admin_fieldStartsAt(String date);

  /// No description provided for @admin_fieldEndsAt.
  ///
  /// In en, this message translates to:
  /// **'Ends {date}'**
  String admin_fieldEndsAt(String date);

  /// No description provided for @admin_fieldShowOn.
  ///
  /// In en, this message translates to:
  /// **'Show on'**
  String get admin_fieldShowOn;

  /// No description provided for @admin_fieldMainScreen.
  ///
  /// In en, this message translates to:
  /// **'Main mosque screen'**
  String get admin_fieldMainScreen;

  /// No description provided for @admin_fieldSecondaryScreen.
  ///
  /// In en, this message translates to:
  /// **'Secondary screen'**
  String get admin_fieldSecondaryScreen;

  /// No description provided for @admin_fieldMobile.
  ///
  /// In en, this message translates to:
  /// **'Mawaqit app'**
  String get admin_fieldMobile;

  /// No description provided for @admin_pickImage.
  ///
  /// In en, this message translates to:
  /// **'Choose a photo'**
  String get admin_pickImage;

  /// No description provided for @admin_replaceImage.
  ///
  /// In en, this message translates to:
  /// **'Change photo'**
  String get admin_replaceImage;

  /// No description provided for @admin_orientationLandscape.
  ///
  /// In en, this message translates to:
  /// **'Landscape'**
  String get admin_orientationLandscape;

  /// No description provided for @admin_orientationPortrait.
  ///
  /// In en, this message translates to:
  /// **'Portrait'**
  String get admin_orientationPortrait;

  /// No description provided for @admin_requiredField.
  ///
  /// In en, this message translates to:
  /// **'Required'**
  String get admin_requiredField;

  /// No description provided for @admin_invalidYoutube.
  ///
  /// In en, this message translates to:
  /// **'Enter a YouTube video link.'**
  String get admin_invalidYoutube;

  /// No description provided for @admin_flashUnavailable.
  ///
  /// In en, this message translates to:
  /// **'Editing the flash message isn’t available right now.'**
  String get admin_flashUnavailable;

  /// No description provided for @admin_unsavedChanges.
  ///
  /// In en, this message translates to:
  /// **'{count} unsaved changes'**
  String admin_unsavedChanges(int count);

  /// No description provided for @admin_prayerSlot1.
  ///
  /// In en, this message translates to:
  /// **'First prayer'**
  String get admin_prayerSlot1;

  /// No description provided for @admin_prayerSlot2.
  ///
  /// In en, this message translates to:
  /// **'Second prayer'**
  String get admin_prayerSlot2;

  /// No description provided for @admin_prayerSlot3.
  ///
  /// In en, this message translates to:
  /// **'Third prayer'**
  String get admin_prayerSlot3;

  /// No description provided for @admin_minutes.
  ///
  /// In en, this message translates to:
  /// **'{count} min'**
  String admin_minutes(int count);

  /// No description provided for @admin_seconds.
  ///
  /// In en, this message translates to:
  /// **'{count}s'**
  String admin_seconds(int count);

  /// No description provided for @admin_announcementCounts.
  ///
  /// In en, this message translates to:
  /// **'{total} of {maxTotal} · {enabled} of {maxEnabled} enabled'**
  String admin_announcementCounts(
    int total,
    int maxTotal,
    int enabled,
    int maxEnabled,
  );

  /// No description provided for @beta.
  ///
  /// In en, this message translates to:
  /// **'Beta'**
  String get beta;

  /// No description provided for @for_mosque_administrators_only.
  ///
  /// In en, this message translates to:
  /// **'For MAWAQIT mosque administrators only'**
  String get for_mosque_administrators_only;

  /// No description provided for @admins_only.
  ///
  /// In en, this message translates to:
  /// **'Admins only'**
  String get admins_only;

  /// No description provided for @notification_permission_required.
  ///
  /// In en, this message translates to:
  /// **'Notification permission required'**
  String get notification_permission_required;

  /// No description provided for @enable_location.
  ///
  /// In en, this message translates to:
  /// **'Enable Location'**
  String get enable_location;

  /// No description provided for @enable_notifications.
  ///
  /// In en, this message translates to:
  /// **'Enable Notifications'**
  String get enable_notifications;

  /// No description provided for @notifications_required_for_adhan.
  ///
  /// In en, this message translates to:
  /// **'Notifications must be enabled for MAWAQIT to play Adhan and send prayer notifications.'**
  String get notifications_required_for_adhan;

  /// No description provided for @location_required_for_prayer_times.
  ///
  /// In en, this message translates to:
  /// **'Location is needed to get accurate prayer times, mosque information, and weather updates.'**
  String get location_required_for_prayer_times;

  /// No description provided for @manage_mosque.
  ///
  /// In en, this message translates to:
  /// **'Manage Mosque'**
  String get manage_mosque;

  /// No description provided for @how_managing_your_mosque.
  ///
  /// In en, this message translates to:
  /// **'How is managing your mosque going?'**
  String get how_managing_your_mosque;

  /// No description provided for @rating_helps_improve_admin.
  ///
  /// In en, this message translates to:
  /// **'Your rating helps us improve the admin area.'**
  String get rating_helps_improve_admin;

  /// No description provided for @tell_us_more.
  ///
  /// In en, this message translates to:
  /// **'Tell us more (optional)'**
  String get tell_us_more;

  /// No description provided for @what_worked_well.
  ///
  /// In en, this message translates to:
  /// **'What worked well, what did not?'**
  String get what_worked_well;

  /// No description provided for @thank_you_for_your_feedback.
  ///
  /// In en, this message translates to:
  /// **'Thank you for your feedback.'**
  String get thank_you_for_your_feedback;

  /// No description provided for @could_not_send_your_feedback.
  ///
  /// In en, this message translates to:
  /// **'Could not send your feedback. Please try again.'**
  String get could_not_send_your_feedback;

  /// No description provided for @analog_clock.
  ///
  /// In en, this message translates to:
  /// **'Analog Clock'**
  String get analog_clock;

  /// No description provided for @credit_card.
  ///
  /// In en, this message translates to:
  /// **'Credit or debit card'**
  String get credit_card;

  /// No description provided for @donate_paypal.
  ///
  /// In en, this message translates to:
  /// **'Donate with PayPal'**
  String get donate_paypal;

  /// No description provided for @or_bank_transfer.
  ///
  /// In en, this message translates to:
  /// **'Or by bank transfer, on mawaqit.net'**
  String get or_bank_transfer;

  /// No description provided for @please_enter_valid_amount.
  ///
  /// In en, this message translates to:
  /// **'Please enter a valid amount'**
  String get please_enter_valid_amount;

  /// No description provided for @payment_declined.
  ///
  /// In en, this message translates to:
  /// **'Payment declined. Try another card or another way to give.'**
  String get payment_declined;

  /// No description provided for @donations_unavailable.
  ///
  /// In en, this message translates to:
  /// **'Donations are temporarily unavailable. Please try again in a moment.'**
  String get donations_unavailable;

  /// No description provided for @mute_with_volume_buttons.
  ///
  /// In en, this message translates to:
  /// **'Mute with volume buttons'**
  String get mute_with_volume_buttons;

  /// No description provided for @may_allah_reward_you.
  ///
  /// In en, this message translates to:
  /// **'May Allah reward you with goodness'**
  String get may_allah_reward_you;

  /// No description provided for @thank_you_for_your_generosity.
  ///
  /// In en, this message translates to:
  /// **'Thank you for your generosity'**
  String get thank_you_for_your_generosity;

  /// No description provided for @bluetooth_permission.
  ///
  /// In en, this message translates to:
  /// **'Bluetooth Permission'**
  String get bluetooth_permission;

  /// No description provided for @bluetooth_permission_required_garmin.
  ///
  /// In en, this message translates to:
  /// **'Required to connect and sync with your Garmin watch.'**
  String get bluetooth_permission_required_garmin;

  /// No description provided for @bayan_ul_quran_israr_ahmed.
  ///
  /// In en, this message translates to:
  /// **'Bayan-ul-Quran (Dr. Israr Ahmed)'**
  String get bayan_ul_quran_israr_ahmed;

  /// No description provided for @dr_abu_bakr_muhammad.
  ///
  /// In en, this message translates to:
  /// **'Dr Abu Bakr Muhammad Zakaria'**
  String get dr_abu_bakr_muhammad;

  /// No description provided for @maulana_azizul_haque_al_umari.
  ///
  /// In en, this message translates to:
  /// **'Maulana Azizul Haque al-Umari'**
  String get maulana_azizul_haque_al_umari;

  /// No description provided for @hindi.
  ///
  /// In en, this message translates to:
  /// **'Hindi'**
  String get hindi;

  /// No description provided for @adhan_custom_volume_description.
  ///
  /// In en, this message translates to:
  /// **'Choose a dedicated volume level for the Adhan. Your original phone volume is restored when the Adhan finishes.'**
  String get adhan_custom_volume_description;

  /// No description provided for @adhan_alarm_channel_description.
  ///
  /// In en, this message translates to:
  /// **'Plays the Adhan through the alarm channel, so it can be heard in silent or vibrate mode, and in Do Not Disturb (DND) when alarms are allowed.'**
  String get adhan_alarm_channel_description;

  /// No description provided for @adhan_stop_with_volume_button_description.
  ///
  /// In en, this message translates to:
  /// **'Stop the Adhan instantly by pressing any volume button on your phone.'**
  String get adhan_stop_with_volume_button_description;

  /// No description provided for @adhan_audio_interruption_description.
  ///
  /// In en, this message translates to:
  /// **'Short notification sounds won’t stop the Adhan. It will only stop if a phone call or another app takes over the audio.'**
  String get adhan_audio_interruption_description;

  /// No description provided for @indo_pak.
  ///
  /// In en, this message translates to:
  /// **'Indo-Pak'**
  String get indo_pak;

  /// No description provided for @popular_across_south_asia.
  ///
  /// In en, this message translates to:
  /// **'Popular across South Asia'**
  String get popular_across_south_asia;

  /// No description provided for @surahs_available.
  ///
  /// In en, this message translates to:
  /// **'surahs available'**
  String get surahs_available;

  /// No description provided for @missing_surahs.
  ///
  /// In en, this message translates to:
  /// **'Missing surahs'**
  String get missing_surahs;

  /// No description provided for @missing_surahs_hint.
  ///
  /// In en, this message translates to:
  /// **'Tap a surah to listen with another reciter.'**
  String get missing_surahs_hint;

  /// No description provided for @surahs_in_this_recitation.
  ///
  /// In en, this message translates to:
  /// **'Surahs in this recitation'**
  String get surahs_in_this_recitation;

  /// No description provided for @missing_surahs_suggestion.
  ///
  /// In en, this message translates to:
  /// **'Listen to the missing surahs with another reciter'**
  String get missing_surahs_suggestion;

  /// No description provided for @not_available_from_reciter.
  ///
  /// In en, this message translates to:
  /// **'Not available from this reciter'**
  String get not_available_from_reciter;

  /// No description provided for @find_another_reciter.
  ///
  /// In en, this message translates to:
  /// **'Find another reciter'**
  String get find_another_reciter;

  /// No description provided for @status_on.
  ///
  /// In en, this message translates to:
  /// **'On'**
  String get status_on;

  /// No description provided for @status_off.
  ///
  /// In en, this message translates to:
  /// **'Off'**
  String get status_off;

  /// Title of the Quran audio sheet that repeats a range of verses
  ///
  /// In en, this message translates to:
  /// **'Repeat a range'**
  String get repeat_range_title;

  /// Subtitle after the surah name, e.g. 'Al-Fatihah · 7 verses'
  ///
  /// In en, this message translates to:
  /// **'{count, plural, one{{count} verse} other{{count} verses}}'**
  String repeat_range_verse_count(int count);

  /// Heading above the From/To slider
  ///
  /// In en, this message translates to:
  /// **'Select range'**
  String get repeat_range_select_range;

  /// Hint under 'Select range'
  ///
  /// In en, this message translates to:
  /// **'Drag the handles or scroll the verses'**
  String get repeat_range_hint;

  /// Button: back to the whole surah with repeat off
  ///
  /// In en, this message translates to:
  /// **'Reset'**
  String get repeat_range_reset;

  /// Label of the repeat switch/counter
  ///
  /// In en, this message translates to:
  /// **'Repeat'**
  String get repeat_range_repeat;

  /// Main button when repeat is off
  ///
  /// In en, this message translates to:
  /// **'Play once'**
  String get repeat_range_play_once;

  /// Main button when repeat is on (count is 2 to 10)
  ///
  /// In en, this message translates to:
  /// **'{count, plural, other{Play {count} times}}'**
  String repeat_range_play_times(int count);

  /// Main button when repeat is set to infinite
  ///
  /// In en, this message translates to:
  /// **'Play on loop'**
  String get repeat_range_play_on_loop;

  /// Player chip: which play of the range is running, e.g. '255–257 · 2 of 3'
  ///
  /// In en, this message translates to:
  /// **'{current} of {total}'**
  String repeat_range_progress(int current, int total);

  /// Player chip when the range repeats forever, e.g. '255–257 · on loop'
  ///
  /// In en, this message translates to:
  /// **'on loop'**
  String get repeat_range_on_loop;

  /// Screen reader label of a step button; side is 'From' or 'To'
  ///
  /// In en, this message translates to:
  /// **'{side}: go to verse {verse}'**
  String semantic_repeat_range_go_to_verse(String side, int verse);

  /// Screen reader label of a disabled step button; side is 'From' or 'To'
  ///
  /// In en, this message translates to:
  /// **'{side}: next verse'**
  String semantic_repeat_range_next_verse(String side);

  /// Screen reader label of a disabled step button; side is 'From' or 'To'
  ///
  /// In en, this message translates to:
  /// **'{side}: previous verse'**
  String semantic_repeat_range_previous_verse(String side);

  /// Screen reader announcement when From or To changes, e.g. 'From verse 256'
  ///
  /// In en, this message translates to:
  /// **'{side} verse {verse}'**
  String semantic_repeat_range_side_verse(String side, int verse);

  /// Screen reader label of the minus button when the count is 2
  ///
  /// In en, this message translates to:
  /// **'Turn off repeat'**
  String get semantic_repeat_range_turn_off;

  /// Screen reader label of the minus button
  ///
  /// In en, this message translates to:
  /// **'Play fewer times'**
  String get semantic_repeat_range_play_fewer;

  /// Screen reader label of the plus button
  ///
  /// In en, this message translates to:
  /// **'Play more times'**
  String get semantic_repeat_range_play_more;

  /// Screen reader value of the repeat counter
  ///
  /// In en, this message translates to:
  /// **'{count, plural, other{Plays {count} times}}'**
  String semantic_repeat_range_plays_times(int count);

  /// Screen reader value of the repeat counter when infinite
  ///
  /// In en, this message translates to:
  /// **'Plays on loop'**
  String get semantic_repeat_range_plays_on_loop;

  /// Screen reader label of the player chip for a one-verse range
  ///
  /// In en, this message translates to:
  /// **'Repeating verse {verse}'**
  String semantic_repeat_range_chip_verse(int verse);

  /// Screen reader label of the player chip
  ///
  /// In en, this message translates to:
  /// **'Repeating verses {start} to {end}'**
  String semantic_repeat_range_chip_verses(int start, int end);

  /// Screen reader hint of the player chip
  ///
  /// In en, this message translates to:
  /// **'Open repeat settings'**
  String get semantic_repeat_range_open_settings;

  /// Screen reader label of the chip's close button
  ///
  /// In en, this message translates to:
  /// **'Stop repeating, play the whole surah'**
  String get semantic_repeat_range_stop;

  /// Settings page section header (theme, language, time format).
  ///
  /// In en, this message translates to:
  /// **'Display'**
  String get settings_Display;

  /// Settings page section header (features and privacy settings).
  ///
  /// In en, this message translates to:
  /// **'Features & privacy'**
  String get settings_FeaturesAndPrivacy;

  /// Info sheet text for the Theme setting. Light, Dark and System are the theme options.
  ///
  /// In en, this message translates to:
  /// **'Choose Light, Dark, or System.'**
  String get settings_ThemeInfo;

  /// Info sheet text for the Time format (12H/24H) setting.
  ///
  /// In en, this message translates to:
  /// **'Applies to all times in the app, notifications, and connected watches.'**
  String get settings_TimeFormatInfo;

  /// Before Adhan
  ///
  /// In en, this message translates to:
  /// **'Before Adhan'**
  String get before_adhan;

  /// Before Sunrise
  ///
  /// In en, this message translates to:
  /// **'Before Sunrise'**
  String get before_sunrise;

  /// Countdown to Adhan in your notifications.
  ///
  /// In en, this message translates to:
  /// **'Countdown to Adhan in your notifications.'**
  String get live_countdown_description;

  /// Countdown to Sunrise in your notifications.
  ///
  /// In en, this message translates to:
  /// **'Countdown to Sunrise in your notifications.'**
  String get live_countdown_description_sunrise;

  /// Screen reader: progress of saving the playing surah offline, said at 25, 50 and 75%. {percent} is a number.
  ///
  /// In en, this message translates to:
  /// **'Downloading for offline, {percent}%'**
  String semantic_audio_downloading_percent(Object percent);

  /// Screen reader: the playing surah has finished saving for offline listening.
  ///
  /// In en, this message translates to:
  /// **'Saved for offline'**
  String get semantic_audio_saved_offline;

  /// Screen reader: a reciter row in the reciter list when the current surah is saved for offline for that reciter. {reciter} is the reciter's name.
  ///
  /// In en, this message translates to:
  /// **'{reciter}, this surah saved for offline'**
  String semantic_reciter_surah_saved(Object reciter);

  /// Screen reader: the red chip in the audio player after the surah download failed. Tapping it retries.
  ///
  /// In en, this message translates to:
  /// **'Download failed. Retry'**
  String get semantic_audio_download_failed_retry;

  /// Screen reader: the Play button of the verse audio player while the first verses download, before playback starts.
  ///
  /// In en, this message translates to:
  /// **'Downloading the first verses. Playback starts shortly'**
  String get semantic_audio_starting;

  /// Shown on screen under a surah that waits in the download queue, in the reciter's "Surahs downloaded" list. Keep it short.
  ///
  /// In en, this message translates to:
  /// **'Waiting…'**
  String get surah_download_waiting;

  /// Screen reader: download button next to a surah in the reciter's "Surahs downloaded" list. {surah} is the surah name.
  ///
  /// In en, this message translates to:
  /// **'Download {surah}'**
  String semantic_download_surah(Object surah);

  /// Screen reader: bin button next to a saved surah in the reciter's "Surahs downloaded" list. {surah} is the surah name.
  ///
  /// In en, this message translates to:
  /// **'Delete {surah} download'**
  String semantic_delete_surah_download(Object surah);

  /// Screen reader: cancel button next to a surah that is downloading, with its progress. {surah} is the surah name, {percent} is a number.
  ///
  /// In en, this message translates to:
  /// **'Cancel {surah} download, {percent}%'**
  String semantic_cancel_surah_download(Object percent, Object surah);

  /// Qibla screen: the phone has no heading sensor.
  ///
  /// In en, this message translates to:
  /// **'This device has no compass, so MAWAQIT can\'t show the Qibla direction on it.'**
  String get qibla_compass_unavailable;

  /// Qibla screen: the location is known but the compass has not sent a usable reading yet. Shown with a retry button.
  ///
  /// In en, this message translates to:
  /// **'No compass reading yet. Hold your phone flat and move it in a figure-of-eight, away from metal and magnets.'**
  String get qibla_no_compass_reading;

  /// Qibla screen: small note under the address while the direction uses a saved location and a fresh one is being found.
  ///
  /// In en, this message translates to:
  /// **'Updating your location…'**
  String get qibla_updating_location;

  /// No description provided for @back_to_playing_ayah.
  ///
  /// In en, this message translates to:
  /// **'Back to playing ayah'**
  String get back_to_playing_ayah;

  /// No description provided for @alerts_set_for_other_mosque.
  ///
  /// In en, this message translates to:
  /// **'{prayer} alerts are set for {mosque}. Changing them here will move them to this mosque.'**
  String alerts_set_for_other_mosque(Object mosque, Object prayer);

  /// No description provided for @alerts_set_for_unknown_mosque.
  ///
  /// In en, this message translates to:
  /// **'{prayer} alerts are set for another mosque. Changing them here will move them to this mosque.'**
  String alerts_set_for_unknown_mosque(Object prayer);

  /// No description provided for @live_activity_tooltip_android.
  ///
  /// In en, this message translates to:
  /// **'Live updates appear in your notification panel and on the Lock Screen (depending on device and Android version). When enabled, a live timer shows the countdown to the next prayer or iqama.'**
  String get live_activity_tooltip_android;

  /// No description provided for @alarms_permission_disabled.
  ///
  /// In en, this message translates to:
  /// **'Alarms permission disabled'**
  String get alarms_permission_disabled;

  /// No description provided for @full_adhan_cant_play_alarms_disabled.
  ///
  /// In en, this message translates to:
  /// **'Full Adhan can\'t play because the Alarms permission is disabled.'**
  String get full_adhan_cant_play_alarms_disabled;

  /// No description provided for @allow_alarms_in_settings.
  ///
  /// In en, this message translates to:
  /// **'Allow Alarms for MAWAQIT in iPhone Settings so the full Adhan can play.'**
  String get allow_alarms_in_settings;

  /// qibla_turn_right
  /// Qibla screen: tells the user to turn clockwise to face the Qibla. Short imperative, shown in small capitals before the number of degrees left, e.g. "TURN RIGHT · 23°".
  ///
  /// In en, this message translates to:
  /// **'Turn right'**
  String get qibla_turn_right;

  /// qibla_turn_left
  /// Qibla screen: tells the user to turn anticlockwise to face the Qibla. Short imperative, shown in small capitals before the number of degrees left, e.g. "TURN LEFT · 23°".
  ///
  /// In en, this message translates to:
  /// **'Turn left'**
  String get qibla_turn_left;

  /// qibla_calibrate_compass
  /// Qibla screen: title shown while the phone's compass is not accurate enough, above the figure-of-eight instructions. Short imperative.
  ///
  /// In en, this message translates to:
  /// **'Calibrate compass'**
  String get qibla_calibrate_compass;

  /// Mosque information action and sheet title: subscribe to the mosque's live prayer times calendar.
  ///
  /// In en, this message translates to:
  /// **'Add to calendar'**
  String get add_to_calendar;

  /// Add to calendar sheet: first sentence. {mosqueName} is the mosque's name, e.g. Grande Mosquée de Paris.
  ///
  /// In en, this message translates to:
  /// **'Subscribe to the prayer times of {mosqueName} in your calendar.'**
  String calendar_subscription_body(Object mosqueName);

  /// Add to calendar sheet: explains subscription vs import and that refresh timing depends on the calendar app.
  ///
  /// In en, this message translates to:
  /// **'It\'s a live subscription, not a one-time import: when the mosque changes its times, your calendar updates by itself. Your calendar app decides when to refresh, so a change can take up to a day to appear.'**
  String get calendar_subscription_live_info;

  /// Add to calendar sheet, iOS: button that opens the subscription prompt of Apple Calendar, the built-in Calendar app. Keep the name Apple as is.
  ///
  /// In en, this message translates to:
  /// **'Add to Apple Calendar'**
  String get calendar_subscribe_ios;

  /// Add to calendar sheet: copies the subscription link.
  ///
  /// In en, this message translates to:
  /// **'Copy link'**
  String get calendar_copy_link;

  /// Error shown when no app can open the calendar subscription link.
  ///
  /// In en, this message translates to:
  /// **'No app could open the calendar link. Copy the link and add it to your calendar manually.'**
  String get calendar_subscription_open_failed;

  /// Add to calendar sheet, Android: first sentence. The app writes the prayers into a calendar on the phone. {mosqueName} is the mosque's name, e.g. Grande Mosquée de Paris.
  ///
  /// In en, this message translates to:
  /// **'Add the prayer times of {mosqueName} to a calendar on your phone. MAWAQIT keeps the next 12 months up to date.'**
  String calendar_write_body(Object mosqueName);

  /// Add to calendar sheet, Android: main button; asks for calendar access, then writes the prayers.
  ///
  /// In en, this message translates to:
  /// **'Add to my calendar'**
  String get calendar_write_button;

  /// Title of the list of the phone's calendars to write the prayers into.
  ///
  /// In en, this message translates to:
  /// **'Choose a calendar'**
  String get calendar_write_choose;

  /// Toast after the prayers were written. {calendarName} is the chosen calendar's name, e.g. name@gmail.com.
  ///
  /// In en, this message translates to:
  /// **'Prayer times added to {calendarName}'**
  String calendar_write_done(Object calendarName);

  /// Add to calendar sheet, Android: removes the written prayers of this mosque.
  ///
  /// In en, this message translates to:
  /// **'Remove from my calendar'**
  String get calendar_write_remove;

  /// Toast after the written prayers were removed.
  ///
  /// In en, this message translates to:
  /// **'Prayer times removed from your calendar'**
  String get calendar_write_removed;

  /// Add to calendar sheet: heading of the fallback section for calendar apps that subscribe to a URL.
  ///
  /// In en, this message translates to:
  /// **'Subscribe with a link'**
  String get calendar_link_title;

  /// Add to calendar sheet: one line under the "Subscribe with a link" heading.
  ///
  /// In en, this message translates to:
  /// **'For a calendar that updates on its own, subscribe to the mosque\'s link.'**
  String get calendar_link_intro;

  /// Add to calendar sheet: numbered steps to subscribe any calendar app to the link. One step per line: the app numbers each line, so keep exactly 3 lines. Keep it general, without naming a calendar app.
  ///
  /// In en, this message translates to:
  /// **'Copy the link.\nIn your calendar app, look for Add subscription or From URL.\nPaste the link and save.'**
  String get calendar_link_steps;

  /// Add to calendar sheet: tip under the steps for calendar apps that can't subscribe to a link.
  ///
  /// In en, this message translates to:
  /// **'If your calendar app can\'t add a link, open your calendar in a browser or on a computer and add it there.'**
  String get calendar_link_browser_hint;

  /// Title of the feature where you listen to recorded supplications (duas) and ruqyah recitations, with the words shown as they are said.
  ///
  /// In en, this message translates to:
  /// **'Duas & Ruqyah'**
  String get duas_ruqyah_title;

  /// Category of recordings: ruqyah, Quran verses and prophetic supplications recited for healing and protection.
  ///
  /// In en, this message translates to:
  /// **'Ruqyah'**
  String get duas_ruqyah_ruqyah;

  /// Category of recordings: supplications (duas).
  ///
  /// In en, this message translates to:
  /// **'Duas'**
  String get duas_ruqyah_duas;

  /// Duas & Ruqyah player option: what is shown behind the text.
  ///
  /// In en, this message translates to:
  /// **'Background'**
  String get duas_player_background;

  /// Duas & Ruqyah player background choice: a drawn scene that moves slowly.
  ///
  /// In en, this message translates to:
  /// **'Animation'**
  String get duas_player_background_animation;

  /// Duas & Ruqyah player background choice: calm nature videos.
  ///
  /// In en, this message translates to:
  /// **'Videos'**
  String get duas_player_background_videos;

  /// Duas & Ruqyah player background choice: the drawn scene, not moving.
  ///
  /// In en, this message translates to:
  /// **'Still image'**
  String get duas_player_background_still;

  /// Duas & Ruqyah player option, read by screen readers: which drawn scene is used as the background.
  ///
  /// In en, this message translates to:
  /// **'Atmosphere'**
  String get duas_player_atmosphere;

  /// Duas & Ruqyah player translation option: show the translation one phrase at a time, as the reciter says it.
  ///
  /// In en, this message translates to:
  /// **'Phrase'**
  String get duas_player_translation_phrase;

  /// Duas & Ruqyah player translation option: show the whole translation of the line.
  ///
  /// In en, this message translates to:
  /// **'Full'**
  String get duas_player_translation_full;

  /// Duas & Ruqyah player option (On/Off): light up each Arabic word as the reciter says it; the words not said yet stay dimmed.
  ///
  /// In en, this message translates to:
  /// **'Word by word'**
  String get duas_player_word_by_word;

  /// Onboarding redesign (phase 1): Shell: step header label.
  ///
  /// In en, this message translates to:
  /// **'{current} of {total}'**
  String onb_step_of(String current, String total);

  /// Onboarding redesign (phase 1): Shell: step header screen-reader label.
  ///
  /// In en, this message translates to:
  /// **'Step {current} of {total}'**
  String onb_step_semantic(String current, String total);

  /// Onboarding redesign (phase 2): Welcome H1.
  ///
  /// In en, this message translates to:
  /// **'Welcome to MAWAQIT'**
  String get onb_welcome_title;

  /// Onboarding redesign (phase 2): Welcome subtitle.
  ///
  /// In en, this message translates to:
  /// **'Prayer times from your mosque.'**
  String get onb_welcome_subtitle;

  /// Onboarding redesign (phase 2): Welcome primary CTA.
  ///
  /// In en, this message translates to:
  /// **'Get Started'**
  String get onb_get_started;

  /// Onboarding redesign (phase 2): Theme pill screen-reader label.
  ///
  /// In en, this message translates to:
  /// **'Switch to light theme'**
  String get onb_theme_switch_to_light;

  /// Onboarding redesign (phase 2): Theme pill screen-reader label.
  ///
  /// In en, this message translates to:
  /// **'Switch to dark theme'**
  String get onb_theme_switch_to_dark;

  /// Onboarding redesign (phase 2): Language pill screen-reader label.
  ///
  /// In en, this message translates to:
  /// **'Language: {language}. Change language'**
  String onb_language_pill_semantic(String language);

  /// Onboarding redesign (phase 2): Language sheet search field.
  ///
  /// In en, this message translates to:
  /// **'Search languages'**
  String get onb_language_search_hint;

  /// Onboarding redesign (phase 2): Language sheet section.
  ///
  /// In en, this message translates to:
  /// **'Suggested'**
  String get onb_language_suggested;

  /// Onboarding redesign (phase 2): Language sheet Suggested row sub-line.
  ///
  /// In en, this message translates to:
  /// **'Your device language'**
  String get onb_language_device_language;

  /// Onboarding redesign (phase 2): Language sheet section.
  ///
  /// In en, this message translates to:
  /// **'All Languages'**
  String get onb_language_all;

  /// Onboarding redesign (phase 2): Language sheet section while searching.
  ///
  /// In en, this message translates to:
  /// **'Results'**
  String get onb_language_results;

  /// Onboarding redesign (phase 2): Language sheet empty search.
  ///
  /// In en, this message translates to:
  /// **'No language matches “{query}”'**
  String onb_language_no_match(String query);

  /// Onboarding redesign (phase 3): Location H1.
  ///
  /// In en, this message translates to:
  /// **'Find Your Mosque'**
  String get onb_location_title;

  /// Onboarding redesign (phase 3): Location body.
  ///
  /// In en, this message translates to:
  /// **'We use your location for prayer times and the Qibla.'**
  String get onb_location_body;

  /// Onboarding redesign (phase 3): Location primary CTA.
  ///
  /// In en, this message translates to:
  /// **'Allow Location'**
  String get onb_location_allow;

  /// Onboarding redesign (phase 3): Secondary CTA on Location and Notifications.
  ///
  /// In en, this message translates to:
  /// **'Not Now'**
  String get onb_not_now;

  /// Onboarding redesign (phase 3): Location dock footnote.
  ///
  /// In en, this message translates to:
  /// **'You can turn this off anytime in Settings.'**
  String get onb_location_footnote;

  /// Onboarding redesign (phase 4): Mosque banner, location denied.
  ///
  /// In en, this message translates to:
  /// **'Location is off. Search by mosque or city.'**
  String get onb_mosque_banner_denied;

  /// Onboarding redesign (phase 4): Mosque banner, location skipped.
  ///
  /// In en, this message translates to:
  /// **'Turn on location to see mosques around you.'**
  String get onb_mosque_banner_skipped;

  /// Onboarding redesign (phase 4): Mosque banner button (skipped).
  ///
  /// In en, this message translates to:
  /// **'Turn On'**
  String get onb_mosque_banner_turn_on;

  /// Onboarding redesign (phase 4): Mosque Continue button.
  ///
  /// In en, this message translates to:
  /// **'Continue · {count} added'**
  String onb_mosque_continue(String count);

  /// Onboarding redesign (phase 5): Notifications H1.
  ///
  /// In en, this message translates to:
  /// **'Every Prayer, On Time'**
  String get onb_notif_title;

  /// Onboarding redesign (phase 5): Notifications body (curly apostrophe).
  ///
  /// In en, this message translates to:
  /// **'Alerts for all 5 prayers, with your phone’s sound.'**
  String get onb_notif_body;

  /// Onboarding redesign (phase 5): Notifications primary CTA.
  ///
  /// In en, this message translates to:
  /// **'Allow Alerts'**
  String get onb_notif_allow;

  /// Onboarding redesign (phase 5): Notifications dock footnote.
  ///
  /// In en, this message translates to:
  /// **'Change them anytime in Settings.'**
  String get onb_notif_footnote;

  /// Onboarding redesign (phase 5): Notification-card timestamp.
  ///
  /// In en, this message translates to:
  /// **'now'**
  String get onb_notif_card_now;

  /// Onboarding redesign (phase 5): All Set H1 (curly apostrophe).
  ///
  /// In en, this message translates to:
  /// **'You’re All Set'**
  String get onb_done_title;

  /// Onboarding redesign (phase 5): All Set summary for a virtual city.
  ///
  /// In en, this message translates to:
  /// **'{city} · calculated times'**
  String onb_done_summary_calculated(String city);

  /// Onboarding redesign (phase 5): All Set summary, virtual city plus mosques.
  ///
  /// In en, this message translates to:
  /// **'+{count, plural, one{{count} mosque} other{{count} mosques}}'**
  String onb_done_summary_more_mosques(int count);

  /// Onboarding redesign (phase 5): All Set CTA screen-reader label.
  ///
  /// In en, this message translates to:
  /// **'Bismillah, open MAWAQIT'**
  String get onb_done_cta_semantic;

  /// Onboarding redesign (phase 5): All Set line when prayer alerts are off (Not Now or denied); the existing `settings` key follows it as a link.
  ///
  /// In en, this message translates to:
  /// **'Prayer alerts are off.'**
  String get onb_done_alerts_off;

  /// Onboarding redesign (phase 5): All Set snackbar when finishing onboarding fails; Bismillah can be tapped again.
  ///
  /// In en, this message translates to:
  /// **'Something went wrong. Try again.'**
  String get onb_done_finish_error;

  /// Feature walkthrough, session 2, part 2: tooltip over the 360 / grid / list buttons in the side layout panel. Reuses the term "Layout" (key layout).
  ///
  /// In en, this message translates to:
  /// **'Choose your layout: 360, grid, list or calm.'**
  String get wt_layout_choices;

  /// Feature walkthrough, session 3, part 1: tooltip on the bell of the next prayer on Home. "This prayer" is the highlighted one. The bell opens the sheet where the Adhan is chosen.
  ///
  /// In en, this message translates to:
  /// **'Tap the bell to choose the Adhan for this prayer.'**
  String get wt_adhan_bell;

  /// Feature walkthrough, session 3, part 2: tooltip on the Adhan choice in the Prayer Notifications sheet. "Adhan" is that choice's label (key adhan).
  ///
  /// In en, this message translates to:
  /// **'Choose Adhan to hear it at prayer time.'**
  String get wt_adhan_option;

  /// Feature walkthrough, session 4, part 1: tooltip on the bell of the next prayer on Home. "This prayer" is the highlighted one. The reminder is the Before Adhan notification set in the sheet.
  ///
  /// In en, this message translates to:
  /// **'Tap the bell to get a reminder before this prayer.'**
  String get wt_pre_prayer_bell;

  /// Feature walkthrough, session 4, part 2: tooltip on the Before Adhan switch in the sheet. "Before Adhan" is that switch's label (key before_adhan).
  ///
  /// In en, this message translates to:
  /// **'Turn on Before Adhan to be notified before the prayer.'**
  String get wt_pre_prayer_setting;

  /// Feature walkthrough, session 5, part 1 (iOS 26+): tooltip on the bell of a prayer set to Adhan. "This prayer" is the highlighted one. "Full Adhan" means the whole call to prayer, not the short notification sound.
  ///
  /// In en, this message translates to:
  /// **'Tap the bell to hear the full Adhan for this prayer.'**
  String get wt_full_adhan_bell;

  /// Feature walkthrough, session 5, part 2 (iOS 26+): tooltip on the Play full Adhan switch. Turning it on plays nothing now: the whole Adhan plays at the next prayer time. "Full Adhan" means the whole call to prayer.
  ///
  /// In en, this message translates to:
  /// **'Turn this on to hear the full Adhan at prayer time.'**
  String get wt_full_adhan_switch;

  /// Azkar home: Search field hint
  ///
  /// In en, this message translates to:
  /// **'Search azkar'**
  String get azkar_search_hint;

  /// Azkar home: Card label, shown in capitals
  ///
  /// In en, this message translates to:
  /// **'Suggested for you'**
  String get azkar_suggested_for_you;

  /// Azkar home: Card label for the next set, shown in capitals
  ///
  /// In en, this message translates to:
  /// **'Coming up'**
  String get azkar_coming_up;

  /// Azkar home: Screen reader, arrow button
  ///
  /// In en, this message translates to:
  /// **'Previous suggestion'**
  String get azkar_previous_suggestion;

  /// Azkar home: Screen reader, arrow button
  ///
  /// In en, this message translates to:
  /// **'Next suggestion'**
  String get azkar_next_suggestion;

  /// Azkar home: Section title
  ///
  /// In en, this message translates to:
  /// **'Your favorites'**
  String get azkar_your_favorites;

  /// Azkar home: Section title
  ///
  /// In en, this message translates to:
  /// **'Most popular'**
  String get azkar_most_popular;

  /// Azkar home: Link next to a section title
  ///
  /// In en, this message translates to:
  /// **'See all'**
  String get azkar_see_all;

  /// Azkar home: Button when there are no favorites
  ///
  /// In en, this message translates to:
  /// **'Add favorites'**
  String get azkar_add_favorites;

  /// Azkar home: Empty favorites text
  ///
  /// In en, this message translates to:
  /// **'Tap the star on any set of azkar to keep it here.'**
  String get azkar_favorites_empty_hint;

  /// Azkar home: Badge on the Ruqyah card
  ///
  /// In en, this message translates to:
  /// **'Coming soon'**
  String get azkar_coming_soon;

  /// Azkar home: Ruqyah card subtitle
  ///
  /// In en, this message translates to:
  /// **'Read and listen, in a future update.'**
  String get azkar_ruqyah_line;

  /// Azkar home: Message when the card is tapped
  ///
  /// In en, this message translates to:
  /// **'Ruqyah is coming soon.'**
  String get azkar_ruqyah_coming_soon;

  /// Azkar home: short name of a set of azkar on a tile. Arabic: الاستيقاظ
  ///
  /// In en, this message translates to:
  /// **'Waking up'**
  String get azkar_short_waking_up;

  /// Azkar home: short name of a set of azkar on a tile. Arabic: الصباح
  ///
  /// In en, this message translates to:
  /// **'Morning'**
  String get azkar_short_morning;

  /// Azkar home: short name of a set of azkar on a tile. Arabic: المساء
  ///
  /// In en, this message translates to:
  /// **'Evening'**
  String get azkar_short_evening;

  /// Azkar home: short name of a set of azkar on a tile. Arabic: قبل النوم
  ///
  /// In en, this message translates to:
  /// **'Before sleep'**
  String get azkar_short_before_sleep;

  /// Azkar home: short name of a set of azkar on a tile. Arabic: الصلاة على النبي
  ///
  /// In en, this message translates to:
  /// **'Salawat on the Prophet'**
  String get azkar_short_salawat;

  /// Azkar home: short name of a set of azkar on a tile. Arabic: عند الذبح
  ///
  /// In en, this message translates to:
  /// **'At the sacrifice'**
  String get azkar_short_sacrifice;

  /// Azkar home: short name of a set of azkar on a tile. Arabic: التسبيح والتكبير
  ///
  /// In en, this message translates to:
  /// **'Tasbih & Takbir'**
  String get azkar_short_tasbih_takbir;

  /// Azkar home: short name of a set of azkar on a tile. Arabic: دعاء يوم عرفة
  ///
  /// In en, this message translates to:
  /// **'Day of Arafah'**
  String get azkar_short_arafah;

  /// Azkar home: short name of a set of azkar on a tile. Arabic: دعاء الإفطار
  ///
  /// In en, this message translates to:
  /// **'Breaking the fast'**
  String get azkar_short_breaking_fast;

  /// Azkar home: short name of a set of azkar on a tile. Arabic: رؤية الهلال
  ///
  /// In en, this message translates to:
  /// **'Sighting the new moon'**
  String get azkar_short_new_moon;

  /// Azkar home: short name of a set of azkar on a tile. Arabic: الاستغفار والتوبة
  ///
  /// In en, this message translates to:
  /// **'Seeking forgiveness'**
  String get azkar_short_forgiveness;

  /// Azkar home: short name of a set of azkar on a tile. Arabic: دعاء الكرب
  ///
  /// In en, this message translates to:
  /// **'In anguish'**
  String get azkar_short_anguish;

  /// Azkar home: short name of a set of azkar on a tile. Arabic: دعاء السفر
  ///
  /// In en, this message translates to:
  /// **'For travel'**
  String get azkar_short_travel;

  /// Azkar home: short name of a set of azkar on a tile. Arabic: الهم والحزن
  ///
  /// In en, this message translates to:
  /// **'Worry & grief'**
  String get azkar_short_worry;

  /// All azkar list: Filter chip: every group
  ///
  /// In en, this message translates to:
  /// **'All'**
  String get azkar_group_all;

  /// All azkar list: Group chip and header
  ///
  /// In en, this message translates to:
  /// **'Daily routine'**
  String get azkar_group_daily;

  /// All azkar list: group name (filter chip and section header)
  ///
  /// In en, this message translates to:
  /// **'At night'**
  String get azkar_group_night;

  /// All azkar list: group name (filter chip and section header)
  ///
  /// In en, this message translates to:
  /// **'Dhikr & forgiveness'**
  String get azkar_group_dhikr;

  /// All azkar list: group name (filter chip and section header)
  ///
  /// In en, this message translates to:
  /// **'Home, dress & purity'**
  String get azkar_group_home;

  /// All azkar list: group name (filter chip and section header)
  ///
  /// In en, this message translates to:
  /// **'Distress & protection'**
  String get azkar_group_hardship;

  /// All azkar list: group name (filter chip and section header)
  ///
  /// In en, this message translates to:
  /// **'Food & fasting'**
  String get azkar_group_food;

  /// All azkar list: group name (filter chip and section header)
  ///
  /// In en, this message translates to:
  /// **'Travel'**
  String get azkar_group_travel;

  /// All azkar list: group name (filter chip and section header)
  ///
  /// In en, this message translates to:
  /// **'Family & social life'**
  String get azkar_group_social;

  /// All azkar list: group name (filter chip and section header)
  ///
  /// In en, this message translates to:
  /// **'Illness & bereavement'**
  String get azkar_group_illness;

  /// All azkar list: group name (filter chip and section header)
  ///
  /// In en, this message translates to:
  /// **'Rain, wind & nature'**
  String get azkar_group_weather;

  /// All azkar list: group name (filter chip and section header)
  ///
  /// In en, this message translates to:
  /// **'Hajj & Umrah'**
  String get azkar_group_hajj;

  /// All azkar list: Switch
  ///
  /// In en, this message translates to:
  /// **'Show favorites only'**
  String get azkar_show_favorites_only;

  /// All azkar list: Empty state title
  ///
  /// In en, this message translates to:
  /// **'No favorites yet'**
  String get azkar_no_favorites;

  /// All azkar list: Empty search; {query} is what was typed
  ///
  /// In en, this message translates to:
  /// **'No azkar match \"{query}\"'**
  String azkar_no_results(String query);

  /// All azkar list: Number of azkar in a set (ICU plural)
  ///
  /// In en, this message translates to:
  /// **'{count, plural, one{{count} zikr} other{{count} azkar}}'**
  String azkar_count(int count);

  /// All azkar list: Progress under a set name
  ///
  /// In en, this message translates to:
  /// **'{done} of {total} done'**
  String azkar_done_of(int done, int total);

  /// Azkar reader: Set or zikr finished
  ///
  /// In en, this message translates to:
  /// **'Completed'**
  String get azkar_completed;

  /// Azkar reader: Set not started
  ///
  /// In en, this message translates to:
  /// **'Start'**
  String get azkar_start;

  /// Azkar reader: Finished set, open again
  ///
  /// In en, this message translates to:
  /// **'Read again'**
  String get azkar_read_again;

  /// Azkar reader: Counter pill
  ///
  /// In en, this message translates to:
  /// **'Tap to count'**
  String get azkar_tap_to_count;

  /// Azkar reader: Counter pill for a zikr said once
  ///
  /// In en, this message translates to:
  /// **'Mark as read'**
  String get azkar_mark_as_read;

  /// Azkar reader: Screen reader on page change
  ///
  /// In en, this message translates to:
  /// **'Zikr {current} of {total}'**
  String azkar_zikr_position(int current, int total);

  /// Azkar reader: Screen reader, button
  ///
  /// In en, this message translates to:
  /// **'Previous zikr'**
  String get azkar_previous_zikr;

  /// Azkar reader: Screen reader, button
  ///
  /// In en, this message translates to:
  /// **'Next zikr'**
  String get azkar_next_zikr;

  /// Azkar reader: Screen reader after an extra tap
  ///
  /// In en, this message translates to:
  /// **'Already done. Go to the next zikr.'**
  String get azkar_already_complete;

  /// Azkar reader: Note on the last zikr (ICU plural)
  ///
  /// In en, this message translates to:
  /// **'{count, plural, one{{count} earlier zikr isn\'t finished} other{{count} earlier azkar aren\'t finished}}'**
  String azkar_earlier_open(int count);

  /// Azkar reader: Button in that note
  ///
  /// In en, this message translates to:
  /// **'Review'**
  String get azkar_review;

  /// Azkar reader: Screen reader, share button
  ///
  /// In en, this message translates to:
  /// **'Share this zikr'**
  String get azkar_share_zikr;

  /// Azkar reader: Screen reader, star
  ///
  /// In en, this message translates to:
  /// **'Add to favorites'**
  String get azkar_add_to_favorites;

  /// Azkar reader: Screen reader, star
  ///
  /// In en, this message translates to:
  /// **'Remove from favorites'**
  String get azkar_remove_from_favorites;

  /// Azkar reader: Snackbar
  ///
  /// In en, this message translates to:
  /// **'Removed from favorites'**
  String get azkar_removed_from_favorites;

  /// Azkar reader: Snackbar action
  ///
  /// In en, this message translates to:
  /// **'Undo'**
  String get azkar_undo;

  /// Azkar reader, Reading settings sheet: Sheet title
  ///
  /// In en, this message translates to:
  /// **'Reading settings'**
  String get azkar_reading_settings;

  /// Azkar reader, Reading settings sheet: Size row label
  ///
  /// In en, this message translates to:
  /// **'Arabic text'**
  String get azkar_arabic_text;

  /// Azkar reader, Reading settings sheet: Size row label
  ///
  /// In en, this message translates to:
  /// **'Translation text'**
  String get azkar_translation_text;

  /// Azkar reader, Reading settings sheet: Screen reader, minus button
  ///
  /// In en, this message translates to:
  /// **'Smaller text'**
  String get azkar_smaller_text;

  /// Azkar reader, Reading settings sheet: Screen reader, plus button
  ///
  /// In en, this message translates to:
  /// **'Larger text'**
  String get azkar_larger_text;

  /// Azkar reader, Reading settings sheet: Row in settings
  ///
  /// In en, this message translates to:
  /// **'Reset progress'**
  String get azkar_reset_progress;

  /// Azkar reader, Reading settings sheet: Row subtitle when disabled
  ///
  /// In en, this message translates to:
  /// **'Nothing to reset yet'**
  String get azkar_nothing_to_reset;

  /// Azkar reader, Reading settings sheet: {name} is the set name
  ///
  /// In en, this message translates to:
  /// **'This clears your counts in {name}. You\'ll start again from the first zikr.'**
  String azkar_reset_body(String name);

  /// Azkar reader, Reading settings sheet: Snackbar
  ///
  /// In en, this message translates to:
  /// **'Progress reset'**
  String get azkar_progress_reset;

  /// Duas & Ruqyah player, read by screen readers: the button that goes back 10 seconds in the recording.
  ///
  /// In en, this message translates to:
  /// **'Back 10 seconds'**
  String get duas_player_back_10;

  /// Duas & Ruqyah player, read by screen readers: the button that goes forward 10 seconds in the recording.
  ///
  /// In en, this message translates to:
  /// **'Forward 10 seconds'**
  String get duas_player_forward_10;

  /// Duas & Ruqyah player, name of a background video theme shown under its tile: videos from all the themes mixed together.
  ///
  /// In en, this message translates to:
  /// **'Mix'**
  String get duas_film_theme_mix;

  /// Duas & Ruqyah player, name of a background video theme shown under its tile: videos of the sky and clouds.
  ///
  /// In en, this message translates to:
  /// **'Sky'**
  String get duas_film_theme_sky;

  /// Duas & Ruqyah player, name of a background video theme shown under its tile: videos of the sea, lakes and rivers.
  ///
  /// In en, this message translates to:
  /// **'Water'**
  String get duas_film_theme_water;

  /// Duas & Ruqyah player, name of a background video theme shown under its tile: videos of mountains.
  ///
  /// In en, this message translates to:
  /// **'Mountains'**
  String get duas_film_theme_mountains;

  /// Duas & Ruqyah player, name of a background video theme shown under its tile: videos of rain.
  ///
  /// In en, this message translates to:
  /// **'Rain'**
  String get duas_film_theme_rain;

  /// Duas & Ruqyah player, name of a background video theme shown under its tile: videos of forests, fields and other nature.
  ///
  /// In en, this message translates to:
  /// **'Nature'**
  String get duas_film_theme_nature;

  /// Duas & Ruqyah player, read by screen readers: the play button after the recording has ended; it plays the dua again from the start.
  ///
  /// In en, this message translates to:
  /// **'Play again'**
  String get duas_player_replay;

  /// Short name of the azkar set 'Invocation when getting dressed' on the Azkar home
  ///
  /// In en, this message translates to:
  /// **'Getting dressed'**
  String get azkar_short_getting_dressed;

  /// Short name of the azkar set 'Invocation when putting on new clothes' on the Azkar home
  ///
  /// In en, this message translates to:
  /// **'New clothes'**
  String get azkar_short_new_clothes;

  /// Short name of the azkar set 'Invocations for someone who has put on new clothes' on the Azkar home
  ///
  /// In en, this message translates to:
  /// **'Others\' new clothes'**
  String get azkar_short_others_new_clothes;

  /// Short name of the azkar set 'What to say when undressing' on the Azkar home
  ///
  /// In en, this message translates to:
  /// **'Undressing'**
  String get azkar_short_undressing;

  /// Short name of the azkar set 'Invocation for entering the restroom' on the Azkar home
  ///
  /// In en, this message translates to:
  /// **'Entering the toilet'**
  String get azkar_short_entering_toilet;

  /// Short name of the azkar set 'Invocation for leaving the restroom' on the Azkar home
  ///
  /// In en, this message translates to:
  /// **'Leaving the toilet'**
  String get azkar_short_leaving_toilet;

  /// Short name of the azkar set 'What to say before performing ablution' on the Azkar home
  ///
  /// In en, this message translates to:
  /// **'Before wudu'**
  String get azkar_short_before_wudu;

  /// Short name of the azkar set 'What to say upon completing ablution' on the Azkar home
  ///
  /// In en, this message translates to:
  /// **'After wudu'**
  String get azkar_short_after_wudu;

  /// Short name of the azkar set 'What to say when leaving the home' on the Azkar home
  ///
  /// In en, this message translates to:
  /// **'Leaving home'**
  String get azkar_short_leaving_home;

  /// Short name of the azkar set 'What to say when entering the home' on the Azkar home
  ///
  /// In en, this message translates to:
  /// **'Entering home'**
  String get azkar_short_entering_home;

  /// Short name of the azkar set 'Invocation for going to the mosque' on the Azkar home
  ///
  /// In en, this message translates to:
  /// **'Going to the mosque'**
  String get azkar_short_going_to_mosque;

  /// Short name of the azkar set 'Invocation for entering the mosque' on the Azkar home
  ///
  /// In en, this message translates to:
  /// **'Entering the mosque'**
  String get azkar_short_entering_mosque;

  /// Short name of the azkar set 'Invocation for leaving the mosque' on the Azkar home
  ///
  /// In en, this message translates to:
  /// **'Leaving the mosque'**
  String get azkar_short_leaving_mosque;

  /// Short name of the azkar set 'What to say upon hearing the Athan (call to prayer)' on the Azkar home
  ///
  /// In en, this message translates to:
  /// **'Hearing the Adhan'**
  String get azkar_short_adhan;

  /// Short name of the azkar set 'Invocations for the beginning of the prayer' on the Azkar home
  ///
  /// In en, this message translates to:
  /// **'Opening the prayer'**
  String get azkar_short_opening_prayer;

  /// Short name of the azkar set 'Invocations during Ruki' (bowing in prayer)' on the Azkar home
  ///
  /// In en, this message translates to:
  /// **'In ruku'**
  String get azkar_short_ruku;

  /// Short name of the azkar set 'Invocations for rising from the Ruki'' on the Azkar home
  ///
  /// In en, this message translates to:
  /// **'Rising from ruku'**
  String get azkar_short_rising_from_ruku;

  /// Short name of the azkar set 'Invocations during Sujood' on the Azkar home
  ///
  /// In en, this message translates to:
  /// **'In sujud'**
  String get azkar_short_sujud;

  /// Short name of the azkar set 'Invocations for sitting between two prostrations' on the Azkar home
  ///
  /// In en, this message translates to:
  /// **'Between two sujud'**
  String get azkar_short_between_sujud;

  /// Short name of the azkar set 'Supplications for prostrating due to recitation of the Qur'an' on the Azkar home
  ///
  /// In en, this message translates to:
  /// **'Sujud at-Tilawah'**
  String get azkar_short_sujud_tilawah;

  /// Short name of the azkar set 'Invocation for At-Tashahhud (sitting in prayer)' on the Azkar home
  ///
  /// In en, this message translates to:
  /// **'Tashahhud'**
  String get azkar_short_tashahhud;

  /// Short name of the azkar set 'How to recite blessings on the Prophet after the Tashahhud' on the Azkar home
  ///
  /// In en, this message translates to:
  /// **'Salawat in prayer'**
  String get azkar_short_salawat_in_prayer;

  /// Short name of the azkar set 'Invocations after the final Tash-ahhud and before ending the prayer' on the Azkar home
  ///
  /// In en, this message translates to:
  /// **'Before the salam'**
  String get azkar_short_before_salam;

  /// Short name of the azkar set 'Istikharah (seeking Allah's Counsel)' on the Azkar home
  ///
  /// In en, this message translates to:
  /// **'Istikharah'**
  String get azkar_short_istikharah;

  /// Short name of the azkar set 'Invocation to say if you stir in the night' on the Azkar home
  ///
  /// In en, this message translates to:
  /// **'Stirring at night'**
  String get azkar_short_stirring_at_night;

  /// Short name of the azkar set 'What to say if you are afraid to go to sleep or feel lonely and depressed' on the Azkar home
  ///
  /// In en, this message translates to:
  /// **'Fright in sleep'**
  String get azkar_short_fright_in_sleep;

  /// Short name of the azkar set 'What to do if you have a good dream or a bad dream' on the Azkar home
  ///
  /// In en, this message translates to:
  /// **'Good or bad dreams'**
  String get azkar_short_dreams;

  /// Short name of the azkar set 'Invocations for Qunut in the Witr prayer' on the Azkar home
  ///
  /// In en, this message translates to:
  /// **'Qunut in Witr'**
  String get azkar_short_qunut_witr;

  /// Short name of the azkar set 'What to say immediately following the Witr prayer' on the Azkar home
  ///
  /// In en, this message translates to:
  /// **'After Witr'**
  String get azkar_short_after_witr;

  /// Short name of the azkar set 'Invocations for when you meet an adversary or a powerful ruler.' on the Azkar home
  ///
  /// In en, this message translates to:
  /// **'Facing an enemy'**
  String get azkar_short_facing_enemy;

  /// Short name of the azkar set 'Invocations against the oppression of rulers' on the Azkar home
  ///
  /// In en, this message translates to:
  /// **'Fearing a ruler'**
  String get azkar_short_fearing_ruler;

  /// Short name of the azkar set 'Invocation against an enemy' on the Azkar home
  ///
  /// In en, this message translates to:
  /// **'Against an enemy'**
  String get azkar_short_against_enemy;

  /// Short name of the azkar set 'What to say if you fear people may harm you' on the Azkar home
  ///
  /// In en, this message translates to:
  /// **'Fearing people'**
  String get azkar_short_fearing_people;

  /// Short name of the azkar set 'Invocations for if you are stricken by doubt in your faith' on the Azkar home
  ///
  /// In en, this message translates to:
  /// **'Doubts in faith'**
  String get azkar_short_doubts_in_faith;

  /// Short name of the azkar set 'Invocations for the settling of a debt' on the Azkar home
  ///
  /// In en, this message translates to:
  /// **'Paying off debt'**
  String get azkar_short_paying_debt;

  /// Short name of the azkar set 'Invocation against the distractions of Satan during the prayer and recitation of the Quran' on the Azkar home
  ///
  /// In en, this message translates to:
  /// **'Whispers in prayer'**
  String get azkar_short_whispers_in_prayer;

  /// Short name of the azkar set 'Invocation for when you find something becoming difficult for you' on the Azkar home
  ///
  /// In en, this message translates to:
  /// **'Facing difficulty'**
  String get azkar_short_difficulty;

  /// Short name of the azkar set 'What to say and do if you commit a sin' on the Azkar home
  ///
  /// In en, this message translates to:
  /// **'After a sin'**
  String get azkar_short_after_sin;

  /// Short name of the azkar set 'Invocations against the Devil and his promptings' on the Azkar home
  ///
  /// In en, this message translates to:
  /// **'Warding off Satan'**
  String get azkar_short_warding_off_satan;

  /// Short name of the azkar set 'Invocation for when something you dislike happens, or for when you fail to achieve what you attempt to do' on the Azkar home
  ///
  /// In en, this message translates to:
  /// **'Facing a setback'**
  String get azkar_short_setback;

  /// Short name of the azkar set 'Congratulations for new parents and how they should respond' on the Azkar home
  ///
  /// In en, this message translates to:
  /// **'A new baby'**
  String get azkar_short_new_baby;

  /// Short name of the azkar set 'How to seek Allah's protection for children' on the Azkar home
  ///
  /// In en, this message translates to:
  /// **'Protecting children'**
  String get azkar_short_protecting_children;

  /// Short name of the azkar set 'Invocations for visiting the sick' on the Azkar home
  ///
  /// In en, this message translates to:
  /// **'Visiting the sick'**
  String get azkar_short_visiting_sick;

  /// Short name of the azkar set 'The reward for visiting the sick' on the Azkar home
  ///
  /// In en, this message translates to:
  /// **'Reward of visiting'**
  String get azkar_short_visiting_sick_reward;

  /// Short name of the azkar set 'Invocations of the terminally ill' on the Azkar home
  ///
  /// In en, this message translates to:
  /// **'Terminally ill'**
  String get azkar_short_terminally_ill;

  /// Short name of the azkar set 'What to encourage the dying person to say' on the Azkar home
  ///
  /// In en, this message translates to:
  /// **'Prompting the dying'**
  String get azkar_short_prompting_dying;

  /// Short name of the azkar set 'Invocation for when tragedy strikes' on the Azkar home
  ///
  /// In en, this message translates to:
  /// **'In calamity'**
  String get azkar_short_calamity;

  /// Short name of the azkar set 'Invocation for closing the eyes of the dead' on the Azkar home
  ///
  /// In en, this message translates to:
  /// **'Closing the eyes'**
  String get azkar_short_closing_eyes;

  /// Short name of the azkar set 'Invocations for the dead in the Funeral prayer' on the Azkar home
  ///
  /// In en, this message translates to:
  /// **'Funeral prayer'**
  String get azkar_short_funeral_prayer;

  /// Short name of the azkar set 'Invocations for a child in the Funeral prayer' on the Azkar home
  ///
  /// In en, this message translates to:
  /// **'Funeral of a child'**
  String get azkar_short_child_funeral;

  /// Short name of the azkar set 'Invocation for the bereaved' on the Azkar home
  ///
  /// In en, this message translates to:
  /// **'Condolences'**
  String get azkar_short_condolences;

  /// Short name of the azkar set 'Invocation to be recited when placing the dead in his grave' on the Azkar home
  ///
  /// In en, this message translates to:
  /// **'Placing in the grave'**
  String get azkar_short_placing_in_grave;

  /// Short name of the azkar set 'Invocation to be recited after burying the dead' on the Azkar home
  ///
  /// In en, this message translates to:
  /// **'After burial'**
  String get azkar_short_after_burial;

  /// Short name of the azkar set 'Invocation for visiting the graves' on the Azkar home
  ///
  /// In en, this message translates to:
  /// **'Visiting graves'**
  String get azkar_short_visiting_graves;

  /// Short name of the azkar set 'Invocations for when the wind blows' on the Azkar home
  ///
  /// In en, this message translates to:
  /// **'When wind blows'**
  String get azkar_short_wind;

  /// Short name of the azkar set 'Invocation for when it thunder' on the Azkar home
  ///
  /// In en, this message translates to:
  /// **'Hearing thunder'**
  String get azkar_short_thunder;

  /// Short name of the azkar set 'Some invocations for rain' on the Azkar home
  ///
  /// In en, this message translates to:
  /// **'Praying for rain'**
  String get azkar_short_praying_for_rain;

  /// Short name of the azkar set 'Invocation for when it rains' on the Azkar home
  ///
  /// In en, this message translates to:
  /// **'When it rains'**
  String get azkar_short_when_it_rains;

  /// Short name of the azkar set 'Supplication after it rains' on the Azkar home
  ///
  /// In en, this message translates to:
  /// **'After rain'**
  String get azkar_short_after_rain;

  /// Short name of the azkar set 'Invocation for the withholding of the rain' on the Azkar home
  ///
  /// In en, this message translates to:
  /// **'For clear skies'**
  String get azkar_short_clear_skies;

  /// Short name of the azkar set 'Invocations before eating' on the Azkar home
  ///
  /// In en, this message translates to:
  /// **'Before eating'**
  String get azkar_short_before_eating;

  /// Short name of the azkar set 'Invocations after eating' on the Azkar home
  ///
  /// In en, this message translates to:
  /// **'After eating'**
  String get azkar_short_after_eating;

  /// Short name of the azkar set 'A dinner guest's invocation for his host' on the Azkar home
  ///
  /// In en, this message translates to:
  /// **'For your host'**
  String get azkar_short_for_host;

  /// Short name of the azkar set 'Invocation for someone who gives you drink or offers it to you' on the Azkar home
  ///
  /// In en, this message translates to:
  /// **'Given a drink'**
  String get azkar_short_given_drink;

  /// Short name of the azkar set 'Invocation for a family who invites you to break your fast with them' on the Azkar home
  ///
  /// In en, this message translates to:
  /// **'Iftar as a guest'**
  String get azkar_short_iftar_as_guest;

  /// Short name of the azkar set 'Invocation for someone who offers you food when you are fasting, which you decline' on the Azkar home
  ///
  /// In en, this message translates to:
  /// **'Invited when fasting'**
  String get azkar_short_invited_while_fasting;

  /// Short name of the azkar set 'What to say when you are fasting and someone is rude to you' on the Azkar home
  ///
  /// In en, this message translates to:
  /// **'Fasting & insulted'**
  String get azkar_short_insulted_while_fasting;

  /// Short name of the azkar set 'Invocation for when you see the first dates of the season' on the Azkar home
  ///
  /// In en, this message translates to:
  /// **'First fruits'**
  String get azkar_short_first_fruits;

  /// Short name of the azkar set 'Invocation for sneezing' on the Azkar home
  ///
  /// In en, this message translates to:
  /// **'Sneezing'**
  String get azkar_short_sneezing;

  /// Short name of the azkar set 'What to say to the disbeliever if he sneezes and praises Allah' on the Azkar home
  ///
  /// In en, this message translates to:
  /// **'Non-Muslim sneezes'**
  String get azkar_short_non_muslim_sneezes;

  /// Short name of the azkar set 'Invocation for the groom' on the Azkar home
  ///
  /// In en, this message translates to:
  /// **'For newlyweds'**
  String get azkar_short_newlyweds;

  /// Short name of the azkar set 'The groom’s supplication on the wedding night or when buying an animal' on the Azkar home
  ///
  /// In en, this message translates to:
  /// **'Wedding night'**
  String get azkar_short_wedding_night;

  /// Short name of the azkar set 'Invocation to be recited before intercourse' on the Azkar home
  ///
  /// In en, this message translates to:
  /// **'Before intimacy'**
  String get azkar_short_before_intimacy;

  /// Short name of the azkar set 'Invocation for anger' on the Azkar home
  ///
  /// In en, this message translates to:
  /// **'When angry'**
  String get azkar_short_anger;

  /// Short name of the azkar set 'What to say if you see someone afflicted by misfortune' on the Azkar home
  ///
  /// In en, this message translates to:
  /// **'Seeing affliction'**
  String get azkar_short_seeing_afflicted;

  /// Short name of the azkar set 'What to say while sitting in an assembly' on the Azkar home
  ///
  /// In en, this message translates to:
  /// **'In a gathering'**
  String get azkar_short_in_gathering;

  /// Short name of the azkar set 'The Expiation of Assembly - Kaffaratul-Majlis' on the Azkar home
  ///
  /// In en, this message translates to:
  /// **'Ending a gathering'**
  String get azkar_short_ending_gathering;

  /// Short name of the azkar set 'Invocation for someone who says: May Allah forgive you' on the Azkar home
  ///
  /// In en, this message translates to:
  /// **'Wished forgiveness'**
  String get azkar_short_wished_forgiveness;

  /// Short name of the azkar set 'Invocation for someone who does good to you' on the Azkar home
  ///
  /// In en, this message translates to:
  /// **'Thanking someone'**
  String get azkar_short_thanking_someone;

  /// Short name of the azkar set 'Invocation for Allah's protection from the False Messiah' on the Azkar home
  ///
  /// In en, this message translates to:
  /// **'Against the Dajjal'**
  String get azkar_short_dajjal;

  /// Short name of the azkar set 'Invocation for someone who tells you I love you for the sake of Allah' on the Azkar home
  ///
  /// In en, this message translates to:
  /// **'Loved for Allah'**
  String get azkar_short_loved_for_allah;

  /// Short name of the azkar set 'Invocation for someone who offers you a share of his wealth' on the Azkar home
  ///
  /// In en, this message translates to:
  /// **'Offered wealth'**
  String get azkar_short_offered_wealth;

  /// Short name of the azkar set 'Invocation (upon receipt of the loan) for someone who lends you money' on the Azkar home
  ///
  /// In en, this message translates to:
  /// **'Repaying a loan'**
  String get azkar_short_repaying_loan;

  /// Short name of the azkar set 'Invocation for fear of Shirk' on the Azkar home
  ///
  /// In en, this message translates to:
  /// **'Fear of shirk'**
  String get azkar_short_fear_of_shirk;

  /// Short name of the azkar set 'Invocation for someone who tells you: May Allah bless you' on the Azkar home
  ///
  /// In en, this message translates to:
  /// **'Wished blessings'**
  String get azkar_short_wished_blessings;

  /// Short name of the azkar set 'Invocation against evil portent' on the Azkar home
  ///
  /// In en, this message translates to:
  /// **'Bad omens'**
  String get azkar_short_bad_omens;

  /// Short name of the azkar set 'Invocation for riding in a vehicle or on an animal' on the Azkar home
  ///
  /// In en, this message translates to:
  /// **'Riding a vehicle'**
  String get azkar_short_riding_vehicle;

  /// Short name of the azkar set 'Invocation for entering a town or city' on the Azkar home
  ///
  /// In en, this message translates to:
  /// **'Entering a town'**
  String get azkar_short_entering_town;

  /// Short name of the azkar set 'Invocation for entering a market' on the Azkar home
  ///
  /// In en, this message translates to:
  /// **'Entering the market'**
  String get azkar_short_entering_market;

  /// Short name of the azkar set 'Invocation for when your vehicle or mount begins to fail' on the Azkar home
  ///
  /// In en, this message translates to:
  /// **'Vehicle trouble'**
  String get azkar_short_vehicle_trouble;

  /// Short name of the azkar set 'The traveler's invocation for the one he leaves behind' on the Azkar home
  ///
  /// In en, this message translates to:
  /// **'Traveler\'s farewell'**
  String get azkar_short_traveler_farewell;

  /// Short name of the azkar set 'The resident's invocations for the traveler' on the Azkar home
  ///
  /// In en, this message translates to:
  /// **'Farewell to traveler'**
  String get azkar_short_farewell_to_traveler;

  /// Short name of the azkar set 'Glorifying and magnifying Allah on the journey' on the Azkar home
  ///
  /// In en, this message translates to:
  /// **'Uphill & downhill'**
  String get azkar_short_uphill_downhill;

  /// Short name of the azkar set 'The traveler's invocation at dawn' on the Azkar home
  ///
  /// In en, this message translates to:
  /// **'Traveler at dawn'**
  String get azkar_short_traveler_at_dawn;

  /// Short name of the azkar set 'Invocation for a layover (stopping along the way) on the journey' on the Azkar home
  ///
  /// In en, this message translates to:
  /// **'Stopping to rest'**
  String get azkar_short_stopping_to_rest;

  /// Short name of the azkar set 'What to say upon returning from a Journey' on the Azkar home
  ///
  /// In en, this message translates to:
  /// **'Return from travel'**
  String get azkar_short_return_from_travel;

  /// Short name of the azkar set 'What to say if something happens to please you or to displease you' on the Azkar home
  ///
  /// In en, this message translates to:
  /// **'Good or bad news'**
  String get azkar_short_good_or_bad_news;

  /// Short name of the azkar set 'Spreading the greetings of Salam (Peace)' on the Azkar home
  ///
  /// In en, this message translates to:
  /// **'Spreading salam'**
  String get azkar_short_spreading_salam;

  /// Short name of the azkar set 'How to reply to a disbeliever if he says Salam to you' on the Azkar home
  ///
  /// In en, this message translates to:
  /// **'Non-Muslim\'s salam'**
  String get azkar_short_non_muslim_salam;

  /// Short name of the azkar set 'Invocation upon hearing the cock's crow or the bray of a donkey' on the Azkar home
  ///
  /// In en, this message translates to:
  /// **'Rooster & donkey'**
  String get azkar_short_rooster_donkey;

  /// Short name of the azkar set 'Invocation upon hearing a dog barking in the night' on the Azkar home
  ///
  /// In en, this message translates to:
  /// **'Dogs barking'**
  String get azkar_short_dogs_barking;

  /// Short name of the azkar set 'Invocation for someone you have spoken ill to' on the Azkar home
  ///
  /// In en, this message translates to:
  /// **'After insulting'**
  String get azkar_short_after_insulting;

  /// Short name of the azkar set 'How a Muslim should praise another Muslim' on the Azkar home
  ///
  /// In en, this message translates to:
  /// **'Praising someone'**
  String get azkar_short_praising_someone;

  /// Short name of the azkar set 'What a Muslim should say when he is praised' on the Azkar home
  ///
  /// In en, this message translates to:
  /// **'When praised'**
  String get azkar_short_when_praised;

  /// Short name of the azkar set 'The pilgrim's announcement of his arrival for Hajj or Umrah' on the Azkar home
  ///
  /// In en, this message translates to:
  /// **'Talbiyah'**
  String get azkar_short_talbiyah;

  /// Short name of the azkar set 'Saying Allahu Akbar when passing the Black Stone' on the Azkar home
  ///
  /// In en, this message translates to:
  /// **'Black Stone'**
  String get azkar_short_black_stone;

  /// Short name of the azkar set 'Invocation to be recited between the Yemenite Corner and the Black Stone' on the Azkar home
  ///
  /// In en, this message translates to:
  /// **'Yemeni Corner'**
  String get azkar_short_yemeni_corner;

  /// Short name of the azkar set 'Invocation to be recited while standing at Safa and Marwah' on the Azkar home
  ///
  /// In en, this message translates to:
  /// **'Safa & Marwah'**
  String get azkar_short_safa_marwah;

  /// Short name of the azkar set 'Supplication to be recited at the sacred area of Muzdalifah' on the Azkar home
  ///
  /// In en, this message translates to:
  /// **'Muzdalifah'**
  String get azkar_short_muzdalifah;

  /// Short name of the azkar set 'Saying Allahu Akbar while stoning the three pillars at Mina' on the Azkar home
  ///
  /// In en, this message translates to:
  /// **'Stoning the Jamarat'**
  String get azkar_short_stoning_jamarat;

  /// Short name of the azkar set 'What to say when surprised or delighted' on the Azkar home
  ///
  /// In en, this message translates to:
  /// **'Amazement & joy'**
  String get azkar_short_amazement_joy;

  /// Short name of the azkar set 'What to say when something that pleases you happens' on the Azkar home
  ///
  /// In en, this message translates to:
  /// **'Sujud ash-Shukr'**
  String get azkar_short_sujud_shukr;

  /// Short name of the azkar set 'What to say when you feel a pain in your body' on the Azkar home
  ///
  /// In en, this message translates to:
  /// **'Pain in the body'**
  String get azkar_short_pain_in_body;

  /// Short name of the azkar set 'What to say when you fear you may afflict something with the evil eye' on the Azkar home
  ///
  /// In en, this message translates to:
  /// **'Evil eye'**
  String get azkar_short_evil_eye;

  /// Short name of the azkar set 'What to say when you feel frightened' on the Azkar home
  ///
  /// In en, this message translates to:
  /// **'When startled'**
  String get azkar_short_when_startled;

  /// Short name of the azkar set 'What to say to foil the devil's plots' on the Azkar home
  ///
  /// In en, this message translates to:
  /// **'Repelling devils'**
  String get azkar_short_repelling_devils;

  /// Short name of the azkar set 'How the Prophet glorified Allah' on the Azkar home
  ///
  /// In en, this message translates to:
  /// **'Counting tasbih'**
  String get azkar_short_counting_tasbih;

  /// Short name of the azkar set 'Types of goodness and good etiquette for community life' on the Azkar home
  ///
  /// In en, this message translates to:
  /// **'Good manners'**
  String get azkar_short_good_manners;

  /// Chip on the Azkar home suggestion card during Eid al-Adha (10-13 Dhul Hijjah). Shown in capitals.
  ///
  /// In en, this message translates to:
  /// **'Eid al-Adha'**
  String get azkar_chip_eid_adha;

  /// Chip on the Azkar home suggestion card from Thursday Maghrib to Friday Maghrib. Shown in capitals.
  ///
  /// In en, this message translates to:
  /// **'Friday'**
  String get azkar_chip_friday;

  /// Add to calendar sheet, Android: shown once the mosque's prayers are in a calendar on the phone. {calendarName} is that calendar's name as the phone shows it, e.g. name@gmail.com or Family.
  ///
  /// In en, this message translates to:
  /// **'Added to {calendarName}'**
  String calendar_added_to(Object calendarName);

  /// Add to calendar sheet, Android: button shown once the prayers are in a calendar; lets the user move them to another calendar on the phone.
  ///
  /// In en, this message translates to:
  /// **'Change calendar'**
  String get calendar_change;

  /// Quran home: title of the dialog that removes the Continue reading card. "Continue reading" is the card's name (same text as continue_reading).
  ///
  /// In en, this message translates to:
  /// **'Remove Continue reading?'**
  String get quran_remove_continue_reading_title;

  /// Quran home: body of the dialog that removes the Continue reading card. {place} is the reading place, e.g. "Al-Kahf, ayah 10".
  ///
  /// In en, this message translates to:
  /// **'Your place at {place} will be hidden from the Quran home until you read again.'**
  String quran_remove_continue_reading_body(String place);

  /// Quran home: snackbar after the Continue reading card was removed.
  ///
  /// In en, this message translates to:
  /// **'Continue reading removed'**
  String get quran_continue_reading_removed;

  /// Quran home: screen reader label of the × button on the Continue reading card.
  ///
  /// In en, this message translates to:
  /// **'Remove Continue reading'**
  String get quran_semantic_remove_continue_reading;

  /// Quran home: screen reader label of the edit button on the Continue reading card; opens the Jump to ayah sheet.
  ///
  /// In en, this message translates to:
  /// **'Change reading place'**
  String get quran_semantic_change_reading_place;

  /// Continue reading card and search ayah cards: position of an ayah in its surah, e.g. "Ayah 10 of 110".
  ///
  /// In en, this message translates to:
  /// **'Ayah {ayah} of {total}'**
  String quran_ayah_of(int ayah, int total);

  /// Title of the sheet where the user picks a surah and ayah to open.
  ///
  /// In en, this message translates to:
  /// **'Jump to ayah'**
  String get quran_jump_to_ayah;

  /// Juz rail, juz card headers and search chips, e.g. "Juz 30". A juz is one of the 30 parts of the Quran.
  ///
  /// In en, this message translates to:
  /// **'Juz {number}'**
  String quran_juz_number(int number);

  /// Quran search: heading over a result that goes to a juz (one of the 30 parts of the Quran), next to the headings "Ayah" and "Surah".
  ///
  /// In en, this message translates to:
  /// **'Juz'**
  String get quran_juz;

  /// Number of ayahs in a surah, on juz cards, surah rows and search results, e.g. "Al-Fatihah · 7 ayahs".
  ///
  /// In en, this message translates to:
  /// **'{count, plural, one{{count} ayah} other{{count} ayahs}}'**
  String quran_ayah_count(int count);

  /// Juz card: the ayahs of a surah that are in this juz, when the juz holds only part of the surah, e.g. "Ayahs 142–252".
  ///
  /// In en, this message translates to:
  /// **'Ayahs {first}–{last}'**
  String quran_ayah_range(int first, int last);

  /// Bookmarks sheet: heading over the ayahs bookmarked today.
  ///
  /// In en, this message translates to:
  /// **'Today'**
  String get quran_bookmarks_today;

  /// Bookmarks sheet: heading over the ayahs bookmarked earlier this week.
  ///
  /// In en, this message translates to:
  /// **'This week'**
  String get quran_bookmarks_this_week;

  /// Bookmarks sheet: heading over the ayahs bookmarked before this week.
  ///
  /// In en, this message translates to:
  /// **'Earlier'**
  String get quran_bookmarks_earlier;

  /// Bookmarks sheet: button that opens the Quran at a bookmarked ayah to continue reading there.
  ///
  /// In en, this message translates to:
  /// **'Continue'**
  String get quran_continue;

  /// Bookmarks sheet: snackbar after an ayah bookmark was removed, e.g. "Removed Al-Baqarah, ayah 255".
  ///
  /// In en, this message translates to:
  /// **'Removed {surah}, ayah {ayah}'**
  String quran_bookmark_removed(String surah, int ayah);

  /// Bookmarks sheet: snackbar action that puts the removed bookmark back.
  ///
  /// In en, this message translates to:
  /// **'Undo'**
  String get quran_undo;

  /// Bookmarks sheet: empty state, under the title "No bookmarks".
  ///
  /// In en, this message translates to:
  /// **'Bookmark an ayah while reading to see it here.'**
  String get quran_no_ayah_bookmarks_body;

  /// Quran search: hint in the search field. "2:255" is an example reference (surah 2, ayah 255); keep it as is.
  ///
  /// In en, this message translates to:
  /// **'Surah, ayah, word or 2:255'**
  String get quran_search_hint;

  /// Quran search, first screen: heading over suggested surahs.
  ///
  /// In en, this message translates to:
  /// **'Suggested surahs'**
  String get quran_suggested_surahs;

  /// Quran search, first screen: heading over the user's recent searches.
  ///
  /// In en, this message translates to:
  /// **'Recent searches'**
  String get quran_recent_searches;

  /// Quran search: screen reader label of the × button on a recent search. {query} is that search text.
  ///
  /// In en, this message translates to:
  /// **'Remove {query} from recent searches'**
  String quran_semantic_remove_recent(String query);

  /// Quran search, first screen: heading over the list of things the user can search by (the tips below).
  ///
  /// In en, this message translates to:
  /// **'Search by'**
  String get quran_search_by;

  /// Quran search tip, next to the example "2:255" (surah number and ayah number).
  ///
  /// In en, this message translates to:
  /// **'Surah and ayah'**
  String get quran_search_tip_reference;

  /// Quran search tip, next to the example "Kahf 10".
  ///
  /// In en, this message translates to:
  /// **'Surah name and ayah'**
  String get quran_search_tip_name_ayah;

  /// Quran search tip, next to the example "yaseen": surah names are found however they are spelled.
  ///
  /// In en, this message translates to:
  /// **'Any spelling of a surah'**
  String get quran_search_tip_spelling;

  /// Quran search tip, next to the example "juz 30". A juz is one of the 30 parts of the Quran.
  ///
  /// In en, this message translates to:
  /// **'A juz'**
  String get quran_search_tip_juz;

  /// Quran search tip, next to an Arabic example word.
  ///
  /// In en, this message translates to:
  /// **'Arabic words'**
  String get quran_search_tip_arabic;

  /// Quran search tip, next to the example word in quran_search_tip_translation_example: words from the Quran translation the user reads.
  ///
  /// In en, this message translates to:
  /// **'Words in your translation'**
  String get quran_search_tip_translation;

  /// Quran search tip: an example word to search for in a Quran translation. Translate it as a common word in your language's Quran translation (lowercase if your language allows).
  ///
  /// In en, this message translates to:
  /// **'patience'**
  String get quran_search_tip_translation_example;

  /// Quran search: link under the quick results that opens the full results.
  ///
  /// In en, this message translates to:
  /// **'See all results'**
  String get quran_see_all_results;

  /// Quran search: number of ayahs that match the search.
  ///
  /// In en, this message translates to:
  /// **'{count, plural, one{{count} match} other{{count} matches}}'**
  String quran_match_count(int count);

  /// Quran search: number of surahs that match the search.
  ///
  /// In en, this message translates to:
  /// **'{count, plural, one{{count} surah} other{{count} surahs}}'**
  String quran_surah_count(int count);

  /// Quran search: counter on the swipeable ayah cards, e.g. "3 of 12".
  ///
  /// In en, this message translates to:
  /// **'{current} of {total}'**
  String quran_result_position(int current, int total);

  /// Quran search: screen reader label of the arrow that shows the previous ayah card.
  ///
  /// In en, this message translates to:
  /// **'Previous result'**
  String get quran_semantic_previous_result;

  /// Quran search: screen reader label of the arrow that shows the next ayah card.
  ///
  /// In en, this message translates to:
  /// **'Next result'**
  String get quran_semantic_next_result;

  /// Quran search, full results: filter chip that shows every kind of match.
  ///
  /// In en, this message translates to:
  /// **'All'**
  String get quran_filter_all;

  /// Quran search, full results: shown when the selected filter has no results.
  ///
  /// In en, this message translates to:
  /// **'No results'**
  String get quran_no_results;

  /// Quran search: shown when nothing matches. {query} is what the user typed.
  ///
  /// In en, this message translates to:
  /// **'No results for “{query}”'**
  String quran_no_results_for(String query);

  /// Quran search, no results screen: heading over the search tips.
  ///
  /// In en, this message translates to:
  /// **'Try searching by'**
  String get quran_try_searching_by;

  /// Quran search: note shown when the Quran text is not downloaded yet. References are e.g. "2:255".
  ///
  /// In en, this message translates to:
  /// **'Download the Quran to search inside the ayahs. Surah names and references still work.'**
  String get quran_search_text_missing;

  /// Small note under the Transliteration switch in the Quran ayah list settings. The transliteration follows the Hafs reading, so the switch is greyed out while the Warsh rewaya (Quran reading) is selected. "Warsh" is the name of a Quran reading (rewaya): keep it as a name, do not translate it as a word.
  ///
  /// In en, this message translates to:
  /// **'Not available for Warsh'**
  String get not_available_for_warsh;

  /// Switch in the azkar reader's Reading settings. Shows the translation under the Arabic text of each zikr.
  ///
  /// In en, this message translates to:
  /// **'Show translation'**
  String get azkar_show_translation;

  /// Small line under "Language" in the azkar reader's Reading settings. The language picked there (English, French, German or Turkish) is used for the titles of the azkar sets and for the translation. "Set" means a set (collection) of azkar, such as Morning azkar.
  ///
  /// In en, this message translates to:
  /// **'Used for set titles and translation.'**
  String get azkar_language_hint;

  /// Azkar reminders (#3276): page title, opened from the bell on the Azkar tab.
  ///
  /// In en, this message translates to:
  /// **'Reminder settings'**
  String get azkar_reminder_settings;

  /// Azkar reminders (#3276): main switch on the Reminder settings page. Also the name of the reminders category in Android's notification settings.
  ///
  /// In en, this message translates to:
  /// **'Azkar reminders'**
  String get azkar_reminders;

  /// Azkar reminders (#3276): section title above the Morning, Evening and Before sleep reminders.
  ///
  /// In en, this message translates to:
  /// **'Daily'**
  String get azkar_reminders_daily;

  /// Azkar reminders (#3276): section title above the Friday reminder.
  ///
  /// In en, this message translates to:
  /// **'Weekly'**
  String get azkar_reminders_weekly;

  /// Azkar reminders (#3276): reminder row subtitle, e.g. "Every day at 10:30 PM". {time} is a clock time. Keep the placeholder.
  ///
  /// In en, this message translates to:
  /// **'Every day at {time}'**
  String azkar_reminder_every_day_at(String time);

  /// Azkar reminders (#3276): option in the reminder time sheet, e.g. "After Fajr". {prayer} is a prayer name. Keep the placeholder.
  ///
  /// In en, this message translates to:
  /// **'After {prayer}'**
  String azkar_reminder_after_prayer(String prayer);

  /// Azkar reminders (#3276): Android only, shown on the Reminder settings page when the phone doesn't allow exact alarms.
  ///
  /// In en, this message translates to:
  /// **'Reminders may arrive a few minutes late.'**
  String get azkar_reminders_may_be_late;

  /// Azkar reminders (#3276): notification title of the morning reminder.
  ///
  /// In en, this message translates to:
  /// **'Morning azkar'**
  String get azkar_reminder_morning_title;

  /// Azkar reminders (#3276): notification title of the evening reminder.
  ///
  /// In en, this message translates to:
  /// **'Evening azkar'**
  String get azkar_reminder_evening_title;

  /// Azkar reminders (#3276): notification text of the evening reminder, under the title "Evening azkar".
  ///
  /// In en, this message translates to:
  /// **'End your day with the remembrance of Allah.'**
  String get azkar_reminder_evening_body;

  /// Azkar reminders (#3276): notification text of the morning reminder, under the title "Morning azkar".
  ///
  /// In en, this message translates to:
  /// **'Start your day with the remembrance of Allah.'**
  String get azkar_reminder_morning_body;

  /// Azkar reminders (#3276): text under the main switch on the Reminder settings page.
  ///
  /// In en, this message translates to:
  /// **'Get a notification when it\'s time to read'**
  String get azkar_reminders_subtitle;

  /// Azkar reminders (#3276): reminder row subtitle, e.g. "After Fajr · 7:17 AM". {prayer} is a prayer name, {time} is a clock time. Keep both placeholders.
  ///
  /// In en, this message translates to:
  /// **'After {prayer} · {time}'**
  String azkar_reminder_after_prayer_at(String prayer, String time);

  /// Azkar reminders (#3276): reminder row subtitle, e.g. "Every Friday at 10:00 AM". {time} is a clock time. Keep the placeholder.
  ///
  /// In en, this message translates to:
  /// **'Every Friday at {time}'**
  String azkar_reminder_every_friday_at(String time);

  /// Azkar reminders (#3276): option in the reminder time sheet. Choosing it opens a time picker.
  ///
  /// In en, this message translates to:
  /// **'At a set time'**
  String get azkar_reminder_at_set_time;

  /// Azkar reminders (#3276): notification title of the before-sleep reminder.
  ///
  /// In en, this message translates to:
  /// **'Azkar before sleep'**
  String get azkar_reminder_before_sleep_title;

  /// Azkar reminders (#3276): notification text of the before-sleep reminder, under the title "Azkar before sleep".
  ///
  /// In en, this message translates to:
  /// **'Take a few minutes of remembrance before you rest.'**
  String get azkar_reminder_before_sleep_body;

  /// Azkar reminders (#3276): notification title of the Friday reminder. Keep the ﷺ sign.
  ///
  /// In en, this message translates to:
  /// **'Salawat on the Prophet ﷺ'**
  String get azkar_reminder_salawat_title;

  /// Azkar reminders (#3276): notification text of the Friday reminder. Keep the ﷺ sign.
  ///
  /// In en, this message translates to:
  /// **'It\'s Friday. Send blessings upon the Prophet ﷺ.'**
  String get azkar_reminder_salawat_body;

  /// Azkar reminders (#3276): Android notification settings, the description under the "Azkar reminders" category.
  ///
  /// In en, this message translates to:
  /// **'Daily and Friday reminders to read your azkar'**
  String get azkar_reminders_channel_description;

  /// iPhone only (#3276): notification title, sent when the app hasn't been opened for days and its scheduled prayer notifications are about to run out.
  ///
  /// In en, this message translates to:
  /// **'Prayer notifications end tomorrow'**
  String get prayer_notifications_run_out_title;

  /// iPhone only (#3276): text under "Prayer notifications end tomorrow". Opening the app schedules the next prayer notifications.
  ///
  /// In en, this message translates to:
  /// **'Open MAWAQIT to schedule your next prayers.'**
  String get prayer_notifications_run_out_body;

  /// Home view menu: the name of the 360 dial layout, listed with Grid and List (keys grid, list). Keep the number 360; write it in your language's usual digits.
  ///
  /// In en, this message translates to:
  /// **'360'**
  String get layout_360;

  /// Home view menu item, under 360 / Grid / List: opens the sheet where the user chooses what the Home screen shows. Keep it short, like a menu item.
  ///
  /// In en, this message translates to:
  /// **'Customize Home'**
  String get edit_home;

  /// Lock screen / notification subtitle while a zikr repeats, e.g. 'Repeat 2 of 3 · Zikr 6 of 13'. {current} = the recitation playing now, {total} = how many times the zikr is said. "Repeat" is a noun here (repetition), not the button verb.
  ///
  /// In en, this message translates to:
  /// **'Repeat {current} of {total}'**
  String azkar_repeat_position(int current, int total);

  /// Quran Listening: home top bar button and title of the Downloads screen (surahs saved on the phone).
  ///
  /// In en, this message translates to:
  /// **'Downloads'**
  String get listening_downloads;

  /// Quran Listening home: search button label, read by screen readers.
  ///
  /// In en, this message translates to:
  /// **'Search reciters'**
  String get listening_search_reciters;

  /// Quran Listening home: section title above the last played surah.
  ///
  /// In en, this message translates to:
  /// **'Continue listening'**
  String get listening_continue_listening;

  /// Quran Listening home: card title shown before anything was played.
  ///
  /// In en, this message translates to:
  /// **'Start listening'**
  String get listening_start_listening;

  /// Quran Listening home: label on the card of the surah that is playing.
  ///
  /// In en, this message translates to:
  /// **'Now playing'**
  String get listening_now_playing;

  /// Quran Listening home: button to resume the paused surah.
  ///
  /// In en, this message translates to:
  /// **'Resume'**
  String get listening_resume;

  /// Quran Listening: tapping the mini player opens the full player (screen reader).
  ///
  /// In en, this message translates to:
  /// **'Open player'**
  String get listening_open_player;

  /// Quran Listening home: section title of the favorite reciters.
  ///
  /// In en, this message translates to:
  /// **'Your favorites'**
  String get listening_your_favorites;

  /// Quran Listening home: short label on the tile at the end of Your favorites; opens the reciters list to add a favorite reciter.
  ///
  /// In en, this message translates to:
  /// **'Add'**
  String get listening_add_favorite;

  /// Quran Listening home: screen reader label of a favorite reciter tile. {reciter} is the reciter name.
  ///
  /// In en, this message translates to:
  /// **'Favorite: {reciter}'**
  String listening_favorite_reciter(String reciter);

  /// Quran Listening home: section title.
  ///
  /// In en, this message translates to:
  /// **'Suggested reciters'**
  String get listening_suggested_reciters;

  /// Quran Listening home: section title of surahs saved on the phone.
  ///
  /// In en, this message translates to:
  /// **'Downloaded surahs'**
  String get listening_downloaded_surahs;

  /// Quran Listening home: line under a downloaded surah card.
  ///
  /// In en, this message translates to:
  /// **'Available offline'**
  String get listening_available_offline;

  /// Quran Listening home: Downloaded surahs section when nothing is downloaded.
  ///
  /// In en, this message translates to:
  /// **'No surahs downloaded. Browse reciters to get started.'**
  String get listening_home_downloads_empty;

  /// Quran Listening: screen reader label of the surah number tile. {number} is 1 to 114.
  ///
  /// In en, this message translates to:
  /// **'Surah {number}'**
  String listening_surah_number(int number);

  /// Quran Listening: title of the screen listing every reciter.
  ///
  /// In en, this message translates to:
  /// **'All reciters'**
  String get listening_all_reciters;

  /// Quran Listening, All reciters: title of the row of recently opened reciters.
  ///
  /// In en, this message translates to:
  /// **'Recent'**
  String get listening_recent;

  /// Quran Listening, All reciters: button that empties the Recent row.
  ///
  /// In en, this message translates to:
  /// **'Clear all'**
  String get listening_clear_all;

  /// Quran Listening, All reciters: screen reader label of the remove button on a recent reciter. {reciter} is the reciter name.
  ///
  /// In en, this message translates to:
  /// **'Remove {reciter} from recent'**
  String listening_remove_from_recent(String reciter);

  /// Quran Listening, All reciters: message after Clear all.
  ///
  /// In en, this message translates to:
  /// **'Recent cleared'**
  String get listening_recent_cleared;

  /// Quran Listening: screen reader label of the reciter search field. Reciter names can be typed in English or Arabic.
  ///
  /// In en, this message translates to:
  /// **'Search reciters by name, in English or Arabic'**
  String get listening_reciter_search_label;

  /// Quran Listening: button that clears the search field (screen reader).
  ///
  /// In en, this message translates to:
  /// **'Clear'**
  String get listening_clear;

  /// Quran Listening, All reciters: number of reciters shown under the filters.
  ///
  /// In en, this message translates to:
  /// **'{count, plural, one{{count} reciter} other{{count} reciters}}'**
  String listening_reciters_count(int count);

  /// Quran Listening: empty reciter search result. {query} is the text the user typed.
  ///
  /// In en, this message translates to:
  /// **'No reciter matches “{query}”'**
  String listening_no_reciter_matches(String query);

  /// Quran Listening: hint under the empty reciter search result.
  ///
  /// In en, this message translates to:
  /// **'Try another spelling or the Arabic name.'**
  String get listening_no_reciter_matches_hint;

  /// Quran Listening, All reciters: Favorites filter when there are none.
  ///
  /// In en, this message translates to:
  /// **'No favorite reciters yet'**
  String get listening_no_favorite_reciters;

  /// Quran Listening: hint under "No favorite reciters yet". "Here" is the Favorites list.
  ///
  /// In en, this message translates to:
  /// **'Tap the heart next to a reciter to add them here.'**
  String get listening_no_favorite_reciters_hint;

  /// Quran Listening: button under "No favorite reciters yet".
  ///
  /// In en, this message translates to:
  /// **'Browse all reciters'**
  String get listening_browse_all_reciters;

  /// Quran Listening: message after tapping a reciter's heart. {reciter} is the reciter name.
  ///
  /// In en, this message translates to:
  /// **'{reciter} added to favorites'**
  String listening_added_to_favorites(String reciter);

  /// Quran Listening: message after untapping a reciter's heart. {reciter} is the reciter name.
  ///
  /// In en, this message translates to:
  /// **'{reciter} removed from favorites'**
  String listening_removed_from_favorites(String reciter);

  /// Quran Listening, reciter page: button that downloads every surah of this recitation.
  ///
  /// In en, this message translates to:
  /// **'Download all'**
  String get listening_download_all;

  /// Quran Listening: text of the Download all sheet. {reciter} is the reciter name.
  ///
  /// In en, this message translates to:
  /// **'{count, plural, one{1 surah by {reciter} will be saved for offline listening.} other{{count} surahs by {reciter} will be saved for offline listening.}}'**
  String listening_download_all_body(int count, String reciter);

  /// Quran Listening, reciter page: Download all button while downloading. {percent} is 0 to 100.
  ///
  /// In en, this message translates to:
  /// **'Downloading {percent}%'**
  String listening_downloading_percent(int percent);

  /// Quran Listening: message when a surah download starts. {surah} is the surah name.
  ///
  /// In en, this message translates to:
  /// **'Downloading {surah}…'**
  String listening_download_started(String surah);

  /// Quran Listening: message after cancelling a surah download. {surah} is the surah name.
  ///
  /// In en, this message translates to:
  /// **'Download of {surah} cancelled'**
  String listening_download_cancelled(String surah);

  /// Quran Listening: message after stopping Download all. {done} surahs of {total} were downloaded and stay on the phone.
  ///
  /// In en, this message translates to:
  /// **'Stopped at {done}/{total}. Downloaded surahs stay.'**
  String listening_download_all_stopped(int done, int total);

  /// Quran Listening, reciter page: hint of the surah search field.
  ///
  /// In en, this message translates to:
  /// **'Search surah name or number'**
  String get listening_search_surah;

  /// Quran Listening: empty surah search result. {query} is the text the user typed.
  ///
  /// In en, this message translates to:
  /// **'No surah matches “{query}”'**
  String listening_no_surah_matches(String query);

  /// Quran Listening: hint under the empty surah search result.
  ///
  /// In en, this message translates to:
  /// **'Try the surah number or another spelling.'**
  String get listening_no_surah_matches_hint;

  /// Quran Listening, reciter page: title of the sheet to pick a recitation (rewaya and style, e.g. Hafs · Murattal).
  ///
  /// In en, this message translates to:
  /// **'Choose a recitation'**
  String get listening_choose_recitation;

  /// Quran Listening, reciter page: screen reader label of the recitation button. {recitation} is e.g. "Hafs · Murattal".
  ///
  /// In en, this message translates to:
  /// **'Change recitation: {recitation}'**
  String listening_change_recitation(String recitation);

  /// Quran Listening: explanation in the recitation sheet when the reciter has both styles and several rewayas. Murattal, Mujawwad, Hafs and Warsh are names.
  ///
  /// In en, this message translates to:
  /// **'Murattal is steady, Mujawwad slower and melodic. Rewayas like Hafs and Warsh are authentic ways of reciting.'**
  String get listening_recitation_explain_both;

  /// Quran Listening: explanation in the recitation sheet when the reciter has both styles.
  ///
  /// In en, this message translates to:
  /// **'Murattal is steady and measured; Mujawwad is slower and melodic.'**
  String get listening_recitation_explain_mujawwad;

  /// Quran Listening: explanation in the recitation sheet when the reciter has several rewayas.
  ///
  /// In en, this message translates to:
  /// **'Rewayas are authentic ways of reciting the same Quran, passed down by different narrators.'**
  String get listening_recitation_explain_rewayas;

  /// Quran Listening, recitation sheet: a recitation that has every surah (usually all 114).
  ///
  /// In en, this message translates to:
  /// **'{count, plural, one{1 surah} other{All {count} surahs}}'**
  String listening_recitation_all_surahs(int count);

  /// Quran Listening, recitation sheet: a recitation that has only {available} of the {total} surahs.
  ///
  /// In en, this message translates to:
  /// **'{total, plural, one{{available} of {total} surah} other{{available} of {total} surahs}}'**
  String listening_recitation_some_surahs(int available, int total);

  /// Quran Listening, reciter page: title of the card at the end of the surah list.
  ///
  /// In en, this message translates to:
  /// **'Can’t find a surah?'**
  String get listening_missing_card_title;

  /// Quran Listening, reciter page: text of the card at the end of the surah list.
  ///
  /// In en, this message translates to:
  /// **'{count, plural, one{1 surah isn’t recorded by this reciter. Listen to it with another reciter.} other{{count} surahs aren’t recorded by this reciter. Listen to those with another reciter.}}'**
  String listening_missing_card_body(int count);

  /// Quran Listening, reciter page: button on that card, lists the missing surahs.
  ///
  /// In en, this message translates to:
  /// **'See surahs'**
  String get listening_missing_card_cta;

  /// Quran Listening, reciter page: search result row for surahs this reciter has not recorded.
  ///
  /// In en, this message translates to:
  /// **'{count, plural, one{1 matching surah isn’t recorded by this reciter} other{{count} matching surahs aren’t recorded by this reciter}}'**
  String listening_missing_many_title(int count);

  /// Quran Listening, reciter page: line under that row. "Them" are the missing surahs.
  ///
  /// In en, this message translates to:
  /// **'Other reciters have recorded them. Tap to listen.'**
  String get listening_missing_many_hint;

  /// Quran Listening, reciter page: search result row for one surah this reciter has not recorded. {surah} is the surah name.
  ///
  /// In en, this message translates to:
  /// **'{surah} isn’t recorded by this reciter'**
  String listening_missing_one_title(String surah);

  /// Quran Listening, reciter page: line under that row. "It" is the surah.
  ///
  /// In en, this message translates to:
  /// **'{count, plural, one{1 other reciter has recorded it. Tap to listen.} other{{count} other reciters have recorded it. Tap to choose one.}}'**
  String listening_missing_one_hint(int count);

  /// Quran Listening, reciter page: button on that row.
  ///
  /// In en, this message translates to:
  /// **'See reciters'**
  String get listening_missing_one_cta;

  /// Quran Listening: title of the sheet listing the surahs this reciter has not recorded.
  ///
  /// In en, this message translates to:
  /// **'Listen with another reciter'**
  String get listening_missing_sheet_title;

  /// Quran Listening: subtitle of that sheet. {reciter} is the reciter name.
  ///
  /// In en, this message translates to:
  /// **'{count, plural, one{1 surah not recorded by {reciter}} other{{count} surahs not recorded by {reciter}}}'**
  String listening_missing_sheet_subtitle(int count, String reciter);

  /// Quran Listening player: screen reader label of the reciter button. {reciter} is the reciter name.
  ///
  /// In en, this message translates to:
  /// **'Change reciter: {reciter}'**
  String listening_change_reciter(String reciter);

  /// Quran Listening: screen reader label of a play button. {surah} is the surah name.
  ///
  /// In en, this message translates to:
  /// **'Play {surah}'**
  String listening_play_surah(String surah);

  /// Quran Listening: screen reader label of a pause button. {surah} is the surah name.
  ///
  /// In en, this message translates to:
  /// **'Pause {surah}'**
  String listening_pause_surah(String surah);

  /// Quran Listening player: repeat button state (screen reader).
  ///
  /// In en, this message translates to:
  /// **'Repeat off'**
  String get listening_repeat_off;

  /// Quran Listening player: repeat button state, repeats the current surah.
  ///
  /// In en, this message translates to:
  /// **'Repeat this surah'**
  String get listening_repeat_one;

  /// Quran Listening player: repeat button state, repeats the whole queue.
  ///
  /// In en, this message translates to:
  /// **'Repeat all surahs'**
  String get listening_repeat_all;

  /// Quran Listening player: screen reader label of the speed button. {speed} is e.g. 1.25.
  ///
  /// In en, this message translates to:
  /// **'Playback speed {speed}×'**
  String listening_playback_speed(String speed);

  /// Quran Listening: mini player status when paused.
  ///
  /// In en, this message translates to:
  /// **'Paused'**
  String get listening_paused;

  /// Quran Listening: player status when streaming waits for the internet.
  ///
  /// In en, this message translates to:
  /// **'Waiting for connection'**
  String get listening_waiting_for_connection;

  /// Quran Listening, Downloads: title in select mode.
  ///
  /// In en, this message translates to:
  /// **'Select surahs'**
  String get listening_select_surahs;

  /// Quran Listening, Downloads: button in select mode.
  ///
  /// In en, this message translates to:
  /// **'Select all'**
  String get listening_select_all;

  /// Quran Listening, Downloads: same button when everything is selected.
  ///
  /// In en, this message translates to:
  /// **'Deselect all'**
  String get listening_deselect_all;

  /// Quran Listening, Downloads: number of selected surahs in select mode.
  ///
  /// In en, this message translates to:
  /// **'{count, plural, other{{count} selected}}'**
  String listening_selected_count(int count);

  /// Quran Listening, Downloads: confirm button of the delete sheet.
  ///
  /// In en, this message translates to:
  /// **'Delete'**
  String get listening_delete;

  /// Quran Listening, Downloads: button that deletes the {count} selected surahs.
  ///
  /// In en, this message translates to:
  /// **'{count, plural, other{Delete {count}}}'**
  String listening_delete_count(int count);

  /// Quran Listening, Downloads: menu item that deletes every download.
  ///
  /// In en, this message translates to:
  /// **'Delete all'**
  String get listening_delete_all;

  /// Quran Listening, Downloads: title of the confirm sheet.
  ///
  /// In en, this message translates to:
  /// **'{count, plural, one{Delete 1 surah?} other{Delete {count} surahs?}}'**
  String listening_delete_selected_question(int count);

  /// Quran Listening, Downloads: title of the confirm sheet for Delete all.
  ///
  /// In en, this message translates to:
  /// **'Delete all downloads?'**
  String get listening_delete_all_question;

  /// Quran Listening, Downloads: text of the confirm sheet.
  ///
  /// In en, this message translates to:
  /// **'{count, plural, one{1 surah will be removed from this phone. You can download it again anytime.} other{{count} surahs will be removed from this phone. You can download them again anytime.}}'**
  String listening_delete_body(int count);

  /// Quran Listening, Downloads: message after deleting.
  ///
  /// In en, this message translates to:
  /// **'{count, plural, one{1 surah deleted} other{{count} surahs deleted}}'**
  String listening_deleted_count(int count);

  /// Quran Listening: Downloads screen when empty.
  ///
  /// In en, this message translates to:
  /// **'Nothing downloaded yet'**
  String get listening_downloads_empty;

  /// Quran Listening: hint on the empty Downloads screen. "Download" is the download button.
  ///
  /// In en, this message translates to:
  /// **'Use Download in the player or on a reciter page. Downloaded surahs play offline.'**
  String get listening_downloads_empty_hint;

  /// Quran Listening: button on the empty Downloads screen.
  ///
  /// In en, this message translates to:
  /// **'Browse reciters'**
  String get listening_browse_reciters;

  /// Quran Listening: first line of the offline strip.
  ///
  /// In en, this message translates to:
  /// **'You’re offline.'**
  String get listening_offline_title;

  /// Quran Listening: second line of the offline strip.
  ///
  /// In en, this message translates to:
  /// **'Downloaded surahs still play.'**
  String get listening_offline_hint;

  /// Quran Listening: message when tapping a surah that is not downloaded while offline. "It" is the surah.
  ///
  /// In en, this message translates to:
  /// **'Needs a connection. Download it next time you’re online.'**
  String get listening_needs_connection;

  /// Quran Listening: error when the reciter list fails to load.
  ///
  /// In en, this message translates to:
  /// **'Couldn’t load reciters'**
  String get listening_reciters_error;

  /// Quran Listening: hint under that error.
  ///
  /// In en, this message translates to:
  /// **'Check your connection and try again.'**
  String get listening_reciters_error_hint;

  /// More menu (floating card from the bottom bar): small heading over shortcuts to continue what the user did last (Quran page last read, unfinished azkar, Quran recitation, dua). Short, like "Recently opened".
  ///
  /// In en, this message translates to:
  /// **'Recent'**
  String get more_recent;

  /// Qibla screen: screen-reader label of the card that opens the camera view, where the Kaaba is shown over the live camera image in the Qibla direction.
  ///
  /// In en, this message translates to:
  /// **'Find the Qibla with the camera'**
  String get qibla_ar_open;

  /// Qibla camera view: title of the screen that asks for camera permission before the camera view opens.
  ///
  /// In en, this message translates to:
  /// **'See the Qibla through your camera'**
  String get qibla_ar_camera_title;

  /// Qibla camera view: text under the title of the camera permission screen. Explains the feature and reassures about privacy.
  ///
  /// In en, this message translates to:
  /// **'MAWAQIT shows the Kaaba over the live camera view, in the direction of the Qibla. The camera image stays on your phone and is never recorded or sent.'**
  String get qibla_ar_camera_body;

  /// Qibla camera view: shown when the user has permanently refused camera permission. A button to open the phone settings follows.
  ///
  /// In en, this message translates to:
  /// **'Camera access is turned off for MAWAQIT. Turn it on in Settings to use the camera view.'**
  String get qibla_ar_camera_denied_forever;

  /// Qibla camera view: shown when the camera is blocked by device restrictions (e.g. parental controls or a work profile).
  ///
  /// In en, this message translates to:
  /// **'Camera access is restricted on this device, so the camera view is not available. The compass still shows the Qibla.'**
  String get qibla_ar_camera_restricted;

  /// Qibla camera view: shown when the camera fails to start.
  ///
  /// In en, this message translates to:
  /// **'The camera could not be started. You can still use the compass.'**
  String get qibla_ar_camera_unavailable;

  /// Qibla camera view: shown when the phone is lying flat, so the camera points at the floor or ceiling. Short instruction.
  ///
  /// In en, this message translates to:
  /// **'Hold your phone upright'**
  String get qibla_ar_hold_upright;

  /// Qibla camera view: second line under "Hold your phone upright".
  ///
  /// In en, this message translates to:
  /// **'Raise the camera toward the horizon to see the Kaaba.'**
  String get qibla_ar_hold_upright_hint;

  /// Qibla camera view: the camera points too low; the user should tilt the phone up until it points at the horizon.
  ///
  /// In en, this message translates to:
  /// **'Raise your phone to the horizon'**
  String get qibla_ar_raise_phone;

  /// Qibla camera view: the camera points too high; the user should tilt the phone down until it points at the horizon.
  ///
  /// In en, this message translates to:
  /// **'Lower your phone to the horizon'**
  String get qibla_ar_lower_phone;

  /// Qibla camera view: small status saying the phone's compass reading is accurate.
  ///
  /// In en, this message translates to:
  /// **'Compass accurate'**
  String get qibla_ar_accuracy_good;

  /// Qibla camera view: button that closes the camera view and goes back to the compass.
  ///
  /// In en, this message translates to:
  /// **'Use the compass'**
  String get qibla_ar_use_compass;

  /// Screen reader: label of the live camera image in the Qibla camera view.
  ///
  /// In en, this message translates to:
  /// **'Camera view of the Qibla direction'**
  String get semantic_qibla_ar_view;

  /// Qibla camera view: the camera points toward the Qibla, but facing is not confirmed yet (a caution line explains why). Short label.
  ///
  /// In en, this message translates to:
  /// **'Qibla ahead'**
  String get qibla_ar_ahead;

  /// Qibla camera view: the direction uses a saved location while a fresh one is found, so facing the Qibla is not confirmed yet.
  ///
  /// In en, this message translates to:
  /// **'Finding your exact location. Facing is confirmed once it is found.'**
  String get qibla_ar_caution_locating;

  /// Qibla camera view: the user is in or next to Masjid al-Haram, where the compass direction is not precise enough.
  ///
  /// In en, this message translates to:
  /// **'You are very close to the Kaaba. Use this direction as a guide only.'**
  String get qibla_ar_caution_near_kaaba;

  /// Qibla camera view: the phone reports magnetic north only (no correction to true/geographic north).
  ///
  /// In en, this message translates to:
  /// **'Compass not corrected to true north. The direction may be off by a few degrees.'**
  String get qibla_ar_caution_magnetic_north;

  /// Qibla camera view: title of the warning shown when nearby metal or magnets disturb the compass.
  ///
  /// In en, this message translates to:
  /// **'Magnetic interference'**
  String get qibla_ar_interference_title;

  /// Qibla camera view: text under "Magnetic interference". "Figure 8" = moving the phone in the shape of the number 8 to calibrate the compass.
  ///
  /// In en, this message translates to:
  /// **'Move away from metal, magnets and electronics, then move your phone in a figure 8.'**
  String get qibla_ar_interference_body;

  /// Qibla camera view: the compass has not sent a reading yet, so the direction is paused.
  ///
  /// In en, this message translates to:
  /// **'Waiting for the compass'**
  String get qibla_ar_compass_paused;

  /// Qibla camera view: short message shown when the camera view opened by itself because the user raised the phone. A "Turn off" action follows.
  ///
  /// In en, this message translates to:
  /// **'Opened because you raised your phone'**
  String get qibla_ar_raised_to_open;

  /// Qibla camera view: action next to "Opened because you raised your phone"; turns off opening the camera view by raising the phone.
  ///
  /// In en, this message translates to:
  /// **'Turn off'**
  String get qibla_ar_turn_off;

  /// Qibla screen: short message after a long press on the camera card turned the setting on. Keep the ": on" form, like a setting name and its state.
  ///
  /// In en, this message translates to:
  /// **'Raise your phone to open the camera view: on'**
  String get qibla_ar_raise_to_open_on_toast;

  /// Qibla screen: short message after a long press on the camera card turned the setting off. Keep the ": off" form, like a setting name and its state.
  ///
  /// In en, this message translates to:
  /// **'Raise your phone to open the camera view: off'**
  String get qibla_ar_raise_to_open_off_toast;

  /// Qibla screen: label on the small card that opens the camera view. One short word; the card is narrow.
  ///
  /// In en, this message translates to:
  /// **'Camera'**
  String get qibla_ar_camera;

  /// Screen reader: hint on the camera card in the Qibla screen. A long press turns on or off opening the camera view by raising the phone.
  ///
  /// In en, this message translates to:
  /// **'Long press to turn raising the phone to open the camera on or off'**
  String get semantic_qibla_ar_button_hint;

  /// Shown when notifications are off for the app, on the warning tile of the Azkar reminder settings page and on the permission sheet above "Enable Notifications". Keep MAWAQIT in capitals and untranslated. Use the same word for Azkar as in azkar_reminders. (#3276)
  ///
  /// In en, this message translates to:
  /// **'Turn on notifications for MAWAQIT to get your Azkar reminders.'**
  String get azkar_reminders_notifications_off;

  /// No description provided for @azkar_reminders_permission_text.
  ///
  /// In en, this message translates to:
  /// **'Allow notifications and MAWAQIT will remind you when it\'s time to read.'**
  String get azkar_reminders_permission_text;

  /// No description provided for @azkar_reminders_permission_title.
  ///
  /// In en, this message translates to:
  /// **'Get your Azkar reminders'**
  String get azkar_reminders_permission_title;

  /// No description provided for @notifications_are_off.
  ///
  /// In en, this message translates to:
  /// **'Notifications are off'**
  String get notifications_are_off;

  /// My mosques: button in the message after a mosque is removed; puts it back. Short.
  ///
  /// In en, this message translates to:
  /// **'Undo'**
  String get undo;

  /// My mosques: button that makes the selected mosque the main mosque (the one whose prayer alerts, widget and Live Activity the app uses). Short button label.
  ///
  /// In en, this message translates to:
  /// **'Set as main'**
  String get make_main;

  /// My mosques: title of the confirmation before changing the main mosque.
  ///
  /// In en, this message translates to:
  /// **'Make it your main mosque?'**
  String get make_main_confirm_title;

  /// My mosques: line in the confirmation before changing the main mosque. {mosque} is the name of the current main mosque, e.g. "Mosquée de la Paix".
  ///
  /// In en, this message translates to:
  /// **'Your prayer alerts move here from {mosque}'**
  String make_main_alerts_move(Object mosque);

  /// My mosques: line in the confirmation before changing the main mosque. "Live Activity" is the iOS lock-screen feature; keep the name as Apple translates it.
  ///
  /// In en, this message translates to:
  /// **'The home-screen widget and Live Activity show its times'**
  String get make_main_widget_moves;

  /// My mosques: line in the confirmation before changing the main mosque: the app opens on it and it is first in the mosque list.
  ///
  /// In en, this message translates to:
  /// **'It opens first and comes first in your list'**
  String get make_main_first;

  /// My mosques: message after the main mosque changed. {mosque} is the mosque name, e.g. "Mosquée de la Paix".
  ///
  /// In en, this message translates to:
  /// **'{mosque} is now your main mosque'**
  String now_main_mosque(Object mosque);

  /// My mosques: title of the confirmation before removing the main mosque.
  ///
  /// In en, this message translates to:
  /// **'Remove your main mosque?'**
  String get remove_main_confirm_title;

  /// My mosques: confirmation before removing the main mosque. {mosque} is the name of the next mosque, which becomes the main one, e.g. "Muradiye Camii".
  ///
  /// In en, this message translates to:
  /// **'{mosque} becomes your main mosque. Your alerts, widget and Live Activity move to it.'**
  String remove_main_confirm_body(Object mosque);

  /// My mosques: short message after a mosque is removed from the favourites, shown next to an Undo button. {mosque} is the mosque name.
  ///
  /// In en, this message translates to:
  /// **'{mosque} removed'**
  String mosque_removed_name(Object mosque);

  /// My mosques: error when removing a mosque from the favourites fails. {mosque} is the mosque name.
  ///
  /// In en, this message translates to:
  /// **'{mosque} couldn\'t be removed. Check your connection and try again.'**
  String mosque_remove_failed(Object mosque);

  /// My mosques: shown when the user has a single favourite mosque, so the remove button is disabled.
  ///
  /// In en, this message translates to:
  /// **'This is your only mosque, so it can\'t be removed. Add another first.'**
  String get only_mosque_cant_remove;

  /// My mosques: small tag on the favourite mosque closest to the user. One word if possible.
  ///
  /// In en, this message translates to:
  /// **'Nearest'**
  String get nearest;

  /// My mosques: how far a mosque is from the user. {distance} already includes the unit, e.g. "1.2 km".
  ///
  /// In en, this message translates to:
  /// **'{distance} away'**
  String distance_away(Object distance);

  /// My mosques: number of favourite mosques, under the title (ICU plural). Sample value for count: 10
  ///
  /// In en, this message translates to:
  /// **'{count, plural, one{{count} mosque} other{{count} mosques}}'**
  String n_mosques(num count);

  /// My mosques: small button above the stack of mosque cards that scrolls to the ones hidden above (ICU plural). Sample value for count: 3
  ///
  /// In en, this message translates to:
  /// **'{count, plural, one{{count} more mosque} other{{count} more mosques}}'**
  String n_more_mosques(num count);

  /// My mosques: title of the page that changes the order of the favourite mosques, and screen-reader label of its button. Short.
  ///
  /// In en, this message translates to:
  /// **'Reorder'**
  String get reorder_mosques;

  /// My mosques: hint at the top of the Reorder page. The list is numbered from 1 at the bottom; the home screen shows the mosques in this order when the user swipes.
  ///
  /// In en, this message translates to:
  /// **'Drag a mosque by its handle to change the order. 1 is your main mosque, at the bottom, and home swipes in this order.'**
  String get reorder_hint;

  /// My mosques Reorder: note under the main mosque, which always stays number 1. Short.
  ///
  /// In en, this message translates to:
  /// **'Always 1st'**
  String get always_first;

  /// My mosques Reorder: button and screen-reader action that moves a mosque one place up the list.
  ///
  /// In en, this message translates to:
  /// **'Move up'**
  String get move_up;

  /// My mosques Reorder: button and screen-reader action that moves a mosque one place down the list.
  ///
  /// In en, this message translates to:
  /// **'Move down'**
  String get move_down;

  /// My mosques Reorder: hint pinned under the header. People change the order by holding a mosque (long press) and dragging it; the mosque numbered 1 is their main mosque.
  ///
  /// In en, this message translates to:
  /// **'Hold a mosque and drag it to change the order. Number 1 is your main mosque.'**
  String get reorder_hold_hint;

  /// Section heading above the watch row.
  ///
  /// In en, this message translates to:
  /// **'Watch'**
  String get garmin_section_watch;

  /// Fallback name when the watch’s own name is unknown; it is what {watch} is replaced with.
  ///
  /// In en, this message translates to:
  /// **'Garmin watch'**
  String get garmin_watch;

  /// Link to the help screen.
  ///
  /// In en, this message translates to:
  /// **'Need help?'**
  String get garmin_need_help;

  /// Setup step, title: asks for Bluetooth permission.
  ///
  /// In en, this message translates to:
  /// **'Allow Bluetooth'**
  String get garmin_bt_title;

  /// Setup step, text under "Allow Bluetooth".
  ///
  /// In en, this message translates to:
  /// **'MAWAQIT uses Bluetooth to send prayer times to your Garmin watch.'**
  String get garmin_bt_body;

  /// Setup step, title when Bluetooth is not allowed or off.
  ///
  /// In en, this message translates to:
  /// **'Bluetooth is off'**
  String get garmin_bt_off_title;

  /// Text under "Bluetooth is off". Settings means the phone’s settings.
  ///
  /// In en, this message translates to:
  /// **'Turn it on for MAWAQIT in Settings, then come back here.'**
  String get garmin_bt_off_body;

  /// Setup step, title for picking a watch; also the button under help tip 5.
  ///
  /// In en, this message translates to:
  /// **'Choose your watch'**
  String get garmin_choose_title;

  /// Text under "Choose your watch".
  ///
  /// In en, this message translates to:
  /// **'Garmin Connect opens. Pick your watch, then come back to MAWAQIT.'**
  String get garmin_choose_body;

  /// Setup step, title for installing MAWAQIT on the watch.
  ///
  /// In en, this message translates to:
  /// **'Get the watch app'**
  String get garmin_install_title;

  /// Text under "Get the watch app". {watch} is the watch’s model name, e.g. Forerunner 255, or "Garmin watch".
  ///
  /// In en, this message translates to:
  /// **'Install MAWAQIT from the Connect IQ Store, then open it on your {watch}.'**
  String garmin_install_body(Object watch);

  /// Button that opens the Connect IQ Store.
  ///
  /// In en, this message translates to:
  /// **'Open Store'**
  String get garmin_open_store;

  /// Button the user taps after installing the watch app.
  ///
  /// In en, this message translates to:
  /// **'I’ve installed it'**
  String get garmin_installed_it;

  /// Message when the app is still not found after "I’ve installed it".
  ///
  /// In en, this message translates to:
  /// **'MAWAQIT isn’t on your watch yet. Wait for the install to finish, then try again.'**
  String get garmin_not_installed_yet;

  /// Last setup screen, under "You’re All Set". {mosque} is the chosen mosque’s name; {watch} is the watch’s model name or "Garmin watch".
  ///
  /// In en, this message translates to:
  /// **'Prayer times for {mosque} are on your {watch}. Open MAWAQIT on the watch to see them.'**
  String garmin_all_set_body(Object mosque, Object watch);

  /// Watch status screen, title when everything works.
  ///
  /// In en, this message translates to:
  /// **'Your watch is ready'**
  String get garmin_ready_title;

  /// Status screen, text under "Your watch is ready".
  ///
  /// In en, this message translates to:
  /// **'Prayer times update each time you open MAWAQIT.'**
  String get garmin_ready_body;

  /// Title while prayer times are being sent.
  ///
  /// In en, this message translates to:
  /// **'Sending prayer times…'**
  String get garmin_sending_title;

  /// Text under "Sending prayer times…".
  ///
  /// In en, this message translates to:
  /// **'Keep MAWAQIT open for a moment.'**
  String get garmin_sending_body;

  /// Button label while sending, and the value of the "Last sent" row.
  ///
  /// In en, this message translates to:
  /// **'Sending…'**
  String get garmin_sending;

  /// Status screen, title when sending has not succeeded.
  ///
  /// In en, this message translates to:
  /// **'Prayer times not sent yet'**
  String get garmin_not_sent_title;

  /// Text under "Prayer times not sent yet".
  ///
  /// In en, this message translates to:
  /// **'Keep your watch close and MAWAQIT open, then try again.'**
  String get garmin_not_sent_body;

  /// Value of the "Last sent" row when nothing was ever sent.
  ///
  /// In en, this message translates to:
  /// **'Not yet'**
  String get garmin_not_yet;

  /// Status screen, title when the watch is out of reach.
  ///
  /// In en, this message translates to:
  /// **'Your watch isn’t nearby'**
  String get garmin_not_nearby_title;

  /// Text under "Your watch isn’t nearby". "Its" means the watch’s.
  ///
  /// In en, this message translates to:
  /// **'Its prayer times still work. Open MAWAQIT near your watch to update them.'**
  String get garmin_not_nearby_body;

  /// Status screen, text when Bluetooth is off.
  ///
  /// In en, this message translates to:
  /// **'Your watch keeps its prayer times. Turn Bluetooth on to update them.'**
  String get garmin_status_bt_off_body;

  /// Status screen, title when MAWAQIT is not installed on the watch.
  ///
  /// In en, this message translates to:
  /// **'App not on your watch'**
  String get garmin_app_missing_title;

  /// Text under "App not on your watch".
  ///
  /// In en, this message translates to:
  /// **'Install it again from the Connect IQ Store, then open it on your watch.'**
  String get garmin_app_missing_body;

  /// Button under that text.
  ///
  /// In en, this message translates to:
  /// **'Open Connect IQ Store'**
  String get garmin_open_ciq_store;

  /// Status screen, title when the times on the watch are about to run out. {days} is the number of days left.
  ///
  /// In en, this message translates to:
  /// **'{days, plural, one{Prayer times end in {days} day} other{Prayer times end in {days} days}}'**
  String garmin_ending_title(num days);

  /// Status screen, title after the times on the watch have run out.
  ///
  /// In en, this message translates to:
  /// **'Prayer times on your watch have ended'**
  String get garmin_ended_title;

  /// Text under the "Prayer times end…" and "…have ended" titles.
  ///
  /// In en, this message translates to:
  /// **'Open MAWAQIT near your watch to send the next 30 days.'**
  String get garmin_ending_body;

  /// Label of the row showing when times were last sent.
  ///
  /// In en, this message translates to:
  /// **'Last sent'**
  String get garmin_last_sent;

  /// Button on the status screen.
  ///
  /// In en, this message translates to:
  /// **'Send prayer times again'**
  String get garmin_send_again;

  /// Short watch status.
  ///
  /// In en, this message translates to:
  /// **'Connected'**
  String get garmin_connected;

  /// Short watch status.
  ///
  /// In en, this message translates to:
  /// **'Not connected'**
  String get garmin_not_connected;

  /// Short watch status: MAWAQIT is not installed on the watch.
  ///
  /// In en, this message translates to:
  /// **'App missing'**
  String get garmin_app_missing;

  /// Short watch status: something needs the user’s action.
  ///
  /// In en, this message translates to:
  /// **'Needs attention'**
  String get garmin_needs_attention;

  /// Number of watches, shown as a short summary. {count} is that number.
  ///
  /// In en, this message translates to:
  /// **'{count, plural, one{{count} watch} other{{count} watches}}'**
  String garmin_watches(num count);

  /// Link to the help screen, and its title.
  ///
  /// In en, this message translates to:
  /// **'Watch not syncing?'**
  String get garmin_not_syncing;

  /// Row linking to a guide about the watch face.
  ///
  /// In en, this message translates to:
  /// **'Next prayer on your watch face'**
  String get garmin_face_title;

  /// Second line of that row. "Glance" and "watch face" are Garmin watch features.
  ///
  /// In en, this message translates to:
  /// **'Glance and watch face guide'**
  String get garmin_face_body;

  /// Row or button to replace the chosen watch.
  ///
  /// In en, this message translates to:
  /// **'Choose a different watch'**
  String get garmin_choose_other;

  /// Note on the status screen.
  ///
  /// In en, this message translates to:
  /// **'Your watch keeps 30 days of times. Open MAWAQIT once a month to keep them fresh.'**
  String get garmin_keeps_30_days;

  /// Android only, title: no setup is needed.
  ///
  /// In en, this message translates to:
  /// **'Your watch gets prayer times on its own'**
  String get garmin_android_title;

  /// Text under "Your watch gets prayer times on its own".
  ///
  /// In en, this message translates to:
  /// **'Nothing to set up. Just keep your watch connected in Garmin Connect.'**
  String get garmin_android_body;

  /// Help screen "Watch not syncing?", text under the title.
  ///
  /// In en, this message translates to:
  /// **'Try these in order. Check your watch after each one.'**
  String get garmin_help_intro;

  /// Help screen, heading of the last card.
  ///
  /// In en, this message translates to:
  /// **'Still not working?'**
  String get garmin_help_still;

  /// Text under "Still not working?".
  ///
  /// In en, this message translates to:
  /// **'Tell us your phone and watch model and we’ll help.'**
  String get garmin_help_still_body;

  /// Help screen, link to a help-center article.
  ///
  /// In en, this message translates to:
  /// **'Read the full guide'**
  String get garmin_help_guide;

  /// Help screen, link to contact support.
  ///
  /// In en, this message translates to:
  /// **'Contact support'**
  String get garmin_help_contact;

  /// Help screen, title of tip 1 of 6.
  ///
  /// In en, this message translates to:
  /// **'Open MAWAQIT and wait a minute'**
  String get garmin_tip_1_title;

  /// Help screen, text of tip 1.
  ///
  /// In en, this message translates to:
  /// **'Keep your watch near your phone. Times are sent within a minute.'**
  String get garmin_tip_1_body;

  /// Help screen, title of tip 2 of 6.
  ///
  /// In en, this message translates to:
  /// **'Check Garmin Connect'**
  String get garmin_tip_2_title;

  /// Help screen, text of tip 2. "Connected" is the status Garmin Connect shows; "there" means in Garmin Connect.
  ///
  /// In en, this message translates to:
  /// **'Your watch should show as Connected. If not, sync it there first.'**
  String get garmin_tip_2_body;

  /// Help screen, button under tip 2.
  ///
  /// In en, this message translates to:
  /// **'Open Garmin Connect'**
  String get garmin_tip_2_action;

  /// Help screen, title of tip 3 of 6.
  ///
  /// In en, this message translates to:
  /// **'Turn Bluetooth off and on'**
  String get garmin_tip_3_title;

  /// Help screen, text of tip 3.
  ///
  /// In en, this message translates to:
  /// **'Turn Bluetooth off, wait 10 seconds, turn it on, then open MAWAQIT.'**
  String get garmin_tip_3_body;

  /// Help screen, title of tip 4 of 6.
  ///
  /// In en, this message translates to:
  /// **'Allow Bluetooth for MAWAQIT'**
  String get garmin_tip_4_title;

  /// Help screen, text of tip 4. "iPhone Settings › MAWAQIT" is a path in the iPhone’s settings; › separates the levels.
  ///
  /// In en, this message translates to:
  /// **'In iPhone Settings › MAWAQIT, turn on Bluetooth.'**
  String get garmin_tip_4_body;

  /// Help screen, title of tip 5 of 6.
  ///
  /// In en, this message translates to:
  /// **'Choose your watch again'**
  String get garmin_tip_5_title;

  /// Help screen, text of tip 5.
  ///
  /// In en, this message translates to:
  /// **'Pick your watch in Garmin Connect, then come back.'**
  String get garmin_tip_5_body;

  /// Help screen, title of tip 6 of 6.
  ///
  /// In en, this message translates to:
  /// **'Restart your watch and phone'**
  String get garmin_tip_6_title;

  /// Help screen, text of tip 6.
  ///
  /// In en, this message translates to:
  /// **'Restart both, open Garmin Connect, then open MAWAQIT.'**
  String get garmin_tip_6_body;

  /// Ruqyah page, under the title. Ruqyah: Quran and duas recited for healing and protection. It does not replace medical care.
  ///
  /// In en, this message translates to:
  /// **'Ruqyah is recited with trust in Allah, alongside medical care.'**
  String get duas_ruqyah_trust;

  /// Ruqyah page, filter chip: recordings under 30 minutes. Describes a ruqyah (feminine in Arabic).
  ///
  /// In en, this message translates to:
  /// **'Short'**
  String get duas_ruqyah_short;

  /// Ruqyah page, filter chip: recordings of 30 minutes or more. Describes a ruqyah (feminine in Arabic).
  ///
  /// In en, this message translates to:
  /// **'Long'**
  String get duas_ruqyah_long;

  /// Duas page, filter chip, and title of a recording: the Qunut dua recited in prayer. Same spelling as azkar_short_qunut_witr.
  ///
  /// In en, this message translates to:
  /// **'Qunut'**
  String get duas_ruqyah_qunut;

  /// Duas page, filter chip, and title of a recording: the dua made on completing the Quran.
  ///
  /// In en, this message translates to:
  /// **'Khatm al-Quran'**
  String get duas_ruqyah_khatm;

  /// Duas and Ruqyah pages: heading over the reciters who have no recording for the chosen chip.
  ///
  /// In en, this message translates to:
  /// **'More reciters'**
  String get duas_ruqyah_more_reciters;

  /// Ruqyah page, under More reciters when the Long chip is chosen. {count} is how many reciters are in the list; it is not shown in the English.
  ///
  /// In en, this message translates to:
  /// **'{count, plural, one{This reciter only has a short ruqyah.} other{These reciters only have a short ruqyah.}}'**
  String duas_ruqyah_only_short(num count);

  /// Ruqyah page, under More reciters when the Short chip is chosen. {count} is how many reciters are in the list; it is not shown in the English.
  ///
  /// In en, this message translates to:
  /// **'{count, plural, one{This reciter only has a long ruqyah.} other{These reciters only have a long ruqyah.}}'**
  String duas_ruqyah_only_long(num count);

  /// Duas page, under More reciters when the Khatm al-Quran chip is chosen. {count} is how many reciters are in the list; it is not shown in the English.
  ///
  /// In en, this message translates to:
  /// **'{count, plural, one{This reciter only has the Qunut dua.} other{These reciters only have the Qunut dua.}}'**
  String duas_ruqyah_only_qunut(num count);

  /// Duas page, under More reciters when the Qunut chip is chosen. {count} is how many reciters are in the list; it is not shown in the English.
  ///
  /// In en, this message translates to:
  /// **'{count, plural, one{This reciter only has the Khatm al-Quran dua.} other{These reciters only have the Khatm al-Quran dua.}}'**
  String duas_ruqyah_only_khatm(num count);

  /// Reciter tile, after the length of the recording, as in 13 min · +2 more: how many other recordings he has. Keep it very short.
  ///
  /// In en, this message translates to:
  /// **'{count, plural, one{+{count} more} other{+{count} more}}'**
  String duas_ruqyah_more_recordings(num count);

  /// Duas and Ruqyah pages, notice without internet when some recordings are saved on the phone.
  ///
  /// In en, this message translates to:
  /// **'You’re offline. Downloaded recordings still play.'**
  String get duas_ruqyah_offline_some;

  /// Duas and Ruqyah pages, notice without internet when no recording is saved on the phone.
  ///
  /// In en, this message translates to:
  /// **'You’re offline. Connect to the internet to listen.'**
  String get duas_ruqyah_offline_none;

  /// Message after tapping a recording that is not saved on the phone, without internet.
  ///
  /// In en, this message translates to:
  /// **'Not downloaded. Connect to the internet to play it.'**
  String get duas_ruqyah_offline_tap;

  /// Duas and Ruqyah pages: the list could not be loaded. A Try again button is under it.
  ///
  /// In en, this message translates to:
  /// **'Couldn’t load the recordings'**
  String get duas_ruqyah_load_error;

  /// Duas and Ruqyah player: title of the sheet with the reciters, and screen reader hint on the reciter name.
  ///
  /// In en, this message translates to:
  /// **'Choose reciter'**
  String get duas_player_choose_reciter;

  /// Screen reader: button in the Duas and Ruqyah player, to the previous recording of the same reciter.
  ///
  /// In en, this message translates to:
  /// **'Previous recording'**
  String get duas_player_previous_recording;

  /// Screen reader: button in the Duas and Ruqyah player, to the next recording of the same reciter.
  ///
  /// In en, this message translates to:
  /// **'Next recording'**
  String get duas_player_next_recording;

  /// Name of a Home layout, next to 360, Grid and List: a quiet view with one circle in the middle. One short word.
  ///
  /// In en, this message translates to:
  /// **'Calm'**
  String get calm;

  /// Calm layout: title of the sheet where the user picks the circle in the middle of the screen.
  ///
  /// In en, this message translates to:
  /// **'Circle style'**
  String get calm_center_circle;

  /// Calm layout, screen reader hint: a tap on the circle hides everything except the countdown.
  ///
  /// In en, this message translates to:
  /// **'Show only the countdown'**
  String get calm_only_countdown;

  /// Calm layout, screen reader hint: a tap on the circle brings back the prayer times and buttons.
  ///
  /// In en, this message translates to:
  /// **'Show everything'**
  String get calm_show_everything;

  /// Calm layout, screen reader label of the arrow that opens the newer mosque news item.
  ///
  /// In en, this message translates to:
  /// **'Newer news'**
  String get calm_newer_news;

  /// Calm layout, screen reader label of the arrow that opens the older mosque news item.
  ///
  /// In en, this message translates to:
  /// **'Older news'**
  String get calm_older_news;

  /// Calm layout, calendar: screen reader label, returns to today's date.
  ///
  /// In en, this message translates to:
  /// **'Back to today'**
  String get calm_back_to_today;

  /// Calm layout, calendar: screen reader label of the button that shows the usual month grid.
  ///
  /// In en, this message translates to:
  /// **'Show the month as a grid'**
  String get calm_show_month_grid;

  /// Calm layout, calendar: screen reader label of the button that shows the days around a circle.
  ///
  /// In en, this message translates to:
  /// **'Show the month as a ring'**
  String get calm_show_month_ring;

  /// Name of a center circle in the Calm layout: a soft lilac ring. Adjective.
  ///
  /// In en, this message translates to:
  /// **'Soft'**
  String get calm_circle_soft;

  /// Short description of the circle named Soft.
  ///
  /// In en, this message translates to:
  /// **'Quiet: soft lilac'**
  String get calm_circle_soft_about;

  /// Name of a center circle in the Calm layout: looks like glass (the material).
  ///
  /// In en, this message translates to:
  /// **'Glass'**
  String get calm_circle_glass;

  /// Short description of the circle named Glass. "Our violet" is the MAWAQIT brand colour.
  ///
  /// In en, this message translates to:
  /// **'Deep and rich: our violet'**
  String get calm_circle_glass_about;

  /// Name of a center circle in the Calm layout: thin lines that fold like a pearl shell.
  ///
  /// In en, this message translates to:
  /// **'Pearl Fold'**
  String get calm_circle_pearl_fold;

  /// Short description of the circle named Pearl Fold.
  ///
  /// In en, this message translates to:
  /// **'Pure, like our logo'**
  String get calm_circle_pearl_fold_about;

  /// Name of a center circle in the Calm layout: two woven ribbons of violet lines.
  ///
  /// In en, this message translates to:
  /// **'Violet Mesh'**
  String get calm_circle_violet_mesh;

  /// Short description of the circle named Violet Mesh.
  ///
  /// In en, this message translates to:
  /// **'Two light ribbons: violet and lilac'**
  String get calm_circle_violet_mesh_about;

  /// Name of a center circle in the Calm layout: many small dots around a ring.
  ///
  /// In en, this message translates to:
  /// **'Star Dust'**
  String get calm_circle_star_dust;

  /// Short description of the circle named Star Dust.
  ///
  /// In en, this message translates to:
  /// **'Small stars, spread gently'**
  String get calm_circle_star_dust_about;

  /// Name of a center circle in the Calm layout: one thin lilac line, like the edge of a glass.
  ///
  /// In en, this message translates to:
  /// **'Lilac Glass'**
  String get calm_circle_lilac_glass;

  /// Short description of the circle named Lilac Glass.
  ///
  /// In en, this message translates to:
  /// **'One thin line of lilac light'**
  String get calm_circle_lilac_glass_about;

  /// Name of a center circle in the Calm layout: like the northern lights.
  ///
  /// In en, this message translates to:
  /// **'Aurora'**
  String get calm_circle_aurora;

  /// Short description of the circle named Aurora. Orchid is a pink-purple colour.
  ///
  /// In en, this message translates to:
  /// **'Light in the sky: violet and orchid'**
  String get calm_circle_aurora_about;

  /// Name of a center circle in the Calm layout: a fold of glass, like a thin moon.
  ///
  /// In en, this message translates to:
  /// **'Lunar Fold'**
  String get calm_circle_lunar_fold;

  /// Short description of the circle named Lunar Fold.
  ///
  /// In en, this message translates to:
  /// **'Our deepest purple, one fold of glass'**
  String get calm_circle_lunar_fold_about;

  /// Name of a center circle in the Calm layout: a silk ribbon in evening light. Means the evening, not a church service.
  ///
  /// In en, this message translates to:
  /// **'Vesper'**
  String get calm_circle_vesper;

  /// Short description of the circle named Vesper.
  ///
  /// In en, this message translates to:
  /// **'Silk: lilac and deep purple'**
  String get calm_circle_vesper_about;

  /// Name of a center circle in the Calm layout: woven threads that move like waves.
  ///
  /// In en, this message translates to:
  /// **'Tidal Loom'**
  String get calm_circle_tidal_loom;

  /// Short description of the circle named Tidal Loom.
  ///
  /// In en, this message translates to:
  /// **'Woven threads: indigo and violet'**
  String get calm_circle_tidal_loom_about;

  /// Name of a center circle in the Calm layout: two thin rings that cross at sunset.
  ///
  /// In en, this message translates to:
  /// **'Dusk Eclipse'**
  String get calm_circle_dusk_eclipse;

  /// Short description of the circle named Dusk Eclipse. Orchid is a pink-purple colour.
  ///
  /// In en, this message translates to:
  /// **'Two lights meet: orchid and pale lilac'**
  String get calm_circle_dusk_eclipse_about;

  /// Title of the screen where the user chooses which mushaf (printed edition of the Quran: Hafs, Warsh, ...) to read. Masahif is the plural of mushaf. Use your language's own usual word for several mushafs, for example Mushaflar in Turkish; do not keep Masahif if people would not understand it.
  ///
  /// In en, this message translates to:
  /// **'Masahif'**
  String get masahif;

  /// Question before a downloaded mushaf is removed from the phone. The name of the mushaf follows in brackets.
  ///
  /// In en, this message translates to:
  /// **'Are you sure you want to remove this Mushaf?'**
  String get sure_remove_mushaf;

  /// Name of the feature (tasmee' / تسميع): the user recites the Quran from memory, the phone listens and marks mistakes. Title of the card, the sheet and the menu item.
  ///
  /// In en, this message translates to:
  /// **'Recite from memory'**
  String get recite_from_memory;

  /// Recite from memory: action in the menu of an ayah; starts at that ayah.
  ///
  /// In en, this message translates to:
  /// **'Recite from memory from here'**
  String get recite_from_memory_here;

  /// Recite from memory: very short button label (verb). Keep it to one word if possible.
  ///
  /// In en, this message translates to:
  /// **'Recite'**
  String get recite_short;

  /// Recite from memory: small badge on a new feature.
  ///
  /// In en, this message translates to:
  /// **'New'**
  String get recite_new;

  /// Recite from memory: one sentence that explains the feature.
  ///
  /// In en, this message translates to:
  /// **'Your phone listens and marks your mistakes.'**
  String get recite_about;

  /// Recite from memory: short explanation on the small card, one line, no full stop.
  ///
  /// In en, this message translates to:
  /// **'Your phone marks your mistakes'**
  String get recite_about_short;

  /// Recite from memory: the phone only checks the Hafs rewaya (riwayah) so far.
  ///
  /// In en, this message translates to:
  /// **'Listens in Hafs only for now'**
  String get recite_hafs_only;

  /// Recite from memory: screen reader label of the button that folds the card.
  ///
  /// In en, this message translates to:
  /// **'Make this card small'**
  String get recite_make_card_small;

  /// Recite from memory, introduction: title. The words of the Quran page are not visible at first.
  ///
  /// In en, this message translates to:
  /// **'The page is hidden'**
  String get recite_page_hidden;

  /// Recite from memory, introduction: text under recite_page_hidden.
  ///
  /// In en, this message translates to:
  /// **'Each word appears when you recite it.'**
  String get recite_page_hidden_text;

  /// Recite from memory, introduction: title.
  ///
  /// In en, this message translates to:
  /// **'Mistakes are marked'**
  String get recite_marks;

  /// Recite from memory, introduction: text under recite_marks. Which mistakes are marked.
  ///
  /// In en, this message translates to:
  /// **'Wrong, missed and extra words, on the page.'**
  String get recite_marks_text;

  /// Recite from memory, introduction: title about privacy.
  ///
  /// In en, this message translates to:
  /// **'Your voice stays on your phone'**
  String get recite_privacy;

  /// Recite from memory, introduction: text under recite_privacy.
  ///
  /// In en, this message translates to:
  /// **'It works offline. Your voice is never saved.'**
  String get recite_privacy_text;

  /// Recite from memory, introduction: important note. 'It' is the phone's check.
  ///
  /// In en, this message translates to:
  /// **'For practice. It can be wrong, does not replace a teacher, and does not check tajweed.'**
  String get recite_can_be_wrong;

  /// Recite from memory: button that downloads what is needed for the check. {size} is a number, e.g. 40.
  ///
  /// In en, this message translates to:
  /// **'Download ({size} MB)'**
  String recite_download_size(Object size);

  /// Recite from memory: shown in the sheet during the download.
  ///
  /// In en, this message translates to:
  /// **'You can close this. The download goes on.'**
  String get recite_download_may_close;

  /// Recite from memory: button that leads to the choice of surah and ayah.
  ///
  /// In en, this message translates to:
  /// **'Choose where to start'**
  String get recite_choose_start;

  /// Recite from memory: main button.
  ///
  /// In en, this message translates to:
  /// **'Start reciting'**
  String get recite_start;

  /// Recite from memory: error message.
  ///
  /// In en, this message translates to:
  /// **'The download did not work. Check your internet and try again.'**
  String get recite_download_failed;

  /// Recite from memory, settings: button that deletes the downloaded file to free space.
  ///
  /// In en, this message translates to:
  /// **'Remove the download'**
  String get recite_remove_download;

  /// Recite from memory: where the recitation starts. {ayah} is the chosen ayah, {count} the number of ayahs of the surah, e.g. From ayah 3 of 14.
  ///
  /// In en, this message translates to:
  /// **'From ayah'**
  String get recite_from_ayah;

  /// Recite from memory: title for users whose mushaf is Warsh. Warsh is the name of a rewaya.
  ///
  /// In en, this message translates to:
  /// **'It cannot check Warsh yet'**
  String get recite_not_in_warsh;

  /// Recite from memory, Warsh users: heading above an example of a word in Warsh and in Hafs.
  ///
  /// In en, this message translates to:
  /// **'Some words are different in Hafs:'**
  String get recite_words_differ;

  /// Recite from memory, Warsh users: explanation.
  ///
  /// In en, this message translates to:
  /// **'In Warsh, the phone would mark correct words as mistakes. So it listens in Hafs only.'**
  String get recite_why_hafs_only;

  /// Recite from memory, Warsh users: button that opens the list of mushafs.
  ///
  /// In en, this message translates to:
  /// **'Choose a Hafs mushaf'**
  String get recite_choose_hafs;

  /// Recite from memory: title when the app may not use the microphone.
  ///
  /// In en, this message translates to:
  /// **'The microphone is off'**
  String get recite_microphone_off;

  /// Recite from memory: text under recite_microphone_off.
  ///
  /// In en, this message translates to:
  /// **'Allow the microphone for MAWAQIT in the settings of your phone. Your voice stays on the phone.'**
  String get recite_no_permission;

  /// Recite from memory: message when the check had to stop.
  ///
  /// In en, this message translates to:
  /// **'This phone is too slow to follow your recitation.'**
  String get recite_too_slow;

  /// Recite from memory, bar: before the phone listens.
  ///
  /// In en, this message translates to:
  /// **'Getting ready…'**
  String get recite_preparing;

  /// Recite from memory, bar: the phone listens to the user's recitation. The phone speaks in the first person.
  ///
  /// In en, this message translates to:
  /// **'I am listening'**
  String get recite_listening;

  /// Recite from memory, bar: the phone is ready, the user should begin.
  ///
  /// In en, this message translates to:
  /// **'Recite now'**
  String get recite_now;

  /// Recite from memory, bar: friendly words when the user is silent because they forgot the next word.
  ///
  /// In en, this message translates to:
  /// **'Take your time'**
  String get recite_take_your_time;

  /// Recite from memory, bar: a reciter plays the ayah and the user should listen.
  ///
  /// In en, this message translates to:
  /// **'Listen…'**
  String get recite_plays_ayah;

  /// Recite from memory, bar: under recite_plays_ayah.
  ///
  /// In en, this message translates to:
  /// **'Then it is your turn'**
  String get recite_plays_ayah_text;

  /// Recite from memory, bar: the user recited something other than the ayah that was due. The phone speaks in the first person.
  ///
  /// In en, this message translates to:
  /// **'I heard something else'**
  String get recite_astray;

  /// Recite from memory, help bubble: the user began another ayah than the one that was due. {ayah} is its number.
  ///
  /// In en, this message translates to:
  /// **'This is not ayah {ayah}'**
  String recite_not_this_ayah(Object ayah);

  /// Recite from memory, help bubble: the user began the right ayah but went on with other words. {ayah} is its number.
  ///
  /// In en, this message translates to:
  /// **'Ayah {ayah} goes on differently'**
  String recite_ayah_differs(Object ayah);

  /// Recite from memory, help bubble: title when the user is silent for some seconds.
  ///
  /// In en, this message translates to:
  /// **'Need a little help?'**
  String get recite_need_help;

  /// Recite from memory: short button that plays the ayah (verb).
  ///
  /// In en, this message translates to:
  /// **'Listen'**
  String get recite_listen;

  /// Recite from memory, help bubble under 'You skipped ayah 5': go back to what was skipped and recite it.
  ///
  /// In en, this message translates to:
  /// **'Go back to it'**
  String get recite_go_back;

  /// Recite from memory, help bubble under 'You skipped ayah 5': go on reciting without going back.
  ///
  /// In en, this message translates to:
  /// **'Go on'**
  String get recite_go_on;

  /// Recite from memory, help bubble.
  ///
  /// In en, this message translates to:
  /// **'You skipped some words'**
  String get recite_skipped_words;

  /// Recite from memory, help bubble. {ayah} is the number of the ayah.
  ///
  /// In en, this message translates to:
  /// **'You skipped ayah {ayah}'**
  String recite_skipped_ayah(Object ayah);

  /// Recite from memory, help bubble. Several ayahs, e.g. You skipped ayahs 5–8.
  ///
  /// In en, this message translates to:
  /// **'You skipped ayahs {from}–{to}'**
  String recite_skipped_ayahs(Object from, Object to);

  /// Recite from memory: the phone listens but hears no voice. First person.
  ///
  /// In en, this message translates to:
  /// **'I cannot hear you yet'**
  String get recite_not_heard;

  /// Recite from memory: under recite_not_heard. 'This' is the message itself.
  ///
  /// In en, this message translates to:
  /// **'This closes when I hear you.'**
  String get recite_not_heard_text;

  /// Recite from memory: tip when no voice is heard.
  ///
  /// In en, this message translates to:
  /// **'Hold the phone closer to you'**
  String get recite_not_heard_tip_closer;

  /// Recite from memory: tip when no voice is heard. The hand must not cover the microphone.
  ///
  /// In en, this message translates to:
  /// **'Keep your hand off the microphone'**
  String get recite_not_heard_tip_hand;

  /// Recite from memory: button that hides the message 'I cannot hear you yet'.
  ///
  /// In en, this message translates to:
  /// **'Hide'**
  String get recite_hide;

  /// Recite from memory: title when the phone stopped by itself. First person.
  ///
  /// In en, this message translates to:
  /// **'I stopped listening'**
  String get recite_stopped;

  /// Recite from memory: under recite_stopped. For example a phone call or the adhan.
  ///
  /// In en, this message translates to:
  /// **'Another sound took the microphone.'**
  String get recite_stopped_text;

  /// Recite from memory: title after a minute of silence.
  ///
  /// In en, this message translates to:
  /// **'Are you still there?'**
  String get recite_still_there;

  /// Recite from memory: under recite_still_there. First person: the phone stopped listening.
  ///
  /// In en, this message translates to:
  /// **'I stopped after a minute of silence.'**
  String get recite_still_there_text;

  /// Recite from memory: above the last words the user recited, after listening stopped. {ayah} is a number.
  ///
  /// In en, this message translates to:
  /// **'You were here, in ayah {ayah}'**
  String recite_you_were_here(Object ayah);

  /// Recite from memory: button that ends the recitation and shows the results.
  ///
  /// In en, this message translates to:
  /// **'Finish here'**
  String get recite_finish_here;

  /// Recite from memory: on/off switch.
  ///
  /// In en, this message translates to:
  /// **'Vibration'**
  String get recite_vibration;

  /// Recite from memory: under recite_vibration, when the phone vibrates.
  ///
  /// In en, this message translates to:
  /// **'After every ayah, and at a mistake'**
  String get recite_vibration_text;

  /// Recite from memory, card: go on where the last recitation ended. {ayah} is a number.
  ///
  /// In en, this message translates to:
  /// **'Go on from ayah {ayah}'**
  String recite_go_on_from(Object ayah);

  /// Recite from memory, card: under recite_go_on_from. {surah} is the name of the surah.
  ///
  /// In en, this message translates to:
  /// **'Your recitation of {surah}'**
  String recite_your_recitation(Object surah);

  /// Recite from memory, bar: the results are being prepared.
  ///
  /// In en, this message translates to:
  /// **'One moment…'**
  String get recite_finishing;

  /// Recite from memory, bar: the recitation has ended.
  ///
  /// In en, this message translates to:
  /// **'Finished'**
  String get recite_finished;

  /// Recite from memory: button that shows the next hidden word as a hint. Keep it short.
  ///
  /// In en, this message translates to:
  /// **'Show word'**
  String get recite_show_word;

  /// Recite from memory: button that ends the recitation (verb). Keep it short.
  ///
  /// In en, this message translates to:
  /// **'Finish'**
  String get recite_finish;

  /// Recite from memory: button.
  ///
  /// In en, this message translates to:
  /// **'Recite again'**
  String get recite_again;

  /// Recite from memory: very short button label, recite the same part again.
  ///
  /// In en, this message translates to:
  /// **'Again'**
  String get recite_again_short;

  /// Recite from memory, results: button. {from} and {to} are ayah numbers, e.g. Recite 1–5 again.
  ///
  /// In en, this message translates to:
  /// **'Recite {from}–{to} again'**
  String recite_range_again(Object from, Object to);

  /// Recite from memory: title of the results of a recitation.
  ///
  /// In en, this message translates to:
  /// **'Results'**
  String get recite_results;

  /// Recite from memory: what was recited, e.g. Al-Mulk, ayah 3.
  ///
  /// In en, this message translates to:
  /// **'{surah}, ayah {ayah}'**
  String recite_passage_ayah(Object ayah, Object surah);

  /// Recite from memory: what was recited, e.g. Al-Mulk, ayahs 1–5.
  ///
  /// In en, this message translates to:
  /// **'{surah}, ayahs {from}–{to}'**
  String recite_passage_ayahs(Object from, Object surah, Object to);

  /// Recite from memory, results: the ayah of a mistake. {ayah} is a number.
  ///
  /// In en, this message translates to:
  /// **'Ayah {ayah}'**
  String recite_ayah(Object ayah);

  /// Recite from memory, results: note. 'The page' is the page of the mushaf.
  ///
  /// In en, this message translates to:
  /// **'The phone can be wrong. Check with the page.'**
  String get recite_check_page;

  /// Recite from memory, results.
  ///
  /// In en, this message translates to:
  /// **'No mistakes found'**
  String get recite_no_mistakes;

  /// Recite from memory, results: the user recited every marked part again, correctly.
  ///
  /// In en, this message translates to:
  /// **'All fixed'**
  String get recite_all_fixed;

  /// Recite from memory, results: number of mistakes the user can still recite again.
  ///
  /// In en, this message translates to:
  /// **'{count, plural, one{{count} to fix} other{{count} to fix}}'**
  String recite_to_fix(num count);

  /// Recite from memory, results: progress, e.g. 2 fixed, 3 to go. Both are numbers of mistakes.
  ///
  /// In en, this message translates to:
  /// **'{fixed} fixed, {left} to go'**
  String recite_fixed_and_left(Object fixed, Object left);

  /// Recite from memory, results: button. The user recites each marked part again. 'Them' are the mistakes.
  ///
  /// In en, this message translates to:
  /// **'Fix them one by one'**
  String get recite_fix_all;

  /// Recite from memory: button that goes to the next mistake.
  ///
  /// In en, this message translates to:
  /// **'Next mistake'**
  String get recite_fix_next;

  /// Recite from memory: title while fixing mistakes, e.g. Mistake 2 of 5.
  ///
  /// In en, this message translates to:
  /// **'Mistake {number} of {count}'**
  String recite_mistake_of(Object count, Object number);

  /// Recite from memory: under the microphone button while fixing a mistake.
  ///
  /// In en, this message translates to:
  /// **'Tap, then recite this part'**
  String get recite_tap_and_recite;

  /// Recite from memory: the part was recited again but is still not right. Friendly tone.
  ///
  /// In en, this message translates to:
  /// **'Not the same yet. Listen, then try again.'**
  String get recite_not_yet;

  /// Recite from memory: the part was recited correctly.
  ///
  /// In en, this message translates to:
  /// **'Right, well done'**
  String get recite_right;

  /// Recite from memory, results.
  ///
  /// In en, this message translates to:
  /// **'{count, plural, one{{count} word recited} other{{count} words recited}}'**
  String recite_words_recited(num count);

  /// Recite from memory, results: how many words the user asked the phone to show.
  ///
  /// In en, this message translates to:
  /// **'{count, plural, one{{count} word shown as a hint} other{{count} words shown as a hint}}'**
  String recite_words_shown(num count);

  /// Recite from memory, results: read by screen readers.
  ///
  /// In en, this message translates to:
  /// **'{count, plural, one{{count} mistake} other{{count} mistakes}}'**
  String recite_count_mistakes(num count);

  /// Recite from memory, results: number of words the phone could not hear clearly. Read by screen readers.
  ///
  /// In en, this message translates to:
  /// **'{count, plural, one{{count} not clear} other{{count} not clear}}'**
  String recite_count_unclear(num count);

  /// Recite from memory, results: read by screen readers.
  ///
  /// In en, this message translates to:
  /// **'{count, plural, one{{count} skipped part} other{{count} skipped parts}}'**
  String recite_count_skipped(num count);

  /// Recite from memory, results: added to a mistake that the user corrected.
  ///
  /// In en, this message translates to:
  /// **'Then you recited it right.'**
  String get recite_corrected;

  /// Recite from memory: button that plays a reciter from this ayah on.
  ///
  /// In en, this message translates to:
  /// **'Listen from this ayah'**
  String get recite_listen_from_ayah;

  /// Recite from memory: explains a mistake. Careful wording, as the phone can be wrong.
  ///
  /// In en, this message translates to:
  /// **'A letter sounded different here.'**
  String get recite_slip_letter;

  /// Recite from memory: explains a mistake. Vowel = haraka or long vowel.
  ///
  /// In en, this message translates to:
  /// **'A vowel sounded different here.'**
  String get recite_slip_vowel;

  /// Recite from memory: explains a mistake. Shadda = the sign of a doubled letter.
  ///
  /// In en, this message translates to:
  /// **'The shadda was not heard here.'**
  String get recite_slip_missing_shadda;

  /// Recite from memory: explains a mistake. Shadda = the sign of a doubled letter.
  ///
  /// In en, this message translates to:
  /// **'A shadda was heard that is not in the text.'**
  String get recite_slip_added_shadda;

  /// Recite from memory: explains a mistake.
  ///
  /// In en, this message translates to:
  /// **'Something different was heard here.'**
  String get recite_slip_other;

  /// Recite from memory: explains a mistake, words were left out. The number itself is not shown.
  ///
  /// In en, this message translates to:
  /// **'{count, plural, one{This word was not heard.} other{These words were not heard.}}'**
  String recite_word_not_heard(num count);

  /// Recite from memory: explains a mistake.
  ///
  /// In en, this message translates to:
  /// **'Something extra was heard after this word.'**
  String get recite_extra;

  /// Recite from memory: the phone could not hear this word clearly.
  ///
  /// In en, this message translates to:
  /// **'This was not clear. Please recite it again.'**
  String get recite_unclear;

  /// Recite from memory: explains a mark on words the user skipped.
  ///
  /// In en, this message translates to:
  /// **'This part was skipped.'**
  String get recite_part_skipped;

  /// Recite from memory: title of the list of the ayahs of a surah; the recitation starts at the chosen one.
  ///
  /// In en, this message translates to:
  /// **'Choose an ayah'**
  String get recite_choose_ayah;

  /// Recite from memory: hint in the search field above the list of ayahs. The user types the number of an ayah, or some of its Arabic words.
  ///
  /// In en, this message translates to:
  /// **'Ayah number or words'**
  String get recite_search_ayah;

  /// Recite from memory: explains a mistake. {letter} = the Arabic letter of the text, {heard} = the Arabic letter that was heard instead. Say "sounded like", never "you said": the phone can be wrong.
  ///
  /// In en, this message translates to:
  /// **'Check the letter {letter} here. It sounded like {heard}.'**
  String recite_slip_letter_as(Object heard, Object letter);

  /// Recite from memory: explains a mistake. Vowel = haraka. {letter} = the Arabic letter with its haraka as in the text, {heard} = the same letter with the haraka that was heard. Say "sounded like", never "you said": the phone can be wrong.
  ///
  /// In en, this message translates to:
  /// **'Check the vowel here: it is {letter}. It sounded like {heard}.'**
  String recite_slip_vowel_as(Object heard, Object letter);

  /// Mosque search: title at the top of the search page opened from Home. Screen readers also read it when the search sheet opens.
  ///
  /// In en, this message translates to:
  /// **'Find a mosque'**
  String get search_page_title;

  /// Onboarding: title of the mosque step. Same style as onb_location_title and onb_notif_title.
  ///
  /// In en, this message translates to:
  /// **'Choose Your Mosque'**
  String get onb_mosque_title;

  /// Mosque search: heading over the card of the one mosque nearest to the user.
  ///
  /// In en, this message translates to:
  /// **'Nearest to you'**
  String get search_nearest;

  /// Mosque search: heading over the list of the other mosques, below the nearest one. {city} = the city the user is in.
  ///
  /// In en, this message translates to:
  /// **'Other mosques in {city}'**
  String search_others_in_city(String city);

  /// Mosque search: same heading as search_others_in_city, when the city is not known.
  ///
  /// In en, this message translates to:
  /// **'Other mosques nearby'**
  String get search_others_nearby;

  /// Mosque search: button that switches from the list to the map. The other side of the switch is "List". A noun.
  ///
  /// In en, this message translates to:
  /// **'Map'**
  String get search_map;

  /// Mosque search: heading over a map, and screen reader label of the button that opens the map full screen.
  ///
  /// In en, this message translates to:
  /// **'Find a mosque on the map'**
  String get search_find_on_map;

  /// Mosque search: first row of the suggestions while typing; a tap runs the search. {query} = what the user typed. Use the quotation marks of your language.
  ///
  /// In en, this message translates to:
  /// **'Search for “{query}”'**
  String search_for_query(String query);

  /// Mosque search: hint before anything was searched. "Search" is the search key on the phone keyboard.
  ///
  /// In en, this message translates to:
  /// **'Type a mosque name, city or postcode, then tap Search.'**
  String get search_type_hint;

  /// Mosque search: second line under the message that no mosque was found for the typed text.
  ///
  /// In en, this message translates to:
  /// **'Try another name, or search for a city.'**
  String get search_no_results_hint;

  /// Mosque search: second line under "No internet connection".
  ///
  /// In en, this message translates to:
  /// **'Connect to the internet to search for mosques.'**
  String get search_offline_body;

  /// Mosque search: title when the phone is online but the search failed. Below it: "Something went wrong. Try again."
  ///
  /// In en, this message translates to:
  /// **'Couldn’t load mosques'**
  String get search_err_title;

  /// Mosque search: shown while loading, when the search takes longer than usual.
  ///
  /// In en, this message translates to:
  /// **'Still looking. Your connection is slow.'**
  String get search_slow;

  /// Mosque search: heading over a list of further mosques, which can be anywhere. No number.
  ///
  /// In en, this message translates to:
  /// **'More mosques'**
  String get search_more_mosques;

  /// Onboarding, when no mosque is near the user: heading over the mosques that are further away.
  ///
  /// In en, this message translates to:
  /// **'Mosques further away'**
  String get search_mosques_further;

  /// Mosque search: second line on the card of a city. Its prayer times are calculated, not set by a mosque.
  ///
  /// In en, this message translates to:
  /// **'Calculated times'**
  String get search_calculated_times;

  /// Onboarding and mosque search: title when there is no mosque near the user. Same style as onb_mosque_title.
  ///
  /// In en, this message translates to:
  /// **'No Mosques Near You'**
  String get onb_mosque_none_title;

  /// Onboarding: text under onb_mosque_none_title. {city} = the city the user is in.
  ///
  /// In en, this message translates to:
  /// **'We’ll use prayer times calculated for {city}.'**
  String onb_mosque_none_body(String city);

  /// Onboarding, when no mosque is near: Continue button. Goes on with the calculated prayer times of {city}.
  ///
  /// In en, this message translates to:
  /// **'Continue with {city}'**
  String onb_mosque_continue_city(String city);

  /// Mosque search, services filter: main button. Closes the filter and shows the mosques that match (ICU plural; {count} can be 0).
  ///
  /// In en, this message translates to:
  /// **'{count, plural, one{Show {count} mosque} other{Show {count} mosques}}'**
  String search_filter_show(int count);

  /// Mosque search: last button in the row of filters. Opens the list of all mosque services (parking, women’s area, ...).
  ///
  /// In en, this message translates to:
  /// **'All services'**
  String get search_filter_more;

  /// Mosque search: shown when no mosque in the list has all the chosen services.
  ///
  /// In en, this message translates to:
  /// **'No mosques here match your filters.'**
  String get search_filter_none;

  /// Mosque search: button that turns all the filters off. A verb.
  ///
  /// In en, this message translates to:
  /// **'Clear filters'**
  String get search_filter_clear;

  /// Name of a Home layout, next to 360, Grid, List and Calm: everything in one vertical scroll. One short word.
  ///
  /// In en, this message translates to:
  /// **'Flow'**
  String get flow;

  /// Flow layout: calendar button, week view. One short word.
  ///
  /// In en, this message translates to:
  /// **'Week'**
  String get flow_week;

  /// Flow layout: heading above the mosque's information. {name} = the mosque's name.
  ///
  /// In en, this message translates to:
  /// **'About {name}'**
  String flow_about(Object name);

  /// Flow layout: heading above the mosque's news.
  ///
  /// In en, this message translates to:
  /// **'Latest from the mosque'**
  String get flow_latest_news;

  /// Flow layout: heading of the information section when prayer times are for the user's location, not a mosque.
  ///
  /// In en, this message translates to:
  /// **'My location'**
  String get flow_my_location;

  /// Flow layout: heading above the prayer calendar.
  ///
  /// In en, this message translates to:
  /// **'Plan your prayers'**
  String get flow_plan_prayers;

  /// Flow layout: button that opens the full news list. {count} = the number of news items.
  ///
  /// In en, this message translates to:
  /// **'Show all news ({count})'**
  String flow_show_all_news(Object count);

  /// Flow layout: button that opens the mosque's donation page.
  ///
  /// In en, this message translates to:
  /// **'Donate to mosque'**
  String get flow_donate;

  /// Flow layout: calendar button, month view. One short word.
  ///
  /// In en, this message translates to:
  /// **'Month'**
  String get flow_month;
}

class _AppLocalizationsDelegate
    extends LocalizationsDelegate<AppLocalizations> {
  const _AppLocalizationsDelegate();

  @override
  Future<AppLocalizations> load(Locale locale) {
    return SynchronousFuture<AppLocalizations>(lookupAppLocalizations(locale));
  }

  @override
  bool isSupported(Locale locale) => <String>[
    'ar',
    'az',
    'bg',
    'bm',
    'bn',
    'bs',
    'de',
    'en',
    'es',
    'fa',
    'ff',
    'fi',
    'fr',
    'hi',
    'hu',
    'id',
    'it',
    'km',
    'ku',
    'lo',
    'ms',
    'nl',
    'pa',
    'pl',
    'ps',
    'pt',
    'ru',
    'si',
    'sq',
    'sr',
    'sv',
    'ta',
    'th',
    'tr',
    'ug',
    'ur',
  ].contains(locale.languageCode);

  @override
  bool shouldReload(_AppLocalizationsDelegate old) => false;
}

AppLocalizations lookupAppLocalizations(Locale locale) {
  // Lookup logic when language+country codes are specified.
  switch (locale.languageCode) {
    case 'fa':
      {
        switch (locale.countryCode) {
          case 'AF':
            return AppLocalizationsFaAf();
        }
        break;
      }
  }

  // Lookup logic when only language code is specified.
  switch (locale.languageCode) {
    case 'ar':
      return AppLocalizationsAr();
    case 'az':
      return AppLocalizationsAz();
    case 'bg':
      return AppLocalizationsBg();
    case 'bm':
      return AppLocalizationsBm();
    case 'bn':
      return AppLocalizationsBn();
    case 'bs':
      return AppLocalizationsBs();
    case 'de':
      return AppLocalizationsDe();
    case 'en':
      return AppLocalizationsEn();
    case 'es':
      return AppLocalizationsEs();
    case 'fa':
      return AppLocalizationsFa();
    case 'ff':
      return AppLocalizationsFf();
    case 'fi':
      return AppLocalizationsFi();
    case 'fr':
      return AppLocalizationsFr();
    case 'hi':
      return AppLocalizationsHi();
    case 'hu':
      return AppLocalizationsHu();
    case 'id':
      return AppLocalizationsId();
    case 'it':
      return AppLocalizationsIt();
    case 'km':
      return AppLocalizationsKm();
    case 'ku':
      return AppLocalizationsKu();
    case 'lo':
      return AppLocalizationsLo();
    case 'ms':
      return AppLocalizationsMs();
    case 'nl':
      return AppLocalizationsNl();
    case 'pa':
      return AppLocalizationsPa();
    case 'pl':
      return AppLocalizationsPl();
    case 'ps':
      return AppLocalizationsPs();
    case 'pt':
      return AppLocalizationsPt();
    case 'ru':
      return AppLocalizationsRu();
    case 'si':
      return AppLocalizationsSi();
    case 'sq':
      return AppLocalizationsSq();
    case 'sr':
      return AppLocalizationsSr();
    case 'sv':
      return AppLocalizationsSv();
    case 'ta':
      return AppLocalizationsTa();
    case 'th':
      return AppLocalizationsTh();
    case 'tr':
      return AppLocalizationsTr();
    case 'ug':
      return AppLocalizationsUg();
    case 'ur':
      return AppLocalizationsUr();
  }

  throw FlutterError(
    'AppLocalizations.delegate failed to load unsupported locale "$locale". This is likely '
    'an issue with the localizations generation tool. Please file an issue '
    'on GitHub with a reproducible sample app and the gen-l10n configuration '
    'that was used.',
  );
}
