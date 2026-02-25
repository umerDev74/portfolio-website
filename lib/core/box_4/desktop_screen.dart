import 'package:_1stweb/core/components/text/main_text.dart';
import 'package:_1stweb/utills/app_color/app_colors.dart';
import 'package:_1stweb/utills/constant/responsive.dart';
import 'package:flutter/material.dart';

class Box4Desktop extends StatelessWidget {
  const Box4Desktop({super.key});

  @override
  Widget build(BuildContext context) {
    return Container(
      height: Responsive.ContainerHeight(context),
      width: Responsive.ContainerWidth(context),
      color: Appcolor.secondarycolor,
      child: Column(
        children: [
          Center(
            child: Padding(
              padding: const EdgeInsets.only(top: 20),
              child: Container(
                height: ResponsiveContainer.containerHeight(context, 0.02),
                width: ResponsiveContainer.containerWidth(context, 0.02),
                decoration: BoxDecoration(
                  shape: BoxShape.circle,
                  color: Colors.white,
                  border: Border.all(color: Appcolor.primarycolor),
                  boxShadow: [
                    BoxShadow(
                      color: Colors.black,
                          //.withOpacity(0.4),
                      blurRadius: 15,
                      spreadRadius: 5,
                    ),
                  ],
                ),
              ),
            ),
          ),
          SizedBox(height: ResponsiveSize.sizeheight(context, 0.06),),
          Center(
            child: MainText(text: 'EXPERIANCE',
                tsize: MyResponsiveText.myText(context, 6),
            tcolor: Appcolor.primarycolor,
            fweight: FontWeight.bold,),
          ),
          SizedBox(height: ResponsiveSize.sizeheight(context, 0.09),),
          Center(
            child: MainText(
                text: 'Passionate web developer creating fast, secure, and responsive websites,\ndelivering high-quality solutions tailored to client needs.',
                tsize: MyResponsiveText.myText(context, 4),
            tcolor: Appcolor.primarycolor,),
          ),
          SizedBox(height: ResponsiveSize.sizeheight(context, 0.06),),
          Container(
            height: ResponsiveContainer.containerHeight(context, 0.11),
            width: ResponsiveContainer.containerWidth(context, 0.8),
            color: Appcolor.primarycolor,
            child: Padding(
              padding: const EdgeInsets.only(left: 20),
              child: Padding(
                padding: const EdgeInsets.only(top: 10),
                child: Row(children: [
                  Container(
                    height: ResponsiveContainer.containerHeight(context, 0.06),
                    width: ResponsiveContainer.containerWidth(context, 0.03),
                    color: Appcolor.secondarycolor,
                    child: Center(
                      child: MainText(text: '1',
                          tsize: MyResponsiveText.myText(context, 8),
                      tcolor: Colors.white,),
                    ),
                  ),
                  SizedBox(width: ResponsiveSize.sizeWidth(context, 0.04),),
                  Column(children: [
                    MainText(
                        text: 'Flutter Web Developer Intern',
                        tsize: MyResponsiveText.myText(context, 6),
                    tcolor: Colors.white,),
                    SizedBox(height: ResponsiveSize.sizeheight(context, 0.01),),
                    MainText(
                      text: 'Developer Hub Corporation – Pakistan',
                      tsize: MyResponsiveText.myText(context, 4),
                      tcolor: Colors.white,)
                  ],),
                   SizedBox(width: ResponsiveSize.sizeWidth(context, 0.25),),
                  Container(
                    height: ResponsiveContainer.containerHeight(context, 0.05),
                    width: ResponsiveContainer.containerWidth(context, 0.001),
                    color: Colors.white,
                  ),
                  SizedBox(width: ResponsiveSize.sizeWidth(context, 0.02),),
                  MainText(text: 'JOB DURATION – 6 MONTHS',
                      tsize:  MyResponsiveText.myText(context, 4),
                  tcolor: Colors.white,)
                ],),
              ),
            ),
          ),
          SizedBox(height: ResponsiveSize.sizeheight(context, 0.02),),
          Container(
            height: ResponsiveContainer.containerHeight(context, 0.11),
            width: ResponsiveContainer.containerWidth(context, 0.8),
            color: Colors.white,
            child: Padding(
              padding: const EdgeInsets.only(left: 20),
              child: Padding(
                padding: const EdgeInsets.only(top: 10),
                child: Row(children: [
                  Container(
                    height: ResponsiveContainer.containerHeight(context, 0.06),
                    width: ResponsiveContainer.containerWidth(context, 0.03),
                    color: Appcolor.primarycolor,
                    child: Center(
                      child: MainText(text: '2',
                        tsize: MyResponsiveText.myText(context, 8),
                        tcolor: Colors.white,),
                    ),
                  ),
                  SizedBox(width: ResponsiveSize.sizeWidth(context, 0.04),),
                  Column(children: [
                    MainText(
                      text: 'Android App Developer Intern',
                      tsize: MyResponsiveText.myText(context, 6),
                      tcolor: Appcolor.primarycolor,),
                    SizedBox(height: ResponsiveSize.sizeheight(context, 0.01),),
                    MainText(
                      text: 'SYNTECXHUB – India',
                      tsize: MyResponsiveText.myText(context, 4),
                      tcolor: Appcolor.primarycolor,),
                  ],),
                  SizedBox(width: ResponsiveSize.sizeWidth(context, 0.25),),
                  Container(
                    height: ResponsiveContainer.containerHeight(context, 0.05),
                    width: ResponsiveContainer.containerWidth(context, 0.001),
                    color: Appcolor.primarycolor,
                  ),
                  SizedBox(width: ResponsiveSize.sizeWidth(context, 0.02),),
                  MainText(text: 'INTERNSHIP DURATION – 3 MONTHS',
                    tsize:  MyResponsiveText.myText(context, 4),
                    tcolor: Appcolor.primarycolor,)
                ],),
              ),
            ),
          ),
          SizedBox(height: ResponsiveSize.sizeheight(context, 0.02),),
          Container(
            height: ResponsiveContainer.containerHeight(context, 0.11),
            width: ResponsiveContainer.containerWidth(context, 0.8),
            color: Colors.white,
            child: Padding(
              padding: const EdgeInsets.only(left: 20),
              child: Padding(
                padding: const EdgeInsets.only(top: 10),
                child: Row(children: [
                  Container(
                    height: ResponsiveContainer.containerHeight(context, 0.06),
                    width: ResponsiveContainer.containerWidth(context, 0.03),
                    color: Appcolor.primarycolor,
                    child: Center(
                      child: MainText(text: '3',
                        tsize: MyResponsiveText.myText(context, 8),
                        tcolor: Colors.white,),
                    ),
                  ),
                  SizedBox(width: ResponsiveSize.sizeWidth(context, 0.04),),
                  Column(children: [
                    MainText(
                      text: 'Learning Flutter with Firebase',
                      tsize: MyResponsiveText.myText(context, 6),
                      tcolor: Appcolor.primarycolor,),
                    SizedBox(height: ResponsiveSize.sizeheight(context, 0.01),),
                    MainText(
                      text: 'Bismillah IT College – D.I.Khan',
                      tsize: MyResponsiveText.myText(context, 4),
                      tcolor: Appcolor.primarycolor,),
                  ],),
                  SizedBox(width: ResponsiveSize.sizeWidth(context, 0.25),),
                  Container(
                    height: ResponsiveContainer.containerHeight(context, 0.05),
                    width: ResponsiveContainer.containerWidth(context, 0.001),
                    color: Appcolor.primarycolor,
                  ),
                  SizedBox(width: ResponsiveSize.sizeWidth(context, 0.02),),
                  MainText(text: 'LEARNING DURATION – 6 MONTHS',
                    tsize:  MyResponsiveText.myText(context, 4),
                    tcolor: Appcolor.primarycolor,),
                ],),
              ),
            ),
          ),
          SizedBox(height: ResponsiveSize.sizeheight(context, 0.02),),
          Container(
            height: ResponsiveContainer.containerHeight(context, 0.11),
            width: ResponsiveContainer.containerWidth(context, 0.8),
            color: Colors.white,
            child: Padding(
              padding: const EdgeInsets.only(left: 20),
              child: Padding(
                padding: const EdgeInsets.only(top: 10),
                child: Row(children: [
                  Container(
                    height: ResponsiveContainer.containerHeight(context, 0.06),
                    width: ResponsiveContainer.containerWidth(context, 0.03),
                    color: Appcolor.primarycolor,
                    child: Center(
                      child: MainText(text: '4',
                        tsize: MyResponsiveText.myText(context, 8),
                        tcolor: Colors.white,),
                    ),
                  ),
                  SizedBox(width: ResponsiveSize.sizeWidth(context, 0.04),),
                  Column(children: [
                    MainText(
                      text: 'Creating first project TODO-APP',
                      tsize: MyResponsiveText.myText(context, 6),
                      tcolor: Appcolor.primarycolor,),
                    SizedBox(height: ResponsiveSize.sizeheight(context, 0.01),),
                    MainText(
                      text: 'Bismillah IT College – D.I.Khan',
                      tsize: MyResponsiveText.myText(context, 4),
                      tcolor: Appcolor.primarycolor,),
                  ],),
                  SizedBox(width: ResponsiveSize.sizeWidth(context, 0.25),),
                  Container(
                    height: ResponsiveContainer.containerHeight(context, 0.05),
                    width: ResponsiveContainer.containerWidth(context, 0.001),
                    color: Appcolor.primarycolor,
                  ),
                  SizedBox(width: ResponsiveSize.sizeWidth(context, 0.02),),
                  MainText(text: 'Proj_Time - 1 WEEK',
                    tsize:  MyResponsiveText.myText(context, 4),
                    tcolor: Appcolor.primarycolor,),
                ],),
              ),
            ),
          ),
        ],
      ),
    );
  }
}