
import 'package:cartivo/common/Styles/my_boxShadow.dart';
import 'package:cartivo/utils/constants/my_device_helper.dart';
import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';
import 'package:iconsax/iconsax.dart';

import '../../utils/constants/my_colors.dart';
import '../../utils/constants/my_sizes.dart';

class my_searchBar extends StatelessWidget {
  const new({
    super.key,
  });

  @override
  Widget build(BuildContext context) {

    return Positioned(
      bottom: 0,
      right: my_sizes.sectionSpacing,
      left: my_sizes.sectionSpacing,
      child: Container(
        height: my_sizes.my_searchBar_height,
        padding: EdgeInsets.symmetric(horizontal: my_sizes.pageHorizontalPadding),
        decoration: BoxDecoration(
          borderRadius: BorderRadius.circular(my_sizes.radiusSmall),
          color: Colors.white,
          boxShadow: my_boxShadow.searchBar_boxShadow
        ),
        child: Row(
          children: [
            Icon(Iconsax.search_normal, color: my_colors.darkHint,),
            SizedBox(width:my_sizes.itemSpacing ,),
            Text("Search in store", style: Theme.of(context).textTheme.bodyMedium!.apply(color: my_colors.lightText))
          ],
        ),
      ),
    );
  }
}
