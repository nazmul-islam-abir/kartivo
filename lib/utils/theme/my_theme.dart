import 'package:cartivo/utils/theme/my_appbar_theme.dart';
import 'package:cartivo/utils/theme/my_bottomsheet_theme.dart';
import 'package:cartivo/utils/theme/my_checkbox_theme.dart';
import 'package:cartivo/utils/theme/my_chip_theme.dart';
import 'package:cartivo/utils/theme/my_divider_theme.dart';
import 'package:cartivo/utils/theme/my_elevated_button_theme.dart';
import 'package:cartivo/utils/theme/my_outlined_button_theme.dart';
import 'package:cartivo/utils/theme/my_textfeild_theme.dart';
import 'package:cartivo/utils/theme/my_text_theme.dart';
import 'package:flutter/material.dart';

class my_app_theme {
  my_app_theme._(); //private constructor

  static ThemeData my_light_theme = ThemeData(
    useMaterial3: true,
    fontFamily: "Nunito",
    brightness: Brightness.light,
    primaryColor: Colors.blue,
    scaffoldBackgroundColor: Colors.white,
    inputDecorationTheme: my_textfeild_theme.my_light_textfeild_theme,
    outlinedButtonTheme:
        my_outlined_button_theme.my_light_outlined_button_theme,
    chipTheme: my_chip_theme.my_light_chip_theme,
    checkboxTheme: my_checkbox_theme.my_light_checkbox_theme,
    bottomSheetTheme: my_bottomsheet_theme.my_light_bottomsheet_theme,
    appBarTheme: my_appbar_theme.my_light_appbar_theme,
    textTheme: my_text_theme.my_light_text_theme,
    elevatedButtonTheme:
        my_elevated_button_theme.my_light_elevated_button_theme,
    dividerTheme:my_divider_theme.my_light_divider_theme
  );

  static ThemeData my_dark_theme = ThemeData(
    useMaterial3: true,
    fontFamily: "Nunito",
    brightness: Brightness.dark,
    primaryColor: Colors.blue,
    scaffoldBackgroundColor: Colors.black,
    inputDecorationTheme: my_textfeild_theme.my_dark_textfeild_theme,
    outlinedButtonTheme: my_outlined_button_theme.my_dark_outlined_button_theme,
    chipTheme: my_chip_theme.my_dark_chip_theme,
    checkboxTheme: my_checkbox_theme.my_dark_checkbox_theme,
    bottomSheetTheme: my_bottomsheet_theme.my_dark_bottomsheet_theme,
    appBarTheme: my_appbar_theme.my_dark_appbar_theme,
    textTheme: my_text_theme.my_dark_text_theme,
    elevatedButtonTheme: my_elevated_button_theme.my_dark_elevated_button_theme,
    dividerTheme:my_divider_theme.my_dark_divider_theme,


  );
}
