import 'package:cartivo/features/authentication/screens/loginPages/login.dart';
import 'package:cartivo/features/authentication/screens/loginPages/resetPassword/reset_password.dart';
import 'package:cartivo/features/authentication/screens/signupPages/signup.dart';
import 'package:cartivo/features/authentication/screens/signupPages/verify_email.dart';
import 'package:cartivo/features/authentication/screens/signupPages/verify_success.dart';
import 'package:cartivo/features/shops/screens/home/home.dart';
import 'package:cartivo/utils/constants/my_colors.dart';
import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';
import 'package:get/get.dart';
import 'package:get/get_state_manager/src/simple/get_controllers.dart';
import 'package:iconsax/iconsax.dart';

class bottom_navbar extends StatefulWidget {
  const bottom_navbar({super.key});

  @override
  State<bottom_navbar> createState() => _bottom_navbarState();
}

class _bottom_navbarState extends State<bottom_navbar> {
  @override
  Widget build(BuildContext context) {
    final controller = Get.put(navigation_controller());
    return Scaffold(
      body: Obx(() => controller.screens[controller.selected_index.value]),
      bottomNavigationBar: Obx(
        () => NavigationBar(
          backgroundColor: my_colors.lightBackground,
          indicatorColor: Colors.black.withValues(alpha: 0.1),
          selectedIndex: controller.selected_index.value,
          onDestinationSelected: (index) => {
            controller.selected_index.value = index,
          },
          elevation: 0,
          destinations: [
            NavigationDestination(icon: Icon(Iconsax.home), label: 'Home'),
            NavigationDestination(icon: Icon(Iconsax.shop), label: 'Store'),
            NavigationDestination(icon: Icon(Iconsax.heart), label: 'Wishlist'),
            NavigationDestination(icon: Icon(Iconsax.user), label: 'Profile'),
          ],
        ),
      ),
    );
  }
}

class navigation_controller extends GetxController {
  RxInt selected_index = 0.obs;
  List<Widget> screens = [
    home_screen(),
    verify_email_screen(),
    signup_screen(),
    resetpass_screen(),
  ];
}
