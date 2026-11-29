import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';

class my_theme_mode{
  my_theme_mode._();

  static bool isDarkMode(BuildContext context){
    return Theme.of(context).brightness==Brightness.dark;
  }
}