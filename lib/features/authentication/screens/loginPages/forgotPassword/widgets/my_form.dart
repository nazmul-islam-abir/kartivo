
import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';
import 'package:get/get_core/src/get_main.dart';
import 'package:get/get_navigation/src/extension_navigation.dart';

import '../../../../../../utils/constants/my_sizes.dart';
import '../../../onboarding/widgets/elevated_button.dart';
import '../../resetPassword/reset_password.dart';

class my_form extends StatelessWidget {
  const new({
    super.key,
  });

  @override
  Widget build(BuildContext context) {
    return Column(
      children: [
        TextFormField(
          decoration: InputDecoration(
            prefixIcon: Icon(Icons.email),
            labelText: "Email",
          ),
        ),

        SizedBox(height: my_sizes.sectionSpacingSmall),
        //Login Button
        SizedBox(
          height: my_sizes.buttonHeightLarge,
          width: double.infinity,
          child: Elevated_button(
            on_Pressed: () => Get.to(() => resetpass_screen()),
            child: Text("Submit"),
          ),
        ),
      ],
    );
  }
}
