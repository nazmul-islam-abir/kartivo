import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';

import '../../../../../utils/constants/my_sizes.dart';

class my_login_header extends StatelessWidget {
  const new({super.key});

  @override
  Widget build(BuildContext context) {
    return Column(
      crossAxisAlignment: CrossAxisAlignment.start,
      children: [
        //title
        Text(
          "Welcome Back!",
          style: Theme.of(context).textTheme.headlineMedium,
        ),
        //space
        SizedBox(height: my_sizes.itemSpacing),

        //subtitle
        Text(
          "Sign in to continue exploring and enjoy a seamless shopping experience.",
          style: Theme.of(context).textTheme.titleMedium,
        ),
      ],
    );
  }
}