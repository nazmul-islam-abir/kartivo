import 'package:flutter/material.dart';

class Elevated_button extends StatelessWidget {
  const Elevated_button({
    super.key,
    required this.on_Pressed,
    required this.child,
  });

  final VoidCallback on_Pressed;
  final Widget child;

  @override
  Widget build(BuildContext context) {
    return ElevatedButton(onPressed: on_Pressed, child: child);
  }
}
