import 'package:_1stweb/core/components/text/main_text.dart';
import 'package:flutter/material.dart';

import '../../utills/app_color/app_colors.dart';
import '../../utills/constant/responsive.dart';

class Box8Desktop extends StatelessWidget {
  const Box8Desktop({super.key});

  @override
  Widget build(BuildContext context) {
    return Container(
      height: Responsive.ContainerHeight(context),
      width: Responsive.ContainerWidth(context),
      color: Appcolor.secondarycolor,
      child:
      Padding(
        padding: const EdgeInsets.only(top: 30,left: 60),
        child: Column(children: [
          Row(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
            Container(
              height: ResponsiveContainer.containerHeight(context, 0.3),
              width: ResponsiveContainer.containerWidth(context, 0.2),
              decoration: BoxDecoration(
                color: Colors.white,
                border: Border.all(color: Appcolor.primarycolor)
              ),
              child:
              Padding(
                padding: const EdgeInsets.only(top: 20),
                child: Column(
                  children: [
                  Icon(Icons.note_alt,size: 50,),
                  SizedBox(height: ResponsiveSize.sizeheight(context, 0.02),),
                  MainText(text: '250',
                      tsize: MyResponsiveText.myText(context, 10),
                  tcolor: Appcolor.primarycolor,),
                    SizedBox(height: ResponsiveSize.sizeheight(context, 0.02),),
                  MainText(text: 'Project Completed Done',
                      tsize: 15,
                  tcolor: Appcolor.primarycolor,),
                ],),
              ),
            ),
            Container(
              height: ResponsiveContainer.containerHeight(context, 0.3),
              width: ResponsiveContainer.containerWidth(context, 0.2),
              decoration: BoxDecoration(
                  color: Colors.white,
                  border: Border.all(color: Appcolor.primarycolor)
              ),
              child:
              Padding(
                padding: const EdgeInsets.only(top: 20),
                child: Column(
                  children: [
                    Icon(Icons.done_all,size: 50,),
                    SizedBox(height: ResponsiveSize.sizeheight(context, 0.02),),
                    MainText(text: '150',
                      tsize: MyResponsiveText.myText(context, 10),
                      tcolor: Appcolor.primarycolor,),
                    SizedBox(height: ResponsiveSize.sizeheight(context, 0.02),),
                    MainText(text: 'Saticfied Clients',
                      tsize: 15,
                      tcolor: Appcolor.primarycolor,),
                  ],),
              ),
            ),
            Container(
              height: ResponsiveContainer.containerHeight(context, 0.3),
              width: ResponsiveContainer.containerWidth(context, 0.2),
              decoration: BoxDecoration(
                  color: Colors.white,
                  border: Border.all(color: Appcolor.primarycolor)
              ),
              child:
              Padding(
                padding: const EdgeInsets.only(top: 20),
                child: Column(
                  children: [
                    Icon(Icons.people_alt,size: 50,),
                    SizedBox(height: ResponsiveSize.sizeheight(context, 0.02),),
                    MainText(text: '05',
                      tsize: MyResponsiveText.myText(context, 10),
                      tcolor: Appcolor.primarycolor,),
                    SizedBox(height: ResponsiveSize.sizeheight(context, 0.02),),
                    MainText(text: 'My Team Members',
                      tsize: 15,
                      tcolor: Appcolor.primarycolor,),
                  ],),
              ),
            ),
            Container(
              height: ResponsiveContainer.containerHeight(context, 0.3),
              width: ResponsiveContainer.containerWidth(context, 0.2),
              decoration: BoxDecoration(
                  color: Colors.white,
                  border: Border.all(color: Appcolor.primarycolor)
              ),
              child:
              Padding(
                padding: const EdgeInsets.only(top: 20),
                child: Column(
                  children: [
                    Icon(Icons.connecting_airports,size: 50,),
                    SizedBox(height: ResponsiveSize.sizeheight(context, 0.02),),
                    MainText(text: '450',
                      tsize: MyResponsiveText.myText(context, 10),
                      tcolor: Appcolor.primarycolor,),
                    SizedBox(height: ResponsiveSize.sizeheight(context, 0.02),),
                    MainText(text: 'World Wide Customers',
                      tsize: 15,
                      tcolor: Appcolor.primarycolor,),
                  ],),
              ),
            ),
          ],),
          SizedBox(height: ResponsiveSize.sizeheight(context, 0.2),),
          Column(
            children: [
              MainText(
                  text: 'Say Hi! and tell me about\n    ----------------->   your idea',
                  tsize: MyResponsiveText.myText(context, 12),
              tcolor: Appcolor.primarycolor,),
              SizedBox(height: ResponsiveSize.sizeheight(context, 0.1),),
              MainText(
                text: 'Have a nice works? reach out and lets chat.',
                tsize: MyResponsiveText.myText(context, 6),
                tcolor: Appcolor.primarycolor,),
            ],
          ),
        ],),
      ),
    );
  }
}
