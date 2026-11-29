import 'package:flutter/cupertino.dart';

import '../../../../../utils/constants/my_sizes.dart';
import 'elevated_button.dart';

class OnBoarding_Next_Button extends StatelessWidget {
  const new({super.key});

  @override
  Widget build(BuildContext context) {
    return Positioned(
      left: my_sizes.pageHorizontalPadding,
      right: my_sizes.pageHorizontalPadding,
      bottom: my_sizes.pageVerticalPadding,
      child: SizedBox(
        height: my_sizes.buttonHeightLarge,
        width: double.infinity,
        child: Elevated_button(on_Pressed: () {}, child: Text("Next")),
      ),
    );
  }
}
