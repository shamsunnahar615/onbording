import 'package:flutter/material.dart';
import '../../presentation/onboarding/view/onboarding_screen.dart';
import '../../presentation/splash/view/splash_screen.dart';

class RouteNames {
  static const String splashScreen = '/';
  static const String onboardingScreen = '/onboarding';
  static const String loginScreen = '/login';
}

class AppRoutes {
  static const String initialRoute = RouteNames.splashScreen;

  static final Map<String, WidgetBuilder> routes = {
    RouteNames.splashScreen: (context) => const SplashScreen(),
    RouteNames.onboardingScreen: (context) => const OnboardingScreen(),};
}
