import 'package:cartivo/features/authentication/screens/signupPages/signup.dart';
import 'package:flutter/cupertino.dart';
import 'package:flutter/gestures.dart';
import 'package:flutter/material.dart';
import 'package:get/get_core/src/get_main.dart';
import 'package:get/get_navigation/src/extension_navigation.dart';
import '../../../../common/forgotpass_cross_button.dart';
import '../../../../common/Styles/my_auth_screen_padding.dart';
import '../../../../utils/constants/my_image_string.dart';
import '../../../../utils/constants/my_sizes.dart';
import '../onboarding/widgets/elevated_button.dart';

class verify_success_screen extends StatefulWidget {
  const verify_success_screen({super.key});

  @override
  State<verify_success_screen> createState() => _verify_success_screenState();
}

class _verify_success_screenState extends State<verify_success_screen> {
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
                forgetPass_cross_btn(screen_redirect: signup_screen()),

                SizedBox(height: my_sizes.itemSpacing),
                //image link
                Image.asset(
                  my_image_string.verify_success,
                  height: my_sizes.productCardImageHeight,
                ),

                //header title subtitle
                Column(
                  children: [
                    //title
                    Text(
                      "Email Verified!",
                      style: Theme.of(context).textTheme.headlineMedium,
                    ),

                    SizedBox(height: my_sizes.itemSpacing),

                    //subtitle
                    Text(
                      "Your email has been successfully verified. You're all set to explore Cartivo and enjoy a seamless shopping experience.",
                      style: Theme.of(context).textTheme.titleMedium,
                      textAlign: TextAlign.center,
                    ),
                  ],
                ),

                SizedBox(height: my_sizes.sectionSpacing),

                Column(
                  children: [
                    //Login Button
                    SizedBox(
                      height: my_sizes.buttonHeightLarge,
                      width: double.infinity,
                      child: Elevated_button(
                        on_Pressed: () => Get.to(() => signup_screen()),
                        child: Text("Continue"),
                      ),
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
