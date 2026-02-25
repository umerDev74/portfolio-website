import 'package:flutter/material.dart';

class MainText extends StatelessWidget {
  final String text;
  final Color? tcolor;
  final double tsize;
  final String? ffamily;
  final FontWeight? fweight;
  const MainText({super.key,
  required this.text,
  this.tcolor,
  required this.tsize,
  this.fweight,
  this.ffamily});

  @override
  Widget build(BuildContext context) {
    return Text(text,
    style: TextStyle(color: tcolor,fontSize: tsize,
      fontWeight: fweight,fontFamily: ffamily,
      decoration: TextDecoration.none,),);
  }
}