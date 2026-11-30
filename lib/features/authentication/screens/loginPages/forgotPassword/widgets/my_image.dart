import 'package:flutter/cupertino.dart';
import '../../../../../../utils/constants/my_image_string.dart';
import '../../../../../../utils/constants/my_sizes.dart';

class my_image extends StatelessWidget {
  const new({super.key});

  @override
  Widget build(BuildContext context) {
    return Image.asset(
      my_image_string.forgot_password,
      height: my_sizes.productCardImageHeight,
    );
  }
}
