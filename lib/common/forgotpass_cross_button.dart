
import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';
import 'package:get/get_core/src/get_main.dart';
import 'package:get/get_navigation/src/extension_navigation.dart';

import '../loginPages/login.dart';

class forgetPass_cross_btn extends StatelessWidget {
  final Widget screen_redirect;

  const forgetPass_cross_btn({
    required this.screen_redirect,
    super.key,
  });

  @override
  Widget build(BuildContext context) {

    return Row(
      mainAxisAlignment: MainAxisAlignment.end,
      children: [
        IconButton(
          onPressed: () => Get.offAll(() => screen_redirect),
          icon: Icon(Icons.close),
        ),
      ],
    );
  }
}
