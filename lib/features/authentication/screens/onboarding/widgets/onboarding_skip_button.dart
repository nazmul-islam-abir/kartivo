import 'package:cartivo/features/authentication/controllers/onBoarding/onBoarding_controller.dart';
import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';
import 'package:get/get_state_manager/src/rx_flutter/rx_obx_widget.dart';
import '../../../../../utils/constants/my_sizes.dart';

class OnBoarding_Skip extends StatelessWidget {
  const OnBoarding_Skip({super.key});

  @override
  Widget build(BuildContext context) {
    final controller = onBoarding_Controller.instance;
    return Obx(()=> controller.Current_Index.value==2? SizedBox():
       Positioned(
        top: my_sizes.pageVerticalPadding,
        right: 0,
        child: TextButton(
          onPressed: controller.Skip_Page,
          style: TextButton.styleFrom(
            minimumSize: const Size(
              my_sizes.minimumTouchTarget,
              my_sizes.minimumTouchTarget,
            ),

          ),
          child: const Text('Skip'),
        ),
      ),
    );
  }
}
