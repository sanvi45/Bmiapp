import 'package:app/splashscreen.dart';
import 'package:app/splashscreentwo.dart';
import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  // This widget is the root of your application.
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Flutter Demo',
      theme: ThemeData(
        scaffoldBackgroundColor: Colors.white,
       
        colorScheme: .fromSeed(seedColor: Colors.deepPurple),
      ),
      home: Splashscreentwo()
    );
  }
}

