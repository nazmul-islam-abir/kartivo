import 'package:cartivo/features/authentication/controllers/onBoarding/onBoarding_controller.dart';

import 'package:cartivo/features/authentication/screens/onboarding/widgets/onboadring_page.dart';
import 'package:cartivo/features/authentication/screens/onboarding/widgets/onboarding_dot_indicator.dart';
import 'package:cartivo/features/authentication/screens/onboarding/widgets/onboarding_next_button.dart';
import 'package:cartivo/features/authentication/screens/onboarding/widgets/onboarding_skip_button.dart';

import 'package:cartivo/utils/constants/my_image_string.dart';

import 'package:cartivo/utils/constants/my_texts.dart';
import 'package:flutter/material.dart';
import 'package:get/get.dart';
import 'package:get/get_core/src/get_main.dart';

class OnBoarding_Screen extends StatefulWidget {
  const OnBoarding_Screen({super.key});

  @override
  State<OnBoarding_Screen> createState() => _OnBoarding_ScreenState();
}

class _OnBoarding_ScreenState extends State<OnBoarding_Screen> {
  @override
  Widget build(BuildContext context) {
    final controller = Get.put(onBoarding_Controller());

    return Scaffold(
      body: Stack(
        children: [
          PageView(
            controller: controller.Page_Controller,
            onPageChanged: controller.UpdatePage_Indicator,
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
