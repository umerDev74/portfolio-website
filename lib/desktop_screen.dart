import 'package:flutter/material.dart';

class DesktopScreen extends StatelessWidget {
  const DesktopScreen({super.key});

  @override
  Widget build(BuildContext context) {
    double h=MediaQuery.of(context).size.height;
    double w=MediaQuery.of(context).size.width;
    return Scaffold(
      backgroundColor: Colors.white,
      body: SingleChildScrollView(
        child: Padding(
          padding:  EdgeInsets.symmetric(
            horizontal: w*0.01),
          child: Column(children: [
            Container(
              height: h*0.1,width: w*1,
              color: Colors.blueAccent,
            ),
            SizedBox(height: h*0.01,),
            Container(
              height: h*0.5,width: w*1,
              color: Colors.orange,
            ),
            SizedBox(height: h*0.01,),
            Row(
              mainAxisAlignment: MainAxisAlignment.spaceBetween,
              children: [
              Column(children: [
              Container(
                height: h*0.3,width: w*0.3,
                color: Colors.red,
              ),
              Text('Data 1'),
            ],),
              Column(children: [
                Container(
                  height: h*0.3,width: w*0.3,
                  color: Colors.red,
                ),
                Text('Data 2'),
              ],),
              Column(children: [
                Container(
                  height: h*0.3,width: w*0.3,
                  color: Colors.red,
                ),
                Text('Data 3'),
              ],),
            ],)
          ],),
        ),
      ),
    );
  }
}
