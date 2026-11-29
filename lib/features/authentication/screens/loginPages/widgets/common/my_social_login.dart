import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';

import '../../../../../../../utils/constants/my_image_string.dart';
import '../../../../../../../utils/constants/my_sizes.dart';

class my_social_login extends StatelessWidget {
  const new({super.key});

  @override
  Widget build(BuildContext context) {
    return Row(
      mainAxisAlignment: MainAxisAlignment.center,
      children: [
        //google button
        buildSocialButton(my_image_string.google,(){}),
        SizedBox(width: my_sizes.itemSpacingLarge),
        //facebook button
        buildSocialButton(my_image_string.facebook,(){}),
      ],
    );
  }

  Container buildSocialButton(String image,VoidCallback on_Pressed) {
    return Container(
        decoration: BoxDecoration(
          border: Border.all(color: Colors.grey),
          borderRadius: BorderRadius.circular(100),
        ),
        child: IconButton(
          onPressed: on_Pressed,
          icon: Image.asset(
            image,
            height: my_sizes.iconMedium,
            width: my_sizes.iconMedium,
          ),
        ),
      );
  }
}
