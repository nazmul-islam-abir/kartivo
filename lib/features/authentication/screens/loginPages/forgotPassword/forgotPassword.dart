import 'package:cartivo/features/authentication/screens/loginPages/forgotPassword/widgets/my_form.dart';
import 'package:cartivo/features/authentication/screens/loginPages/forgotPassword/widgets/my_header.dart';
import 'package:cartivo/features/authentication/screens/loginPages/forgotPassword/widgets/my_image.dart';
import 'package:cartivo/features/authentication/screens/loginPages/login.dart';
import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';
import '../../../../../common/forgotpass_cross_button.dart';
import '../../../../../common/Styles/my_auth_screen_padding.dart';
import '../../../../../utils/constants/my_sizes.dart';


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
                //cross to login
                forgetPass_cross_btn(screen_redirect: login_screen()),

                SizedBox(height: my_sizes.itemSpacing),

                my_image(),

                //header title subtitle
                my_header(),

                SizedBox(height: my_sizes.sectionSpacingLarge),

                //Form
                my_form(),

                SizedBox(height: my_sizes.buttonHeightLarge * 3),
              ],
            ),
          ),
        ),
      ),
    );
  }
}
