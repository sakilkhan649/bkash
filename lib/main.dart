import 'package:bkash/routes/route_destinations.dart';
import 'package:bkash/routes/route_names.dart';
import 'package:bkash/utils/config.dart';
import 'package:bkash/utils/languages.dart';
import 'package:bkash/utils/themes.dart';
import 'package:flutter/material.dart';
import 'package:get/get.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return GetMaterialApp(
      debugShowCheckedModeBanner: false,
      title: AppConfig.appName,

      // Themes
      theme: AppThemes.lightTheme,
      darkTheme: AppThemes.darkTheme,
      themeMode: ThemeMode.light,

      // Localizations
      translations: Languages(),
      locale: const Locale('en', 'US'),
      fallbackLocale: const Locale('en', 'US'),

      // Routes
      getPages: RouteDestinations.pages,
      initialRoute: RouteNames.splash,
    );
  }
}