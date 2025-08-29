import 'package:flutter/material.dart';
import 'package:my_app/pages/homePage.dart';
import 'package:my_app/pages/landingPage.dart';
import 'package:my_app/pages/profilePage.dart';
import 'package:my_app/pages/settingsPage.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: LandingPage(),
      routes: {
        '/landingpage': (context) => LandingPage(),
        '/homepage': (context) => HomePage(),
        '/profilepage': (context) => ProfilePage(),
        '/settingspage': (context) => SettingsPage(),
      },
    );
  }
}