import 'package:flutter/material.dart';

class my_outlined_button_theme {
  my_outlined_button_theme._();

  static final OutlinedButtonThemeData my_light_outlined_button_theme =
      OutlinedButtonThemeData(
        style: OutlinedButton.styleFrom(
          foregroundColor: const Color(0xFF111111),
          disabledForegroundColor: const Color(0xFF999999),
          side: const BorderSide(color: Color(0xFF111111), width: 1),
          padding: const EdgeInsets.symmetric(horizontal: 24, vertical: 16),
          minimumSize: const Size(0, 48),
          shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(4)),
          textStyle: const TextStyle(
            fontSize: 14,
            fontWeight: FontWeight.w600,
            letterSpacing: 0.3,
          ),
        ),
      );

  static final OutlinedButtonThemeData my_dark_outlined_button_theme =
      OutlinedButtonThemeData(
        style: OutlinedButton.styleFrom(
          foregroundColor: const Color(0xFFF5F5F5),
          disabledForegroundColor: const Color(0xFF777777),
          side: const BorderSide(color: Color(0xFFF5F5F5), width: 1),
          padding: const EdgeInsets.symmetric(horizontal: 24, vertical: 16),
          minimumSize: const Size(0, 48),
          shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(4)),
          textStyle: const TextStyle(
            fontSize: 14,
            fontWeight: FontWeight.w600,
            letterSpacing: 0.3,
          ),
        ),
      );
}
