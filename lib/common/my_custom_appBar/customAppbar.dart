import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';
import 'package:get/get_core/src/get_main.dart';
import 'package:get/get_navigation/src/extension_navigation.dart';
import 'package:iconsax/iconsax.dart';

import '../../utils/constants/my_device_helper.dart';
import '../../utils/constants/my_sizes.dart';

class my_custom_appbar extends StatelessWidget implements PreferredSizeWidget {
  const my_custom_appbar({
    super.key,
    this.title,
    this.showBack_arrow = false,
    this.leadingIcon,
    this.action,
    this.leadingOn_pressed,
  });

  final Widget? title;
  final bool showBack_arrow;
  final IconData? leadingIcon;
  final List<Widget>? action;
  final VoidCallback? leadingOn_pressed;

  @override
  Widget build(BuildContext context) {
    return Padding(
      padding: EdgeInsets.only(
        right: my_sizes.pageHorizontalPadding,
        left: my_sizes.pageHorizontalPadding,
        top: my_sizes.pageHorizontalPadding,
      ),
      child: AppBar(
        backgroundColor: Colors.transparent,
        automaticallyImplyLeading: false,
        //backgroundColor: Colors.transparent,
        leading: showBack_arrow
            ? IconButton(
                onPressed: Get.back,
                icon: Icon(Iconsax.arrow_left, color: Colors.white),
              )
            : leadingIcon != null
            ? IconButton(onPressed: leadingOn_pressed, icon: Icon(leadingIcon))
            : null,
        title: title,
        actions: action,
      ),
    );
  }

  @override
  Size get preferredSize =>
      Size.fromHeight(my_device_helper.getAppbar_Height());
}
