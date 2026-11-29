import 'package:cartivo/features/authentication/controllers/onBoarding/onBoarding_controller.dart';
import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';
import 'package:smooth_page_indicator/smooth_page_indicator.dart';

import '../../../../../utils/constants/my_sizes.dart';

class OnBoarding_Dot_Indicator extends StatelessWidget {
  const new({super.key});

  @override
  Widget build(BuildContext context) {
    final controller = onBoarding_Controller.instance;
    return Positioned(
      right: my_sizes.pageHorizontalPadding,
      bottom: my_sizes.buttonHeight * 4,
      child: SmoothPageIndicator(
        controller: controller.Page_Controller,
        onDotClicked: controller.Dot_navigation_Click,
        count: 3,
        effect: ExpandingDotsEffect(
          activeDotColor: Theme.of(context).colorScheme.primary,
          dotColor: Theme.of(context).colorScheme.outlineVariant,
          dotHeight: 6,
          dotWidth: 10,
          spacing: 8,
          expansionFactor: 4,
        ),
      ),
    );
  }
}
