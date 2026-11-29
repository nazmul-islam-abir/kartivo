import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';

class My_divider extends StatelessWidget {
  const My_divider({
    super.key, required this.title,
  });

  final String title;

  @override
  Widget build(BuildContext context) {
    return Row(
      children: [
        Expanded(child: Divider(indent: 60, endIndent: 12)),
        Text(title),
        Expanded(child: Divider(indent: 12, endIndent: 60)),
      ],
    );
  }
}