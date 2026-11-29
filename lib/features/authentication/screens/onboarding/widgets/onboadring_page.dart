import 'package:flutter/material.dart';
import 'package:lottie/lottie.dart';

import '../../../../../utils/constants/my_device_helper.dart';

import '../../../../../utils/constants/my_sizes.dart';

class OnBoadingPage extends StatelessWidget {
  const OnBoadingPage({
    super.key,
    required this.onboarding_animation,
    required this.onboarding_title,
    required this.onboarding_subtitle,
  });

  final String onboarding_animation;
  final String onboarding_title;
  final String onboarding_subtitle;

  @override
  Widget build(BuildContext context) {
    return Padding(
      padding: EdgeInsets.only(
        right: my_sizes.pageHorizontalPadding,
        left: my_sizes.pageHorizontalPadding,
        top: my_device_helper.getAppbar_Height(),
      ),
      child: Column(
        children: [
          Lottie.asset(onboarding_animation),
          Text(
            onboarding_title,
            style: Theme.of(context).textTheme.titleLarge,
            textAlign: TextAlign.center,
          ),
          Text(
            onboarding_subtitle,
            style: Theme.of(context).textTheme.titleMedium,
            textAlign: TextAlign.center,
          ),
        ],
      ),
    );
  }
}
