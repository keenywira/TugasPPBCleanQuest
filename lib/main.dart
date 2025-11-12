import 'package:flutter/material.dart';
import 'splash_screen2.dart';
import 'login_screen1.dart';
import 'login_screen2.dart';
import 'register.dart';

void main() {
  runApp(const GreenTrackApp());
}

class GreenTrackApp extends StatelessWidget {
  const GreenTrackApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Green Track',
      debugShowCheckedModeBanner: false,
      theme: ThemeData(
        primaryColor: Colors.green,
        scaffoldBackgroundColor: Colors.white,
      ),
      initialRoute: '/',
      routes: {
        '/': (context) => const SplashScreen2(),
        '/login1': (context) => const LoginScreen1(),
        '/login2': (context) => const LoginScreen2(),
        '/register': (context) => const RegisterScreen(),
      },
    );
  }
}
