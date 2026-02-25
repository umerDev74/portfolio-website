import 'package:_1stweb/desktop_screen.dart';
import 'package:_1stweb/tablet_screen.dart';
import 'package:_1stweb/mobile_screen.dart';
import 'package:_1stweb/responsive_widget.dart';
import 'package:flutter/material.dart';

class BindingScreen extends StatelessWidget {
  const BindingScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return ResponsiveWidget(
        desktop: DesktopScreen(),
        tablet: TabletScreen(),
        mobile: MobileScreen());
  }
}
