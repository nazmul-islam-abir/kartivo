import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';

import '../../utils/constants/my_device_helper.dart';

class my_circular_container0p1 extends StatelessWidget {
  const my_circular_container0p1({
    super.key,
     this.height = 400,
     this.width = 400,
     this.radius = 400,
     this.backgroundColor = Colors.white,
     this.padding,
     this.margin,
  });

  final double height, width, radius;
  final Color backgroundColor;
  final EdgeInsetsGeometry ? padding, margin;

  @override
  Widget build(BuildContext context) {
    return Container(
      height: height,
      width: width,
      padding: padding,
      margin: margin,
      decoration: BoxDecoration(
        borderRadius: BorderRadius.circular(radius),
        color: backgroundColor,
      ),
    );
  }
}
