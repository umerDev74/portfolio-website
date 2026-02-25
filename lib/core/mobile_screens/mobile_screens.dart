import 'package:_1stweb/core/Box_9/mobile_screen.dart';
import 'package:_1stweb/core/box_1/mobile_screen.dart';
import 'package:_1stweb/core/box_2/mobile_screen.dart';
import 'package:_1stweb/core/box_3/mobile_screen.dart';
import 'package:_1stweb/core/box_4/mobile_screen.dart';
import 'package:_1stweb/core/box_5/mobile_screen.dart';
import 'package:_1stweb/core/box_6/mobile_screen.dart';
import 'package:_1stweb/core/box_7/mobile_screen.dart';
import 'package:_1stweb/core/box_8/mobile_screen.dart';
import 'package:flutter/material.dart';

class MobileScreens extends StatelessWidget {
  const MobileScreens({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('Its Me',style: TextStyle(fontWeight: FontWeight.bold),),
        centerTitle: true,
      ),
      drawer: Drawer(
        backgroundColor: Colors.white,
          child: ListView(
            children: [
              UserAccountsDrawerHeader(
                currentAccountPicture: CircleAvatar(
                  backgroundImage: AssetImage('images/my_images/my pic.jpeg'),
                ),
                  accountName: Text('UMER NAWAWZ'),
                  accountEmail: Text('umer0313@gmail.com'))
            ],
          ),
      ),
      body:
      SingleChildScrollView(
        child: Column(children: [

          Box1Mobile(),
          Box2Mobile(),
          Box3Mobile(),
          Box4Mobile(),
          Box5Mobile(),
          Box6Mobile(),
          Box7Mobile(),
          Box8Mobile(),
          Box9Mobile(),
        ],),
      ),
    );
  }
}
