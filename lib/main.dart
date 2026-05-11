import 'package:flutter/material.dart';
import 'screens/main_screen.dart'; // Snake_case ismine dikkat

void main() {
  runApp(const LuxuryDriveApp());
}

class LuxuryDriveApp extends StatelessWidget {
  const LuxuryDriveApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Mini Katalog',
      debugShowCheckedModeBanner: false,
      theme: ThemeData(
        brightness: Brightness.dark,
        primarySwatch: Colors.orange,
        scaffoldBackgroundColor: Colors.black,
      ),
      home: const MainScreen(),
    );
  }
}
