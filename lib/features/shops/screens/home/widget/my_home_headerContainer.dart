import 'package:cartivo/common/customShapes/my_custom_clipper_enable.dart';
import 'package:cartivo/utils/constants/my_sizes.dart';
import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';

import '../../../../../common/customShapes/clipper/custom_rounded_clipper.dart';
import '../../../../../common/customShapes/my_circular_container0p1.dart';
import '../../../../../utils/constants/my_colors.dart';
import '../../../../../utils/constants/my_device_helper.dart';

class my_home_headerContainer extends StatelessWidget {
  const my_home_headerContainer({super.key, required this.child});

  final Widget child;

  @override
  Widget build(BuildContext context) {
    return my_custom_clipper_enable(
      child: Container(
        color: my_colors.bannerPrimary,
        height: my_sizes.my_primary_headerHeight,
        child: Stack(
          children: [
            Positioned(
              top: -150,
              right: -200,
              child: my_circular_container0p1(
                height: my_sizes.my_primary_headerHeight,
                width: my_sizes.my_primary_headerHeight,
                radius: 500,
                backgroundColor: Colors.white.withValues(alpha: 0.1),
              ),
            ),
            Positioned(
              top: 50,
              right: -260,
              child: my_circular_container0p1(
                height: my_sizes.my_primary_headerHeight,
                width: my_sizes.my_primary_headerHeight,
                radius: 500,
                backgroundColor: Colors.white.withValues(alpha: 0.1),
              ),
            ),
            child,
          ],
        ),
      ),
    );
  }
}
