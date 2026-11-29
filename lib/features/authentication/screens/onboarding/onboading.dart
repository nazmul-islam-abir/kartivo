import 'package:cartivo/features/authentication/screens/onboarding/widgets/elevated_button.dart';
import 'package:cartivo/features/authentication/screens/onboarding/widgets/onboadring_page.dart';
import 'package:cartivo/features/authentication/screens/onboarding/widgets/onboarding_dot_indicator.dart';
import 'package:cartivo/features/authentication/screens/onboarding/widgets/onboarding_next_button.dart';
import 'package:cartivo/features/authentication/screens/onboarding/widgets/onboarding_skip_button.dart';

import 'package:cartivo/utils/constants/my_image_string.dart';
import 'package:cartivo/utils/constants/my_sizes.dart';

import 'package:cartivo/utils/constants/my_texts.dart';
import 'package:flutter/material.dart';
import 'package:smooth_page_indicator/smooth_page_indicator.dart';

import '../../../../utils/constants/my_device_helper.dart';

class OnBoarding_Screen extends StatefulWidget {
  const OnBoarding_Screen({super.key});

  @override
  State<OnBoarding_Screen> createState() => _OnBoarding_ScreenState();
}

class _OnBoarding_ScreenState extends State<OnBoarding_Screen> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Stack(
        children: [
          PageView(
            children: [
              OnBoadingPage(
                onboarding_animation: my_image_string.makepayment,
                onboarding_title: my_texts.onboardingPaymentTitle,
                onboarding_subtitle: my_texts.onboardingPaymentSubtitle,
              ),
              OnBoadingPage(
                onboarding_animation: my_image_string.shoppingBagAnimation,
                onboarding_title: my_texts.onboardingShoppingTitle,
                onboarding_subtitle: my_texts.onboardingShoppingSubtitle,
              ),
              OnBoadingPage(
                onboarding_animation: my_image_string.deliveryServiceAnimation,
                onboarding_title: my_texts.onboardingDeliveryTitle,
                onboarding_subtitle: my_texts.onboardingDeliverySubtitle,
              ),
            ],
          ),

          OnBoarding_Dot_Indicator(),

          OnBoarding_Next_Button(),

          OnBoarding_Skip(),
        ],
      ),
    );
  }
}
