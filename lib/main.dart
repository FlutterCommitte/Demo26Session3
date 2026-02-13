import 'package:flutter/material.dart';
import 'package:my_app/basics_screen.dart';
import 'package:my_app/buttons_screen.dart';

// Start the application from main
void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  // This widget is the root of your application.
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: ButtonsScreen()
    );
  }
}