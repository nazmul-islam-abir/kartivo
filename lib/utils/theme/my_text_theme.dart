import 'package:flutter/material.dart';

class my_text_theme {
  my_text_theme._();

  // Text styles for the white-background storefront and account screens.
  static final TextTheme my_light_text_theme = TextTheme(
    displayLarge: TextStyle(
      fontSize: 57,
      height: 1.12,
      fontWeight: FontWeight.w700,
      letterSpacing: -1.5,
      color: Color(0xFF111111),
    ),
    displayMedium: TextStyle(
      fontSize: 45,
      height: 1.16,
      fontWeight: FontWeight.w700,
      letterSpacing: -0.8,
      color: Color(0xFF111111),
    ),
    displaySmall: TextStyle(
      fontSize: 36,
      height: 1.2,
      fontWeight: FontWeight.w600,
      letterSpacing: -0.4,
      color: Color(0xFF111111),
    ),
    headlineLarge: TextStyle(
      fontSize: 32,
      height: 1.25,
      fontWeight: FontWeight.w700,
      letterSpacing: -0.5,
      color: Color(0xFF111111),
    ),
    headlineMedium: TextStyle(
      fontSize: 24,
      height: 1.3,
      fontWeight: FontWeight.w600,
      letterSpacing: -0.25,
      color: Color(0xFF111111),
    ),
    headlineSmall: TextStyle(
      fontSize: 20,
      height: 1.35,
      fontWeight: FontWeight.w600,
      color: Color(0xFF111111),
    ),
    titleLarge: TextStyle(
      fontSize: 18,
      height: 1.4,
      fontWeight: FontWeight.w600,
      color: Color(0xFF111111),
    ),
    titleMedium: TextStyle(
      fontSize: 16,
      height: 1.4,
      fontWeight: FontWeight.w500,
      color: Color(0xFF111111),
    ),
    titleSmall: TextStyle(
      fontSize: 14,
      height: 1.4,
      fontWeight: FontWeight.w500,
      color: Color(0xFF111111),
    ),
    bodyLarge: TextStyle(
      fontSize: 16,
      height: 1.5,
      fontWeight: FontWeight.w400,
      color: Color(0xFF111111),
    ),
    bodyMedium: TextStyle(
      fontSize: 14,
      height: 1.5,
      fontWeight: FontWeight.w400,
      color: Color(0xFF111111),
    ),
    bodySmall: TextStyle(
      fontSize: 12,
      height: 1.45,
      fontWeight: FontWeight.w400,
      color: Color(0xFF777777),
    ),
    labelLarge: TextStyle(
      fontSize: 14,
      height: 1.3,
      fontWeight: FontWeight.w600,
      letterSpacing: 0.1,
      color: Color(0xFF111111),
    ),
    labelMedium: TextStyle(
      fontSize: 12,
      height: 1.3,
      fontWeight: FontWeight.w500,
      letterSpacing: 0.2,
      color: Color(0xFF777777),
    ),
    labelSmall: TextStyle(
      fontSize: 11,
      height: 1.25,
      fontWeight: FontWeight.w500,
      letterSpacing: 0.3,
      color: Color(0xFF777777),
    ),
  );

  // Text styles for dark surfaces, with softer whites for comfortable reading.
  static final TextTheme my_dark_text_theme = TextTheme(
    displayLarge: TextStyle(
      fontSize: 57,
      height: 1.12,
      fontWeight: FontWeight.w700,
      letterSpacing: -1.5,
      color: Color(0xFFF5F5F5),
    ),
    displayMedium: TextStyle(
      fontSize: 45,
      height: 1.16,
      fontWeight: FontWeight.w700,
      letterSpacing: -0.8,
      color: Color(0xFFF5F5F5),
    ),
    displaySmall: TextStyle(
      fontSize: 36,
      height: 1.2,
      fontWeight: FontWeight.w600,
      letterSpacing: -0.4,
      color: Color(0xFFF5F5F5),
    ),
    headlineLarge: TextStyle(
      fontSize: 32,
      height: 1.25,
      fontWeight: FontWeight.w700,
      letterSpacing: -0.5,
      color: Color(0xFFF5F5F5),
    ),
    headlineMedium: TextStyle(
      fontSize: 24,
      height: 1.3,
      fontWeight: FontWeight.w600,
      letterSpacing: -0.25,
      color: Color(0xFFF5F5F5),
    ),
    headlineSmall: TextStyle(
      fontSize: 20,
      height: 1.35,
      fontWeight: FontWeight.w600,
      color: Color(0xFFF5F5F5),
    ),
    titleLarge: TextStyle(
      fontSize: 18,
      height: 1.4,
      fontWeight: FontWeight.w600,
      color: Color(0xFFF5F5F5),
    ),
    titleMedium: TextStyle(
      fontSize: 16,
      height: 1.4,
      fontWeight: FontWeight.w500,
      color: Color(0xFFF5F5F5),
    ),
    titleSmall: TextStyle(
      fontSize: 14,
      height: 1.4,
      fontWeight: FontWeight.w500,
      color: Color(0xFFF5F5F5),
    ),
    bodyLarge: TextStyle(
      fontSize: 16,
      height: 1.5,
      fontWeight: FontWeight.w400,
      color: Color(0xFFF5F5F5),
    ),
    bodyMedium: TextStyle(
      fontSize: 14,
      height: 1.5,
      fontWeight: FontWeight.w400,
      color: Color(0xFFF5F5F5),
    ),
    bodySmall: TextStyle(
      fontSize: 12,
      height: 1.45,
      fontWeight: FontWeight.w400,
      color: Color(0xFFB3B3B3),
    ),
    labelLarge: TextStyle(
      fontSize: 14,
      height: 1.3,
      fontWeight: FontWeight.w600,
      letterSpacing: 0.1,
      color: Color(0xFFF5F5F5),
    ),
    labelMedium: TextStyle(
      fontSize: 12,
      height: 1.3,
      fontWeight: FontWeight.w500,
      letterSpacing: 0.2,
      color: Color(0xFFB3B3B3),
    ),
    labelSmall: TextStyle(
      fontSize: 11,
      height: 1.25,
      fontWeight: FontWeight.w500,
      letterSpacing: 0.3,
      color: Color(0xFFB3B3B3),
    ),
  );
}
