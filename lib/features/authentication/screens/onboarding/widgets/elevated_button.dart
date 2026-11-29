import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';

class Elevated_button extends StatelessWidget {
  const Elevated_button({
    super.key,
    required this.on_Pressed,
    required this._child,
  });

  final VoidCallback on_Pressed;
  final Widget _child;

  @override
  Widget build(BuildContext context) {
    return ElevatedButton(onPressed: on_Pressed, child: _child);
  }
}
