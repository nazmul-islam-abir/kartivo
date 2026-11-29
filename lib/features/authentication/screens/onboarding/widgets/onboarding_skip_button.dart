import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';

import '../../../../../utils/constants/my_device_helper.dart';
import '../../../../../utils/constants/my_sizes.dart';

class OnBoarding_Skip extends StatelessWidget {
  const new({super.key});

  @override
  Widget build(BuildContext context) {
    return Positioned(
      top: my_device_helper.getAppbar_Height(),
      right: my_sizes.pageHorizontalPadding,
      child: TextButton(
        onPressed: () {},
        style: TextButton.styleFrom(
          minimumSize: const Size(
            my_sizes.minimumTouchTarget,
            my_sizes.minimumTouchTarget,
          ),
          padding: const EdgeInsets.symmetric(
            horizontal: my_sizes.md,
            vertical: my_sizes.xs,
          ),
        ),
        child: const Text('Skip'),
      ),
    );
  }
}
