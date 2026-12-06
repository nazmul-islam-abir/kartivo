
import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';

import '../../../../../common/my_custom_appBar/customAppbar.dart';
import '../../../../../common/products/cart/my_cart_counter_icon.dart';
import '../../../../../utils/constants/my_colors.dart';

class my_home_appbar extends StatelessWidget {
  const new({
    super.key,
  });

  @override
  Widget build(BuildContext context) {
    return my_custom_appbar(
      title: Column(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          Text(
            "Good Morning",
            style: Theme.of(context).textTheme.titleMedium!
                .apply(color: my_colors.darkSecondaryText),
          ),
          Text(
            "Nazmul Islam",
            style: Theme.of(context).textTheme.headlineSmall!
                .apply(color: my_colors.darkText),
          ),
        ],
      ),

      action: [
        my_cart_counter_Icon(),
      ],
    );
  }
}
