import 'package:cartivo/features/authentication/screens/signupPages/signup.dart';
import 'package:cartivo/features/authentication/screens/signupPages/verify_success.dart';
import 'package:flutter/gestures.dart';
import 'package:flutter/material.dart';
import 'package:get/get_core/src/get_main.dart';
import 'package:get/get_navigation/src/extension_navigation.dart';

import '../../../../common/forgotpass_cross_button.dart';
import '../../../../common/Styles/my_auth_screen_padding.dart';
import '../../../../utils/constants/my_image_string.dart';
import '../../../../utils/constants/my_sizes.dart';

import '../loginPages/login.dart';
import '../loginPages/resetPassword/reset_password.dart';
import '../onboarding/widgets/elevated_button.dart';

class verify_email_screen extends StatefulWidget {
  const verify_email_screen({super.key});

  @override
  State<verify_email_screen> createState() => _verify_email_screenState();
}

class _verify_email_screenState extends State<verify_email_screen> {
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
                  my_image_string.verify_email,
                  height: my_sizes.productCardImageHeight,
                ),

                //header title subtitle
                Column(
                  children: [
                    //title
                    Text(
                      "Verify Your Email",
                      style: Theme.of(context).textTheme.headlineMedium,
                    ),

                    SizedBox(height: my_sizes.itemSpacing),

                    //subtitle
                    Text(
                      "We've sent a verification link to your email address:",
                      style: Theme.of(context).textTheme.titleMedium,
                      textAlign: TextAlign.center,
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
                        on_Pressed: () => Get.to(() => verify_success_screen()),
                        child: Text("Continue"),
                      ),
                    ),
                    SizedBox(height: my_sizes.sectionSpacingSmall),
                    RichText(
                      text: TextSpan(
                        text: 'Resend Email',
                        recognizer: TapGestureRecognizer()
                          ..onTap = () => Get.to(() => signup_screen()),
                        style: TextStyle(
                          color: Theme.of(context).colorScheme.primary,
                          fontWeight: FontWeight.w600,
                          decoration: TextDecoration.underline,
                        ),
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
