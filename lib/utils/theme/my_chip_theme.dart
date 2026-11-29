import 'package:flutter/material.dart';

class my_chip_theme {
  my_chip_theme._();

  static final ChipThemeData my_light_chip_theme = ChipThemeData(
    backgroundColor: const Color(0xFFF5F5F5),
    selectedColor: const Color(0xFF111111),
    disabledColor: const Color(0xFFEAEAEA),
    secondarySelectedColor: const Color(0xFF111111),
    checkmarkColor: Colors.white,
    deleteIconColor: const Color(0xFF777777),
    labelStyle: const TextStyle(
      fontSize: 13,
      fontWeight: FontWeight.w500,
      color: Color(0xFF333333),
    ),
    secondaryLabelStyle: const TextStyle(
      fontSize: 13,
      fontWeight: FontWeight.w500,
      color: Colors.white,
    ),
    padding: const EdgeInsets.symmetric(horizontal: 12, vertical: 8),
    side: const BorderSide(color: Color(0xFFE5E5E5), width: 1),
    shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(8)),
    showCheckmark: true,
  );

  static final ChipThemeData my_dark_chip_theme = ChipThemeData(
    backgroundColor: const Color(0xFF2A2A2A),
    selectedColor: const Color(0xFFF5F5F5),
    disabledColor: const Color(0xFF222222),
    secondarySelectedColor: const Color(0xFFF5F5F5),
    checkmarkColor: const Color(0xFF111111),
    deleteIconColor: const Color(0xFFB3B3B3),
    labelStyle: const TextStyle(
      fontSize: 13,
      fontWeight: FontWeight.w500,
      color: Color(0xFFE5E5E5),
    ),
    secondaryLabelStyle: const TextStyle(
      fontSize: 13,
      fontWeight: FontWeight.w500,
      color: Color(0xFF111111),
    ),
    padding: const EdgeInsets.symmetric(horizontal: 12, vertical: 8),
    side: const BorderSide(color: Color(0xFF444444), width: 1),
    shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(8)),
    showCheckmark: true,
  );
}
