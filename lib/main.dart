import 'package:flutter/material.dart';
import 'screens/home_screen.dart';

void main() {
  runApp(const AffordifyApp());
}

class AffordifyApp extends StatelessWidget {
  const AffordifyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Affordify',
      debugShowCheckedModeBanner: false,
      theme: ThemeData(
        colorScheme: ColorScheme.fromSeed(seedColor: const Color(0xFFE53E3E)),
        useMaterial3: true,
      ),
      home: const HomeScreen(),
    );
  }
}
