import 'package:flutter/material.dart';

class AppTextStyles {
  static final TextStyle testTitle =  TextStyle(
    fontWeight: FontWeight.bold,
    fontSize: 24,
    overflow: TextOverflow.ellipsis,
    fontStyle: FontStyle.italic,
    background: Paint()
      ..color = Colors.yellow
      ..style = PaintingStyle.fill,
    decoration: TextDecoration.underline,
    decorationColor: Colors.red,
    decorationStyle: TextDecorationStyle.dashed,
    decorationThickness: 2.0,
    foreground: Paint()
      ..color = Colors.deepPurpleAccent
      ..style = PaintingStyle.stroke
      ..strokeWidth = 1.5,
    wordSpacing: 10.0,
  );
}