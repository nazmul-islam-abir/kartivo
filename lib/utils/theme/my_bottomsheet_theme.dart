import 'package:flutter/material.dart';

class my_bottomsheet_theme {
  my_bottomsheet_theme._();

  static final BottomSheetThemeData my_light_bottomsheet_theme =
      BottomSheetThemeData(
        backgroundColor: Colors.white,
        modalBackgroundColor: Colors.white,
        surfaceTintColor: Colors.transparent,
        elevation: 0,
        modalElevation: 8,
        showDragHandle: true,
        dragHandleColor: const Color(0xFFBDBDBD),
        dragHandleSize: const Size(36, 4),
        clipBehavior: Clip.antiAlias,
        shape: const RoundedRectangleBorder(
          borderRadius: BorderRadius.vertical(top: Radius.circular(20)),
        ),
      );

  static final BottomSheetThemeData my_dark_bottomsheet_theme =
      BottomSheetThemeData(
        backgroundColor: const Color(0xFF1C1C1E),
        modalBackgroundColor: const Color(0xFF1C1C1E),
        surfaceTintColor: Colors.transparent,
        elevation: 0,
        modalElevation: 8,
        showDragHandle: true,
        dragHandleColor: const Color(0xFF666666),
        dragHandleSize: const Size(36, 4),
        clipBehavior: Clip.antiAlias,
        shape: const RoundedRectangleBorder(
          borderRadius: BorderRadius.vertical(top: Radius.circular(20)),
        ),
      );
}
