import 'package:flutter/material.dart';

import 'ui/screens/welcome_screen.dart';
 
class TemperatureApp extends StatefulWidget {
  const TemperatureApp({super.key});

  @override
  State<TemperatureApp> createState() {
    return _TemperatureAppState();
  }
}

class _TemperatureAppState extends State<TemperatureApp> {
  final Gradient bgColor = const LinearGradient(
    colors: [
      Color(0xff16C062),
      Color(0xff00BCDC),
    ],
    begin: Alignment.topLeft,
    end: Alignment.bottomRight,
    );
  @override
  Widget build(context) {
    
    return MaterialApp(
      home: Scaffold(
        body: Container(
          decoration:  BoxDecoration(
            gradient : bgColor,
          ),
          child:  WelcomeScreen(bgColor: bgColor,),
        ),
      ),
    );
  }
}

void main() {
  runApp(const TemperatureApp());
}
