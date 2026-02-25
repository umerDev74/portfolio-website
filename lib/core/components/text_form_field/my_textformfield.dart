import 'package:_1stweb/utills/constant/responsive.dart';
import 'package:flutter/material.dart';

class CustomTextFormField extends StatelessWidget {
  final String hintText;
  final Color hintColor;
  final Color textColor;
  final TextEditingController controller;

  const CustomTextFormField({
    super.key,
    required this.hintText,
    required this.hintColor,
    required this.textColor,
    required this.controller,
  });

  @override
  Widget build(BuildContext context) {
    return
      Container(
        height: ResponsiveContainer.containerHeight(context, 0.08),
        width: ResponsiveContainer.containerWidth(context, 0.4),
        decoration: BoxDecoration(
          borderRadius: BorderRadius.circular(10),
          border: Border.all(),
        ),
        child: Padding(
          padding:  EdgeInsets.all(8.0),
          child: TextFormField(
            controller: controller,
            style: TextStyle(color: textColor),
            decoration: InputDecoration(
              border: InputBorder.none,
              hintText: hintText,
              hintStyle: TextStyle(color: hintColor),
            ),
          ),
        ),
      );
  }
}