import 'package:_1stweb/core/components/text/main_text.dart';
import 'package:_1stweb/utills/app_color/app_colors.dart';
import 'package:_1stweb/utills/constant/responsive.dart';
import 'package:flutter/material.dart';

class Box3Desktop extends StatelessWidget {
  const Box3Desktop({super.key});

  @override
  Widget build(BuildContext context) {
    return Container(
      height: Responsive.ContainerHeight(context),
      width: Responsive.ContainerWidth(context),
      color: Appcolor.secondarycolor,
      child: Padding(
        padding: const EdgeInsets.only(left: 60,right: 20),
        child: Column(
          children: [
            SizedBox(height: ResponsiveSize.sizeheight(context, 0.08),),
            Row(
              children: [
                Container(
                  height: ResponsiveContainer.containerHeight(context, 0.002),
                  width: ResponsiveContainer.containerWidth(context, 0.07),
                  color: Appcolor.primarycolor,
                ),
                SizedBox(width: ResponsiveSize.sizeWidth(context, 0.02),),
                MainText(text: 'f', tsize: MyResponsiveText.myText(context, 9,),
                tcolor: Appcolor.primarycolor,),
                SizedBox(width: ResponsiveSize.sizeWidth(context, 0.01),),
                MainText(text: 'FACEBOOK', tsize: MyResponsiveText.myText(context, 5),
                  tcolor: Appcolor.primarycolor,),
                SizedBox(width: ResponsiveSize.sizeWidth(context, 0.03),),
                Icon(Icons.play_circle,size: MyResponsiveText.myText(context, 9),),
                SizedBox(width: ResponsiveSize.sizeWidth(context, 0.01),),
                MainText(text: 'YOUTUBE', tsize: MyResponsiveText.myText(context, 5),
                  tcolor: Appcolor.primarycolor,),
                SizedBox(width: ResponsiveSize.sizeWidth(context, 0.03),),
                Icon(Icons.flight_takeoff,size: MyResponsiveText.myText(context, 9),),
                SizedBox(width: ResponsiveSize.sizeWidth(context, 0.01),),
                MainText(text: 'TWITTER', tsize: MyResponsiveText.myText(context, 5),
                  tcolor: Appcolor.primarycolor,),
                SizedBox(width: ResponsiveSize.sizeWidth(context, 0.02),),
                Container(
                  height: ResponsiveContainer.containerHeight(context, 0.002),
                  width: ResponsiveContainer.containerWidth(context, 0.25),
                  color: Appcolor.primarycolor,
                ),
                SizedBox(width: ResponsiveSize.sizeWidth(context, 0.03),),
                Icon(Icons.email,size: MyResponsiveText.myText(context, 9),),
               // SizedBox(width: ResponsiveSize.sizeWidth(context, 0.01),),
                MainText(text: 'INFO.umer0313@gmail.com', tsize: MyResponsiveText.myText(context, 5),
                  tcolor: Appcolor.primarycolor,),
              ]
            ),
            SizedBox(height: ResponsiveSize.sizeheight(context, 0.1),),
            Row(children: [
              Container(
                height: ResponsiveContainer.containerHeight(context, 0.002),
                width: ResponsiveContainer.containerWidth(context, 0.03),
                color: Appcolor.primarycolor,
              ),
              SizedBox(width: ResponsiveSize.sizeWidth(context, 0.01),),
              MainText(text: 'MY SERVICES?', tsize: MyResponsiveText.myText(context, 5),
                tcolor: Appcolor.primarycolor,),
            ],),
            SizedBox(height: ResponsiveSize.sizeheight(context, 0.02),),
            Row(children: [
              Column(children: [
                MainText(text: 'WHAT I AM', tsize: MyResponsiveText.myText(context, 9,),
                  tcolor: Appcolor.primarycolor,),
                MainText(text: 'OFFERING', tsize: MyResponsiveText.myText(context, 9,),
                  tcolor: Appcolor.primarycolor,),
              ],),
              SizedBox(width: ResponsiveSize.sizeWidth(context, 0.15),),
              MainText(text: 'I develop modern, scalable, and user-focused web solutions designed\nto deliver performance,functionality, and clean design.', tsize: MyResponsiveText.myText(context, 5,),
                tcolor: Appcolor.primarycolor,),
              SizedBox(width: ResponsiveSize.sizeWidth(context, 0.08),),
              Container(
                height: ResponsiveContainer.containerHeight(context, 0.06),
                width: ResponsiveContainer.containerWidth(context, 0.08),
                decoration: BoxDecoration(
                  color: Appcolor.primarycolor,
                  borderRadius: BorderRadius.circular(20),
                ),
                child:
                Center(
                  child: MainText(text: 'ALL SERVICE',
                      tsize: MyResponsiveText.myText(context, 4),tcolor: Colors.white,),
                ),
              ),
            ],),
            SizedBox(height: ResponsiveSize.sizeheight(context, 0.06),),
            Row(children: [
              Column(
                children: [
                  Container(
                    height: ResponsiveContainer.containerHeight(context, 0.1),
                    width: ResponsiveContainer.containerWidth(context, 0.0015),
                    color: Appcolor.primarycolor,
                  ),
                  SizedBox(height: ResponsiveSize.sizeheight(context, 0.02),),
                  Icon(Icons.arrow_circle_down_rounded,color: Appcolor.primarycolor,size: 30,),
                ],
              ),
              SizedBox(width: ResponsiveSize.sizeWidth(context, 0.08),),
              Container(
                height: ResponsiveContainer.containerHeight(context, 0.35),
                width: ResponsiveContainer.containerWidth(context, 0.2),
                color: Appcolor.primarycolor,
                child: Column(children: [
                  Icon(Icons.developer_mode,color: Colors.white,size: 40,),
                  SizedBox(height: ResponsiveSize.sizeheight(context, 0.06),),
                   MainText(text: 'Modern Flutter\nWeb Solutions',
                       tsize: MyResponsiveText.myText(context, 7),
                   tcolor: Colors.white,),
                  SizedBox(height: ResponsiveSize.sizeheight(context, 0.04),),
                  Padding(
                    padding: const EdgeInsets.only(left: 50),
                    child: Row(children: [
                      MainText(text: 'READ MORE',
                          tsize: MyResponsiveText.myText(context, 3),
                      tcolor: Colors.white,),
                      SizedBox(width: ResponsiveSize.sizeWidth(context, 0.01),),
                      Icon(Icons.arrow_forward,color: Colors.white,size: 20,)
                    ],),
                  ),
                ],),
              ),
              SizedBox(width: ResponsiveSize.sizeWidth(context, 0.02),),
              Container(
                height: ResponsiveContainer.containerHeight(context, 0.35),
                width: ResponsiveContainer.containerWidth(context, 0.2),
                color: Colors.white,
                child: Column(children: [
                  Icon(Icons.devices,color: Appcolor.primarycolor,size: 40,),
                  SizedBox(height: ResponsiveSize.sizeheight(context, 0.06),),
                  MainText(text: 'Cross-Platform \nInterface Design',
                    tsize: MyResponsiveText.myText(context, 7),
                    tcolor: Appcolor.primarycolor,),
                  SizedBox(height: ResponsiveSize.sizeheight(context, 0.04),),
                  Padding(
                    padding: const EdgeInsets.only(left: 50),
                    child: Row(children: [
                      MainText(text: 'READ MORE',
                        tsize: MyResponsiveText.myText(context, 3),
                        tcolor: Appcolor.primarycolor,),
                      SizedBox(width: ResponsiveSize.sizeWidth(context, 0.01),),
                      Icon(Icons.arrow_forward,color: Appcolor.primarycolor,size: 20,)
                    ],),
                  ),
                ],),
              ),
              SizedBox(width: ResponsiveSize.sizeWidth(context, 0.02),),
              Container(
                height: ResponsiveContainer.containerHeight(context, 0.35),
                width: ResponsiveContainer.containerWidth(context, 0.2),
                color: Colors.white,
                child: Column(children: [
                  Icon(Icons.cloud_circle_outlined,color: Appcolor.primarycolor,size: 40,),
                  SizedBox(height: ResponsiveSize.sizeheight(context, 0.06),),
                  MainText(text: 'Cloud Database \nIntegration',
                    tsize: MyResponsiveText.myText(context, 7),
                    tcolor: Appcolor.primarycolor,),
                  SizedBox(height: ResponsiveSize.sizeheight(context, 0.04),),
                  Padding(
                    padding: const EdgeInsets.only(left: 50),
                    child: Row(children: [
                      MainText(text: 'READ MORE',
                        tsize: MyResponsiveText.myText(context, 3),
                        tcolor: Appcolor.primarycolor,),
                      SizedBox(width: ResponsiveSize.sizeWidth(context, 0.01),),
                      Icon(Icons.arrow_forward,color: Appcolor.primarycolor,size: 20,)
                    ],),
                  ),
                ],),
              ),
            ],),
          ],
        ),
      ),
    );
  }
}