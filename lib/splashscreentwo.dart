

import 'dart:async';

import 'package:app/splashscreen.dart';
import 'package:flutter/material.dart';
import 'package:lottie/lottie.dart';

class Splashscreentwo extends StatefulWidget {
  const Splashscreentwo({super.key});

  @override
  State<Splashscreentwo> createState() => _SplashscreentwoState();
}

class _SplashscreentwoState extends State<Splashscreentwo> {


    void initState() {
    super.initState();

    // ⏳ Duration control here
    Timer(Duration(seconds: 6), () {
      Navigator.pushReplacement(
        context,
        MaterialPageRoute(builder: (context) => HomeScreen()),
      );
    });
  }

  
  @override
  Widget build(BuildContext context) {
    return Scaffold(

      body: Center(
        child: Container(
        child: LottieBuilder.asset("assets/splash.json"),
        
        ),
      ),
    );
  }
}