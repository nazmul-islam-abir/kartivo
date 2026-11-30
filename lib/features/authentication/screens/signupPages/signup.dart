import 'package:cartivo/features/authentication/screens/signupPages/widgets/my_login_navigator.dart';
import 'package:cartivo/features/authentication/screens/signupPages/widgets/my_signup_form.dart';
import 'package:cartivo/features/authentication/screens/signupPages/widgets/my_signup_header.dart';
import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';
import '../../../../utils/constants/my_sizes.dart';
import '../loginPages/Styles/constant.dart';
import '../loginPages/widgets/common/My_divider.dart';
import '../loginPages/widgets/common/my_social_login.dart';


class signup_screen extends StatelessWidget {
  const signup_screen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: SafeArea(
        child: SingleChildScrollView(
          child: Padding(
            padding: my_login_style.screen_padding_all,
            child: Column(
              mainAxisAlignment: MainAxisAlignment.center,
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                //header title subtitle
                signup_header(),

                SizedBox(height: my_sizes.sectionSpacingLarge),

                //Form
                Signup_form(),

                SizedBox(height: my_sizes.sectionSpacing),

                //Divider
                My_divider(title: 'Or Sign Up with'),

                SizedBox(height: my_sizes.sectionSpacing),

                //google facebook Social log in
                my_social_login(),

                SizedBox(height: my_sizes.sectionSpacing),

                //navigate to login
                login_navigate(),

                SizedBox(height: my_sizes.buttonHeightLarge * 3),

              ],
            ),
          ),
        ),
      ),
    );
  }
}

