import 'package:flutter/material.dart';
import 'package:Azkar/screens/home_screen.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  // This widget is the root of your application.
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: HomeScreen(),
      theme: ThemeData(
        appBarTheme: AppBarTheme(
          backgroundColor: Colors.green,
          titleTextStyle: TextStyle(fontFamily: 'Tajawal', fontSize: 22.0),
          centerTitle: true,
          elevation: 0,
        ),
        scaffoldBackgroundColor: Colors.white,
      ),
    );
  }
}
