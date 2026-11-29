import 'package:cartivo/features/authentication/screens/loginPages/login.dart';
import 'package:flutter/material.dart';
import 'package:get/get.dart';

class onBoarding_Controller extends GetxController {
  static onBoarding_Controller get instance => Get.find();

  static const int _lastPageIndex = 2;

  final PageController Page_Controller = PageController();
  final RxInt Current_Index = 0.obs;

  void UpdatePage_Indicator(int index) {
    Current_Index.value = index;
  }

  void Dot_navigation_Click(index) {
    Current_Index.value = index;
    Page_Controller.jumpToPage(index);
  }

  void Next_page() {
    if (Current_Index.value >= _lastPageIndex) {
      Get.offAll(() => const login_screen());
      return;
    }

    Page_Controller.jumpToPage(Current_Index.value + 1);
  }

  void Skip_Page() {
    Current_Index.value = 2;
    Page_Controller.jumpToPage(Current_Index.value);
  }

  @override
  void onClose() {
    Page_Controller.dispose();
    super.onClose();
  }
}
