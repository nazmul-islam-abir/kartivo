
import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';

import '../../../../../utils/constants/my_sizes.dart';

class signup_header extends StatelessWidget {
  const new({
    super.key,
  });

  @override
  Widget build(BuildContext context) {
    return Column(
      crossAxisAlignment: CrossAxisAlignment.start,
      children: [
        //title
        Text(
          "Create Your Account",
          style: Theme.of(context).textTheme.headlineMedium,
        ),
        //space
        SizedBox(height: my_sizes.itemSpacing),

        //subtitle
        Text(
          "Join Cartivo today and discover a world of products waiting for you.",
          style: Theme.of(context).textTheme.titleMedium,
        ),
      ],
    );
  }
}