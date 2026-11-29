import 'package:cartivo/features/authentication/controllers/onBoarding/onBoarding_controller.dart';
import 'package:flutter/cupertino.dart';
import 'package:get/get.dart';

import '../../../../../utils/constants/my_sizes.dart';
import 'elevated_button.dart';

class OnBoarding_Next_Button extends StatelessWidget {
  const OnBoarding_Next_Button({super.key});

  @override
  Widget build(BuildContext context) {
    final controller = onBoarding_Controller.instance;
    return Positioned(
      left: my_sizes.pageHorizontalPadding,
      right: my_sizes.pageHorizontalPadding,
      bottom: my_sizes.pageVerticalPadding,
      child: SizedBox(
        height: my_sizes.buttonHeightLarge,
        width: double.infinity,
        child: Elevated_button(
          on_Pressed: controller.Next_page,
          child: Obx(() {
            final isLastPage = controller.Current_Index.value == 2;
            return Text(isLastPage ? 'Get started' : 'Next');
          }),
        ),
      ),
    );
  }
}
