import 'package:flutter/material.dart';

class my_checkbox_theme {
  my_checkbox_theme._();

  static final CheckboxThemeData my_light_checkbox_theme = CheckboxThemeData(
    fillColor: WidgetStateProperty.resolveWith((states) {
      if (states.contains(WidgetState.disabled)) {
        return const Color(0xFFE5E5E5);
      }
      if (states.contains(WidgetState.selected)) {
        return const Color(0xFF111111);
      }
      return Colors.transparent;
    }),
    checkColor: WidgetStateProperty.resolveWith((states) {
      if (states.contains(WidgetState.disabled)) {
        return const Color(0xFF999999);
      }
      return Colors.white;
    }),
    overlayColor: WidgetStateProperty.resolveWith((states) {
      if (states.contains(WidgetState.pressed)) {
        return const Color(0x1F111111);
      }
      if (states.contains(WidgetState.hovered) ||
          states.contains(WidgetState.focused)) {
        return const Color(0x14111111);
      }
      return Colors.transparent;
    }),
    side: const BorderSide(color: Color(0xFF999999), width: 1.5),
    shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(3)),
    visualDensity: VisualDensity.standard,
  );

  static final CheckboxThemeData my_dark_checkbox_theme = CheckboxThemeData(
    fillColor: WidgetStateProperty.resolveWith((states) {
      if (states.contains(WidgetState.disabled)) {
        return const Color(0xFF444444);
      }
      if (states.contains(WidgetState.selected)) {
        return const Color(0xFFF5F5F5);
      }
      return Colors.transparent;
    }),
    checkColor: WidgetStateProperty.resolveWith((states) {
      if (states.contains(WidgetState.disabled)) {
        return const Color(0xFF888888);
      }
      return const Color(0xFF111111);
    }),
    overlayColor: WidgetStateProperty.resolveWith((states) {
      if (states.contains(WidgetState.pressed)) {
        return const Color(0x29FFFFFF);
      }
      if (states.contains(WidgetState.hovered) ||
          states.contains(WidgetState.focused)) {
        return const Color(0x1FFFFFFF);
      }
      return Colors.transparent;
    }),
    side: const BorderSide(color: Color(0xFF888888), width: 1.5),
    shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(3)),
    visualDensity: VisualDensity.standard,
  );
}
