import 'package:flutter/material.dart';
import 'package:yutmi_store/onboarding_page.dart';
import 'package:yutmi_store/theme.dart';

void main() {
  runApp(const MainApp());
}

class MainApp extends StatelessWidget {
  const MainApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      theme: MaterialTheme(TextTheme()).light(),
      darkTheme: MaterialTheme(TextTheme()).dark(),
      
      home: Scaffold(body: OnboardingPage()),
    );
  }
}
