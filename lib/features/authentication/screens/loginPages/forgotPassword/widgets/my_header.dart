import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';
import '../../../../../../utils/constants/my_sizes.dart';

class my_header extends StatelessWidget {
  const new({super.key});

  @override
  Widget build(BuildContext context) {
    return Column(
      children: [
        //title
        Text(
          "Forgot Password?",
          style: Theme.of(context).textTheme.headlineMedium,
          textAlign: TextAlign.center,
        ),
        //space
        SizedBox(height: my_sizes.itemSpacing),

        //subtitle
        Text(
          "No worries! Enter your registered email address and we'll send you a link to reset your password.",
          style: Theme.of(context).textTheme.titleMedium,
          textAlign: TextAlign.center,
        ),
      ],
    );
  }
}
