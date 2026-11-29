import 'package:flutter/material.dart';

class my_appbar_theme {
  my_appbar_theme._();

  static final AppBarTheme my_light_appbar_theme = AppBarTheme(
    backgroundColor: Colors.white,
    foregroundColor: const Color(0xFF111111),
    surfaceTintColor: Colors.transparent,
    elevation: 0,
    scrolledUnderElevation: 0,
    centerTitle: false,
    titleTextStyle: const TextStyle(
      fontSize: 20,
      fontWeight: FontWeight.w600,
      letterSpacing: -0.25,
      color: Color(0xFF111111),
    ),
    iconTheme: const IconThemeData(color: Color(0xFF111111), size: 24),
    actionsIconTheme: const IconThemeData(color: Color(0xFF111111), size: 22),
  );

  static final AppBarTheme my_dark_appbar_theme = AppBarTheme(
    backgroundColor: Colors.black,
    foregroundColor: const Color(0xFFF5F5F5),
    surfaceTintColor: Colors.transparent,
    elevation: 0,
    scrolledUnderElevation: 0,
    centerTitle: false,
    titleTextStyle: const TextStyle(
      fontSize: 20,
      fontWeight: FontWeight.w600,
      letterSpacing: -0.25,
      color: Color(0xFFF5F5F5),
    ),
    iconTheme: const IconThemeData(color: Color(0xFFF5F5F5), size: 24),
    actionsIconTheme: const IconThemeData(color: Color(0xFFF5F5F5), size: 22),
  );
}
