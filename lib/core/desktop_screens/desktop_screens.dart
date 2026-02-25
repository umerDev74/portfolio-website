import 'package:_1stweb/core/Box_9/desktop_screen.dart';
import 'package:_1stweb/core/box_1/desktop_screen.dart';
import 'package:_1stweb/core/box_2/desktop_screen.dart';
import 'package:_1stweb/core/box_3/desktop_screen.dart';
import 'package:_1stweb/core/box_4/desktop_screen.dart';
import 'package:_1stweb/core/box_5/desktop_screen.dart';
import 'package:_1stweb/core/box_6/desktop_screen.dart';
import 'package:_1stweb/core/box_7/desktop_screen.dart';
import 'package:_1stweb/core/box_8/desktop_screen.dart';
import 'package:flutter/material.dart';

class DesktopScreens extends StatelessWidget {
  const DesktopScreens({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: SingleChildScrollView(
        child: Column(children: [
          Box1Desktop(),
          Box2Desktop(),
          Box3Desktop(),
          Box4Desktop(),
          Box5Desktop(),
          Box6Desktop(),
          Box7Desktop(),
          Box8Desktop(),
          Box9Desktop(),
        ],),
      ),
    );
  }
}
