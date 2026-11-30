import 'package:cartivo/features/authentication/screens/Password/resetPassword/reset_password.dart';
import 'package:cartivo/features/authentication/screens/loginPages/login.dart';
import 'package:cartivo/utils/constants/my_image_string.dart';
import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';
import 'package:get/get.dart';
import 'package:get/get_core/src/get_main.dart';
import 'package:iconsax/iconsax.dart';

import '../../../../../utils/constants/my_sizes.dart';
import '../../common/my_auth_screen_padding.dart';
import '../../onboarding/widgets/elevated_button.dart';
import '../../signupPages/signup.dart';

class forgetPass_screen extends StatefulWidget {
  const forgetPass_screen({super.key});

  @override
  State<forgetPass_screen> createState() => _forgetPass_screenState();
}

class _forgetPass_screenState extends State<forgetPass_screen> {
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
                  my_image_string.forgot_password,
                  height: my_sizes.productCardImageHeight,
                ),

                //header title subtitle
                Column(

                  children: [
                    //title
                    Text(
                      "Forgot Password?",
                      style: Theme.of(context).textTheme.headlineMedium,textAlign: TextAlign.center
                    ),
                    //space
                    SizedBox(height: my_sizes.itemSpacing),

                    //subtitle
                    Text(
                      "No worries! Enter your registered email address and we'll send you a link to reset your password.",
                      style: Theme.of(context).textTheme.titleMedium,textAlign: TextAlign.center
                    ),
                  ],
                ),

                SizedBox(height: my_sizes.sectionSpacingLarge),

                //Form
                Column(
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
                        on_Pressed: ()=>Get.to(()=>resetpass_screen()),
                        child: Text("Submit"),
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
