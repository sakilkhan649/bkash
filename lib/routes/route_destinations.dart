
import 'package:bkash/routes/route_names.dart';
import 'package:get/get_navigation/src/routes/get_route.dart';

import '../splash/splash.dart';
import '../views/auth/auth.dart';
import '../views/auth/name.dart';
import '../views/auth/otp.dart';
import '../views/auth/pin.dart';
import '../views/auth/profile_picture.dart';
import '../views/home/home_screen.dart';
import '../welcome/welcome_screen.dart';


class RouteDestinations {
  static List<GetPage> pages = [
    GetPage(
      name: RouteNames.splash,
      page: () => const SplashScreen(),
    ),
    GetPage(
      name: RouteNames.welcome,
      page: () => const WelcomeScreen(),
    ),
    GetPage(
      name: RouteNames.auth,
      page: () => const AuthScreen(),
    ),
    GetPage(
      name: RouteNames.otp,
      page: () => const OtpVerifyScreen(),
    ),
    GetPage(
      name: RouteNames.pin,
      page: () => const PinCodeScreen(),
    ),
    GetPage(
      name: RouteNames.name,
      page: () => const NameScreen(),
    ),
    GetPage(
      name: RouteNames.profilePicture,
      page: () => const ProfilePictureScreen(),
    ),
    GetPage(
      name: RouteNames.home,
      page: () => HomeScreen(),
    ),
  ];
}