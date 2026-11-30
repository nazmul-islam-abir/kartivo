import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';
import 'package:get/get_core/src/get_main.dart';
import 'package:get/get_navigation/src/extension_navigation.dart';

import '../../../../../utils/constants/my_image_string.dart';
import '../../../../../utils/constants/my_sizes.dart';
import '../../common/my_auth_screen_padding.dart';
import '../../loginPages/login.dart';

class resetpass_screen extends StatefulWidget {
  const resetpass_screen({super.key});

  @override
  State<resetpass_screen> createState() => _resetpass_screenState();
}

class _resetpass_screenState extends State<resetpass_screen> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: SafeArea(
        child: SingleChildScrollView(
          child: Padding(
            padding: my_auth_style.screen_padding_all,
            child: Column(
              mainAxisAlignment: MainAxisAlignment.center,
              children: [
                Row(
                  mainAxisAlignment: MainAxisAlignment.end,
                  children: [
                    IconButton(
                      onPressed: () => Get.offAll(() => login_screen()),
                      icon: Icon(Icons.close),
                    ),
                  ],
                ),

                SizedBox(height: my_sizes.itemSpacing),
                Image.asset(
                  my_image_string.reset_password,
                  height: my_sizes.productCardImageHeight,
                ),

                //header title subtitle
                Column(

                  children: [
                    //title
                    Text(
                      "Check Your Email!",
                      style: Theme.of(context).textTheme.headlineMedium,
                    ),

                    SizedBox(height: my_sizes.itemSpacing),

                    //subtitle
                    Text(
                      "We've sent a password reset link to your email address. Please check your inbox :",
                      style: Theme.of(context).textTheme.titleMedium,textAlign: TextAlign.center
                    ),
                    SizedBox(height: my_sizes.itemSpacingSmall),
                    Row(
                      mainAxisAlignment: MainAxisAlignment.center,
                      children: [
                        Text(
                          "abir@gmail.com",
                          style: Theme.of(context).textTheme.bodyMedium,
                        ),
                      ],
                    ),
                    SizedBox(height: my_sizes.itemSpacingSmall),
                    Text(
                      "Follow the instructions to reset your password.",
                      style: Theme.of(context).textTheme.titleMedium,textAlign: TextAlign.center,
                    ),
                  ],
                ),

                SizedBox(height: my_sizes.buttonHeightLarge * 3),
              ],
            ),
          ),
        ),
      ),
    );
  }
}
