import 'package:cartivo/common/customShapes/my_circular_container0p1.dart';
import 'package:cartivo/features/shops/screens/home/widget/my_home_appbar.dart';
import 'package:cartivo/features/shops/screens/home/widget/my_home_headerContainer.dart';
import 'package:cartivo/utils/constants/my_colors.dart';
import 'package:cartivo/utils/constants/my_sizes.dart';
import 'package:flutter/material.dart';
import 'package:iconsax/iconsax.dart';

import '../../../../common/textFeilds/my_searchBar.dart';

class home_screen extends StatefulWidget {
  const home_screen({super.key});

  @override
  State<home_screen> createState() => _home_screenState();
}

class _home_screenState extends State<home_screen> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Stack(
        children: [
          //under primary primary header theke 10 beshi container thn header
          SizedBox(height: my_sizes.my_primary_headerHeight + 10),
          //primary header
          my_home_headerContainer(
            child: Column(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                //AppBar
                my_home_appbar(),
                SizedBox(height: my_sizes.sectionSpacing),
                Text(
                  "Popular Categories",
                  style: Theme.of(context).textTheme.headlineSmall!
                      .apply(color: Colors.white),
                ),

                //Categories
                SizedBox(
                  height: 80,
                  child: ListView.builder(
                    scrollDirection: Axis.horizontal,
                    itemCount: 10,
                      itemBuilder: (context, index) {
                        return my_circular_container0p1(
                          height: 56,
                          width: 56,

                        );
                      },),
                )
              ],
            ),
          ),

          //searchBar
          my_searchBar(),
        ],
      ),
    );
  }
}
