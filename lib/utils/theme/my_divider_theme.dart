import 'package:flutter/material.dart';

import '../constants/my_colors.dart';
import '../constants/my_sizes.dart';

class my_divider_theme {
  my_divider_theme._();

  static final DividerThemeData my_light_divider_theme =
  DividerThemeData(
    color: Color(0xFF111111),
    thickness: my_sizes.dividerThickness,
    space: my_sizes.itemSpacing,
  );

  static final DividerThemeData my_dark_divider_theme =
  DividerThemeData(
    color: Color(0xFFF5F5F5),
    thickness: my_sizes.dividerThickness,
    space: my_sizes.itemSpacing,
  );
}