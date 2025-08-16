import 'package:eazy/signup/view/signup_view.dart';
import 'package:flutter/material.dart';
import 'package:get/get.dart';
import 'login/view/login_view.dart';
import 'onboarding/view/onboarding_view.dart';
import 'splash/view/splash_view.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return GetMaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Eazy',
      home: const SplashView(),
      getPages: [
        GetPage(name: '/onboarding', page: () => const OnboardingView()),
        GetPage(name: '/login', page: () => const LoginView()),
        GetPage(name: '/signup', page: () => const SignupView()),
      ],
    );
  }
}