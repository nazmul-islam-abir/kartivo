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
          SizedBox(
            height: my_sizes.onboardingAnimationSize,
            width: double.infinity,

            child: Transform.translate(
              offset: const Offset(0, 12),
              child: Transform.scale(
                scale: 0.9,
                child: Lottie.asset(
                  onboarding_animation,
                  width: my_sizes.onboardingAnimationSize,
                  height: my_sizes.onboardingAnimationSize,
                  fit: BoxFit.contain,
                ),
              ),
            ),
          ),
          Text(
            onboarding_title,
            style: Theme.of(context).textTheme.titleLarge,
            textAlign: TextAlign.center,
          ),
          const SizedBox(height: my_sizes.itemSpacing),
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
