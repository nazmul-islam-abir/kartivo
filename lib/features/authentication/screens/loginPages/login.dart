import 'package:cartivo/features/authentication/screens/loginPages/widgets/common/My_divider.dart';
import 'package:cartivo/features/authentication/screens/loginPages/widgets/my_login_form.dart';
import 'package:cartivo/features/authentication/screens/loginPages/widgets/my_login_header.dart';
import 'package:cartivo/features/authentication/screens/loginPages/widgets/common/my_social_login.dart';
import 'package:cartivo/utils/constants/my_sizes.dart';
import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';
import 'Styles/constant.dart';

class login_screen extends StatelessWidget {
  const login_screen({super.key});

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
                my_login_header(),

                SizedBox(height: my_sizes.sectionSpacingLarge),

                //Form
                my_login_form(),

                SizedBox(height: my_sizes.sectionSpacing),

                //Divider
                My_divider(title: 'Or Sign in with',),

                SizedBox(height: my_sizes.sectionSpacing),

                //google facebook Social log in
                my_social_login(),
                SizedBox(height: my_sizes.buttonHeightLarge*3,),
              ],
            ),
          ),
        ),
      ),
    );
  }
}








