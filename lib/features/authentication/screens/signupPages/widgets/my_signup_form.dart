
import 'package:flutter/cupertino.dart';
import 'package:flutter/gestures.dart';
import 'package:flutter/material.dart';
import 'package:get/get_core/src/get_main.dart';
import 'package:get/get_navigation/src/extension_navigation.dart';
import 'package:iconsax/iconsax.dart';

import '../../../../../utils/constants/my_sizes.dart';
import '../../loginPages/login.dart';
import '../../onboarding/widgets/elevated_button.dart';
import '../verify_email.dart';

class Signup_form extends StatelessWidget {
  const new({
    super.key,
  });

  @override
  Widget build(BuildContext context) {
    return Column(
      children: [
        Row(
          children: [
            Expanded(
              child: TextFormField(
                decoration: InputDecoration(
                  prefixIcon: Icon(Icons.person),
                  labelText: "First name",
                ),
              ),
            ),
            SizedBox(width: my_sizes.itemSpacingLarge),
            Expanded(
              child: TextFormField(
                decoration: InputDecoration(
                  prefixIcon: Icon(Icons.person),
                  labelText: "Last name",
                ),
              ),
            ),
          ],
        ),
        SizedBox(height: my_sizes.sectionSpacingSmall),

        //email
        TextFormField(
          decoration: InputDecoration(
            prefixIcon: Icon(Icons.email),
            labelText: "Email",
          ),
        ),

        SizedBox(height: my_sizes.sectionSpacingSmall),

        TextFormField(
          decoration: InputDecoration(
            prefixIcon: Icon(Iconsax.call),
            labelText: "Phone",
          ),
        ),

        SizedBox(height: my_sizes.sectionSpacingSmall),

        //password inout
        TextFormField(
          decoration: InputDecoration(
            prefixIcon: Icon(Iconsax.password_check),
            labelText: "Password",
            suffixIcon: Icon(Iconsax.eye),
          ),
        ),

        SizedBox(height: my_sizes.sectionSpacingSmall),

        //Confirm password inout
        TextFormField(
          decoration: InputDecoration(
            prefixIcon: Icon(Iconsax.password_check),
            labelText: "Confirm Password",
            suffixIcon: Icon(Iconsax.eye),
          ),
        ),

        SizedBox(height: my_sizes.itemSpacingSmall),

        //Checkbox and forgetPassword
        Row(
          children: [
            Checkbox(value: false, onChanged: (value) {}),
            Text.rich(
              TextSpan(
                style: Theme.of(context).textTheme.bodyMedium,
                children: [
                  const TextSpan(text: 'I agree to '),
                  TextSpan(
                    text: 'Privacy Policy',
                    style: TextStyle(
                      color: Theme.of(context).colorScheme.primary,
                      fontWeight: FontWeight.w600,
                      decoration: TextDecoration.underline,
                    ),
                  ),
                  const TextSpan(text: ' and '),
                  TextSpan(
                    text: 'Terms of Use',
                    recognizer: TapGestureRecognizer()
                      ..onTap = () => Get.to(() => login_screen()),
                    style: TextStyle(
                      color: Theme.of(context).colorScheme.primary,
                      fontWeight: FontWeight.w600,
                      decoration: TextDecoration.underline,
                    ),
                  ),
                ],
              ),
            ),
          ],
        ),

        SizedBox(height: my_sizes.sectionSpacingSmall),
        //Login Button
        SizedBox(
          height: my_sizes.buttonHeightLarge,
          width: double.infinity,
          child: Elevated_button(
            on_Pressed: ()=>Get.to(()=>verify_email_screen()),
            child: Text("Create Account"),
          ),
        ),

        SizedBox(height: my_sizes.itemSpacing),
      ],
    );
  }
}

