import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';
import 'package:smooth_page_indicator/smooth_page_indicator.dart';

import '../../../../../utils/constants/my_sizes.dart';

class OnBoarding_Dot_Indicator extends StatelessWidget {
  const new({super.key});

  @override
  Widget build(BuildContext context) {
    return Positioned(
      right: my_sizes.pageHorizontalPadding,
      bottom: my_sizes.buttonHeight * 4,
      child: SmoothPageIndicator(
        controller: PageController(),
        count: 3,
        effect: ExpandingDotsEffect(
          activeDotColor: Theme.of(context).colorScheme.primary,
          dotColor: Theme.of(context).colorScheme.outlineVariant,
          dotHeight: 5,
          dotWidth: 10,
          spacing: 8,
          expansionFactor: 4,
        ),
      ),
    );
  }
}
