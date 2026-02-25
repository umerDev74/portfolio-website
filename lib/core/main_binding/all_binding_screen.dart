import 'package:_1stweb/core/desktop_screens/desktop_screens.dart';
import 'package:_1stweb/core/mobile_screens/mobile_screens.dart';
import 'package:_1stweb/responsive_widget.dart';
import 'package:flutter/material.dart';

class AllBindingScreen extends StatelessWidget {
  const AllBindingScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return ResponsiveWidget(
        desktop: DesktopScreens(),
        tablet: DesktopScreens(),
        mobile: MobileScreens());
  }
}
