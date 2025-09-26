import 'package:einstein_game/core/app_colors.dart';
import 'package:flutter/material.dart';

class ButtonStyles2 {
  //Metodo estatico q devuelve un button style
  static ButtonStyle elevatedButtonStyle2({
    Color? backgroundColor,
    Color? foregroundColor,
  }) {
    return ElevatedButton.styleFrom(
      backgroundColor: backgroundColor ?? AppColors.backgroundcomponents,
      foregroundColor: foregroundColor ?? AppColors.foreground,
      shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(30)),
      padding: const EdgeInsets.only(left: 55, right: 55, top: 12, bottom: 12),
    );
  }
}

class ButtonStyles {
  //Metodo estatico q devuelve un button style
  static ButtonStyle elevatedButtonStyle({
    Color? backgroundColor,
    Color? foregroundColor,
  }) {
    return ElevatedButton.styleFrom(
      backgroundColor: backgroundColor ?? Colors.lightGreenAccent,
      foregroundColor: foregroundColor ?? Colors.black,
      shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(30)),
      padding: const EdgeInsets.only(left: 35, right: 35, top: 5, bottom: 5),
    );
  }
}

class ButtonStyles3 {
  //Metodo estatico q devuelve un button style
  static ButtonStyle elevatedButtonStyle3({
    Color? backgroundColor,
    Color? foregroundColor,
  }) {
    return ElevatedButton.styleFrom(
      backgroundColor: backgroundColor ?? Colors.lightGreenAccent,
      foregroundColor: foregroundColor ?? Colors.black,
      shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(30)),
      padding: const EdgeInsets.only(left: 10, right: 10, top: 5, bottom: 5),
    );
  }
}

class ButtonStyles4 {
  //Metodo estatico q devuelve un button style
  static ButtonStyle elevatedButtonStyle4({
    Color? backgroundColor,
    Color? foregroundColor,
  }) {
    return ElevatedButton.styleFrom(
      backgroundColor: backgroundColor ?? Colors.black,
      foregroundColor: foregroundColor ?? Colors.white,
      shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(30)),
      padding: const EdgeInsets.only(left: 35, right: 35, top: 5, bottom: 5),
    );
  }
}

class ButtonStyles5 {
  //Metodo estatico q devuelve un button style
  static ButtonStyle elevatedButtonStyle5({
    Color? backgroundColor,
    Color? foregroundColor,
  }) {
    return ElevatedButton.styleFrom(
      backgroundColor: backgroundColor ?? Colors.black,
      foregroundColor: foregroundColor ?? Colors.white,
      shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(30)),
      padding: const EdgeInsets.only(left: 10, right: 10, top: 5, bottom: 5),
    );
  }
}

class ButtonStyles6 {
  //Metodo estatico q devuelve un button style
  static ButtonStyle elevatedButtonStyle6({
    Color? backgroundColor,
    Color? foregroundColor,
  }) {
    return ElevatedButton.styleFrom(
      backgroundColor: backgroundColor ?? AppColors.backgroundcomponents,
      foregroundColor: foregroundColor ?? Colors.white,
      shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(30)),
      padding: const EdgeInsets.only(right: 3, left: 3, top: 12, bottom: 12),
    );
  }
}
