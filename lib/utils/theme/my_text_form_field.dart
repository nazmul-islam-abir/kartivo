import 'package:flutter/material.dart';

import '../constants/my_colors.dart';
import '../constants/my_sizes.dart';

class MyTextFormFieldTheme {
  MyTextFormFieldTheme._();

  static final InputDecorationTheme my_light_textfeild_theme = InputDecorationTheme(
    filled: true,
    fillColor: my_colors.lightSurfaceVariant,
    contentPadding: const EdgeInsets.symmetric(
      horizontal: my_sizes.md,
      vertical: my_sizes.sm,
    ),
    hintStyle: const TextStyle(
      color: my_colors.lightHint,
      fontSize: my_sizes.fontSizeBody,
    ),
    labelStyle: const TextStyle(
      color: my_colors.lightSecondaryText,
      fontSize: my_sizes.fontSizeBody,
    ),
    floatingLabelStyle: const TextStyle(
      color: my_colors.primary,
      fontWeight: FontWeight.w600,
    ),
    prefixIconColor: my_colors.lightSecondaryText,
    suffixIconColor: my_colors.lightSecondaryText,
    errorStyle: const TextStyle(
      color: my_colors.error,
      fontSize: my_sizes.fontSizeSmall,
    ),
    border: OutlineInputBorder(
      borderRadius: BorderRadius.circular(my_sizes.radiusSmall),
      borderSide: const BorderSide(color: my_colors.lightBorder),
    ),
    enabledBorder: OutlineInputBorder(
      borderRadius: BorderRadius.circular(my_sizes.radiusSmall),
      borderSide: const BorderSide(color: my_colors.lightBorder),
    ),
    focusedBorder: OutlineInputBorder(
      borderRadius: BorderRadius.circular(my_sizes.radiusSmall),
      borderSide: const BorderSide(
        color: my_colors.primary,
        width: my_sizes.borderWidthEmphasized,
      ),
    ),
    errorBorder: OutlineInputBorder(
      borderRadius: BorderRadius.circular(my_sizes.radiusSmall),
      borderSide: const BorderSide(color: my_colors.error),
    ),
    focusedErrorBorder: OutlineInputBorder(
      borderRadius: BorderRadius.circular(my_sizes.radiusSmall),
      borderSide: const BorderSide(
        color: my_colors.error,
        width: my_sizes.borderWidthEmphasized,
      ),
    ),
    disabledBorder: OutlineInputBorder(
      borderRadius: BorderRadius.circular(my_sizes.radiusSmall),
      borderSide: const BorderSide(color: my_colors.lightDisabled),
    ),
  );

  static final InputDecorationTheme my_dark_textfeild_theme = InputDecorationTheme(
    filled: true,
    fillColor: my_colors.darkSurface,
    contentPadding: const EdgeInsets.symmetric(
      horizontal: my_sizes.md,
      vertical: my_sizes.sm,
    ),
    hintStyle: const TextStyle(
      color: my_colors.darkText,
      fontSize: my_sizes.fontSizeBody,
    ),
    labelStyle: const TextStyle(
      color: my_colors.darkText,
      fontSize: my_sizes.fontSizeBody,
    ),
    floatingLabelStyle: const TextStyle(
      color: my_colors.darkText,
      fontWeight: FontWeight.w600,
    ),
    prefixIconColor: my_colors.darkText,
    suffixIconColor: my_colors.darkText,
    errorStyle: const TextStyle(
      color: my_colors.darkError,
      fontSize: my_sizes.fontSizeSmall,
    ),
    border: OutlineInputBorder(
      borderRadius: BorderRadius.circular(my_sizes.radiusSmall),
      borderSide: const BorderSide(color: my_colors.darkBorder),
    ),
    enabledBorder: OutlineInputBorder(
      borderRadius: BorderRadius.circular(my_sizes.radiusSmall),
      borderSide: const BorderSide(color: my_colors.darkBorder),
    ),
    focusedBorder: OutlineInputBorder(
      borderRadius: BorderRadius.circular(my_sizes.radiusSmall),
      borderSide: const BorderSide(
        color: my_colors.darkText,
        width: my_sizes.borderWidthEmphasized,
      ),
    ),
    errorBorder: OutlineInputBorder(
      borderRadius: BorderRadius.circular(my_sizes.radiusSmall),
      borderSide: const BorderSide(color: my_colors.darkError),
    ),
    focusedErrorBorder: OutlineInputBorder(
      borderRadius: BorderRadius.circular(my_sizes.radiusSmall),
      borderSide: const BorderSide(
        color: my_colors.darkError,
        width: my_sizes.borderWidthEmphasized,
      ),
    ),
    disabledBorder: OutlineInputBorder(
      borderRadius: BorderRadius.circular(my_sizes.radiusSmall),
      borderSide: const BorderSide(color: my_colors.darkDisabled),
    ),
  );
}