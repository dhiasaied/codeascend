import 'package:flutter/material.dart';
import 'screens/login_screen.dart';
import 'screens/register_screen.dart';
import 'screens/forgot_password_screen.dart';
import 'screens/home_screen.dart';
import 'screens/profile_screen.dart';
import 'screens/exam_screen.dart';
import 'screens/results_screen.dart';
import 'screens/certification_screen.dart';
import 'screens/notifications_screen.dart';
import 'screens/support_screen.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'CodeAscend',
      theme: ThemeData(
        colorScheme: ColorScheme.fromSeed(seedColor: Colors.deepPurple),
        useMaterial3: true,
      ),
      initialRoute: '/login',
      routes: {
        '/login': (context) => const LoginScreen(),
        '/register': (context) => const RegisterScreen(),
        '/forgot-password': (context) => const ForgotPasswordScreen(),
        '/home': (context) => const HomeScreen(),
        '/profile': (context) => const ProfileScreen(),
        '/exam': (context) => const ExamScreen(),
        '/results': (context) => const ResultsScreen(),
        '/certification': (context) => const CertificationScreen(),
        '/notifications': (context) => const NotificationsScreen(),
        '/support': (context) => const SupportScreen(),
      },
    );
  }
}
