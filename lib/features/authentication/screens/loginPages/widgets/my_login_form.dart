import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';
import 'package:iconsax/iconsax.dart';

import '../../../../../utils/constants/my_sizes.dart';
import '../../onboarding/widgets/elevated_button.dart';

class my_login_form extends StatelessWidget {
  const new({
    super.key,
  });

  @override
  Widget build(BuildContext context) {
    return Column(
      children: [
        TextFormField(
          decoration: InputDecoration(
            prefixIcon: Icon(Iconsax.direct_right),
            labelText: "Email",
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

        SizedBox(height: my_sizes.itemSpacingSmall),

        //Checkbox and forgetPassword
        Row(
          mainAxisAlignment: MainAxisAlignment.spaceBetween,
          children: [
            Row(
              children: [
                Checkbox(value: true, onChanged: (value) {}),
                Text("Remember me"),
              ],
            ),

            TextButton(
              onPressed: () {},
              child: Text("Forget Password"),
            ),
          ],
        ),

        SizedBox(height: my_sizes.sectionSpacingSmall),
        //Login Button
        SizedBox(
          height: my_sizes.buttonHeightLarge,
          width: double.infinity,
          child: Elevated_button(
            on_Pressed: () {},
            child: Text("Login"),
          ),
        ),

        SizedBox(height: my_sizes.itemSpacing),

        //create account
        SizedBox(
          height: my_sizes.buttonHeightLarge,
          width: double.infinity,
          child: Elevated_button(
            on_Pressed: () {},
            child: Text("Create Account"),
          ),
        ),
      ],
    );
  }
}