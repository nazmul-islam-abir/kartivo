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
          "Shop Your Way",
          style: Theme.of(context).textTheme.headlineMedium,
        ),
        //space
        SizedBox(height: my_sizes.itemSpacing),

        //subtitle
        Text(
          "Sit back and relax while your favorite products make their way to you.",
          style: Theme.of(context).textTheme.titleMedium,
        ),
      ],
    );
  }
}