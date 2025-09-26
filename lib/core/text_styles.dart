import 'package:flutter/material.dart';

class TextStyles {
  static const TextStyle bodyText = TextStyle(
    color: Colors.white,
    fontSize: 21,
    fontWeight: FontWeight.w500,
  );
  static const TextStyle bodyText2 = TextStyle(
    color: Colors.black,
    fontSize: 21,
    fontWeight: FontWeight.w500,
    fontStyle: FontStyle.normal,
  );

  static const TextStyle bodyText3 = TextStyle(
    color: Colors.lightGreenAccent,
    fontSize: 40,
    fontWeight: FontWeight.w800,
    fontStyle: FontStyle.italic,
  );

  static const TextStyle bodyTextQuiz = TextStyle(
    color: Colors.white,
    fontSize: 18,
    fontWeight: FontWeight.w500,
  );

  static const TextStyle bodyText4 = TextStyle(
    fontSize: 45,
    fontWeight: FontWeight.bold,
    color: Colors.purple,
    letterSpacing: 2.5,
    shadows: [
      Shadow(blurRadius: 10, color: Colors.purpleAccent, offset: Offset(0, 0)),
      Shadow(blurRadius: 20, color: Colors.blue, offset: Offset(0, 0)),
      Shadow(blurRadius: 30, color: Color(0xFF0B438C), offset: Offset(0, 0)),
    ],
  );

  static const TextStyle bodyText5 = TextStyle(
    color: Colors.white,
    fontSize: 26,
    fontWeight: FontWeight.w500,
  );

  static const TextStyle bodyText6 = TextStyle(
    color: Colors.black,
    fontSize: 40,
    fontWeight: FontWeight.w800,
    fontStyle: FontStyle.italic,
  );
}
