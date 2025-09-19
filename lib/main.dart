import 'package:flutter/material.dart';
import 'package:stylish_app_project/view/home_screen/home_screen.dart';
import 'package:stylish_app_project/view/splash_screen/splash_screen.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'my app',
      theme: ThemeData(primaryColor: Colors.blue, useMaterial3: true),
      home: const SplashScreen(),
    );
  }
}
