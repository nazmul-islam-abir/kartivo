import 'package:cartivo/common/customShapes/clipper/custom_rounded_clipper.dart';
import 'package:flutter/cupertino.dart';

class my_custom_clipper_enable extends StatelessWidget {
  const my_custom_clipper_enable({super.key, required this.child});

  final Widget child;
  @override
  Widget build(BuildContext context) {
    return ClipPath(
      clipper: my_custom_rounded_edge(),
      child: child,
    );
  }
}
