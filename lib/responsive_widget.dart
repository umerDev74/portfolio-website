import 'package:flutter/material.dart';

class ResponsiveWidget extends StatelessWidget {

  final Widget desktop;
  final Widget tablet;
  final Widget mobile;
  const ResponsiveWidget({super.key,
  required this.desktop,
  required this.tablet,
  required this.mobile});

  @override
  Widget build(BuildContext context) {
    return LayoutBuilder(
        builder: (context,constraints)
        {
          if(constraints.maxWidth >=1100)
            {
              return desktop;
            }
          else if (constraints.maxWidth >=650)
            {
              return tablet;
            }
          else {
            return mobile;
          }
        });
  }
}
