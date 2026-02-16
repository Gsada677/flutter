
import 'package:flutter/material.dart';
import 'CalculatorScreen.dart';

void main() {
  runApp(MyApp());
}

// Корневой виджет приложения (StatelessWidget)

class MyApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      theme: ThemeData(
        scaffoldBackgroundColor:
        Colors.deepPurple,
      ),
      home: CalculatorScreen(),
           
    );
  }
}
