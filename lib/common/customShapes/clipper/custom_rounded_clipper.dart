
import 'dart:ui';

import 'package:flutter/cupertino.dart';

class my_custom_rounded_edge extends CustomClipper<Path> {
  @override
  Path getClip(Size size) {
    Path path = Path();

    //top to bottom line
    path.lineTo(0, size.height);

    //first Curve
    Offset firstDownCurve = Offset(10, size.height - 30);
    Offset centreDownCurve = Offset(size.width / 2, size.height - 30);
    path.quadraticBezierTo(
      firstDownCurve.dx,
      firstDownCurve.dy,
      centreDownCurve.dx,
      centreDownCurve.dy,
    );

    //2nd curve
    Offset secondLastDownCurve = Offset(size.width - 10, size.height - 30);
    Offset lastDownCurve = Offset(size.width, size.height);
    path.quadraticBezierTo(
      secondLastDownCurve.dx,
      secondLastDownCurve.dy,
      lastDownCurve.dx,
      lastDownCurve.dy,
    );

    //bottom to top
    path.lineTo(size.width, 0);

    // path.lineTo(size.width, size.height);
    //
    return path;
  }

  @override
  bool shouldReclip(covariant CustomClipper<Path> oldClipper) {
    return true;
  }
}
