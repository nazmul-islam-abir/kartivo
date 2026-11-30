import 'package:cartivo/utils/constants/my_sizes.dart';
import 'package:flutter/material.dart';

class my_elevated_button_theme {
  my_elevated_button_theme._();

  static final ElevatedButtonThemeData my_light_elevated_button_theme =
      ElevatedButtonThemeData(
        style: ElevatedButton.styleFrom(

          backgroundColor: const Color(0xFF111111),
          foregroundColor: Colors.white,
          disabledBackgroundColor: const Color(0xFFE5E5E5),
          disabledForegroundColor: const Color(0xFF888888),
          elevation: 0,
          padding: const EdgeInsets.symmetric(horizontal: 24, vertical: 16),
          minimumSize: const Size(0, 48),
          shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(my_sizes.radiusSmall)),
          textStyle: const TextStyle(
            fontSize: 14,
            fontWeight: FontWeight.w600,
            letterSpacing: 0.3,
          ),
        ),
      );

  static final ElevatedButtonThemeData my_dark_elevated_button_theme =
      ElevatedButtonThemeData(
        style: ElevatedButton.styleFrom(
          backgroundColor: const Color(0xFFF5F5F5),
          foregroundColor: const Color(0xFF111111),
          disabledBackgroundColor: const Color(0xFF333333),
          disabledForegroundColor: const Color(0xFF999999),
          elevation: 0,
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
