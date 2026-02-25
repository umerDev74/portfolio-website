import 'package:_1stweb/utills/app_color/app_colors.dart';
import 'package:_1stweb/utills/constant/responsive.dart';
import 'package:flutter/material.dart';

import '../components/text/main_text.dart';

class Box4Mobile extends StatelessWidget {
  const Box4Mobile({super.key});

  @override
  Widget build(BuildContext context) {
    return Container(
      width: Responsive.ContainerWidth(context),
      child: SingleChildScrollView(
        child: Column(
          children: [
            Container(
              color: Appcolor.secondarycolor,
              child: Column(children: [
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
                    tsize: MyResponsiveText.myText(context, 20),
                    tcolor: Appcolor.primarycolor,
                    fweight: FontWeight.bold,),
                ),
                SizedBox(height: ResponsiveSize.sizeheight(context, 0.04),),
                Center(
                  child: MainText(
                    text: 'Passionate web developer creating fast, secure, and responsive websites,\n       delivering high-quality solutions tailored to client needs.',
                    tsize: MyResponsiveText.myText(context, 10),
                    tcolor: Appcolor.primarycolor,),
                ),
                SizedBox(height: ResponsiveSize.sizeheight(context, 0.06),),
                Container(
                  height: ResponsiveContainer.containerHeight(context, 0.15),
                  width: ResponsiveContainer.containerWidth(context, 0.95),
                  decoration: BoxDecoration(
                    color: Appcolor.primarycolor,
                    borderRadius: BorderRadius.circular(10),
                  ),
                  child: Padding(
                    padding: const EdgeInsets.only(top: 20,left: 20),
                    child: Row(children: [
                      Padding(
                        padding: const EdgeInsets.only(bottom: 40),
                        child: Container(
                          height: ResponsiveContainer.containerHeight(context, 0.06),
                          width: ResponsiveContainer.containerWidth(context, 0.04),
                          color: Appcolor.secondarycolor,
                          child: Center(
                            child: MainText(text: '1',
                              tsize: MyResponsiveText.myText(context, 13),
                              tcolor: Colors.white,),
                          ),
                        ),
                      ),
                      SizedBox(width: ResponsiveSize.sizeWidth(context, 0.04),),
                      Column(children: [
                        MainText(
                          text: 'Flutter Web Developer',
                          tsize: MyResponsiveText.myText(context, 15),
                          tcolor: Colors.white,),
                        SizedBox(height: ResponsiveSize.sizeheight(context, 0.01),),
                        MainText(
                          text: 'Developer Hub Corporation – Pakistan',
                          tsize: MyResponsiveText.myText(context, 10),
                          tcolor: Colors.white,)
                      ],),
                      SizedBox(width: ResponsiveSize.sizeWidth(context, 0.01),),
                      Container(
                        height: ResponsiveContainer.containerHeight(context, 0.05),
                        width: ResponsiveContainer.containerWidth(context, 0.002),
                        color: Colors.white,
                      ),
                      SizedBox(width: ResponsiveSize.sizeWidth(context, 0.01),),
                      MainText(text: 'JOB DURATION – 6 MONTHS',
                        tsize:  MyResponsiveText.myText(context, 8),
                        tcolor: Colors.white,)
                    ],),
                  ),
                ),
                SizedBox(height: ResponsiveSize.sizeheight(context, 0.04),),
                Container(
                  height: ResponsiveContainer.containerHeight(context, 0.15),
                  width: ResponsiveContainer.containerWidth(context, 0.95),
                  decoration: BoxDecoration(
                    color: Colors.white,
                    borderRadius: BorderRadius.circular(10),
                  ),
                  child: Padding(
                    padding: const EdgeInsets.only(top: 20,left: 20),
                    child: Row(children: [
                      Padding(
                        padding: const EdgeInsets.only(bottom: 40),
                        child: Container(
                          height: ResponsiveContainer.containerHeight(context, 0.06),
                          width: ResponsiveContainer.containerWidth(context, 0.04),
                          color: Appcolor.primarycolor,
                          child: Center(
                            child: MainText(text: '2',
                              tsize: MyResponsiveText.myText(context, 13),
                              tcolor: Colors.white,),
                          ),
                        ),
                      ),
                      SizedBox(width: ResponsiveSize.sizeWidth(context, 0.02),),
                      Column(children: [
                        MainText(
                          text: 'Android App Developer',
                          tsize: MyResponsiveText.myText(context, 15),
                          tcolor: Appcolor.primarycolor,),
                        SizedBox(height: ResponsiveSize.sizeheight(context, 0.01),),
                        MainText(
                          text: 'SYNTECXHUB – India',
                          tsize: MyResponsiveText.myText(context, 10),
                          tcolor: Appcolor.primarycolor,)
                      ],),
                      SizedBox(width: ResponsiveSize.sizeWidth(context, 0.01),),
                      Container(
                        height: ResponsiveContainer.containerHeight(context, 0.05),
                        width: ResponsiveContainer.containerWidth(context, 0.002),
                        color: Appcolor.primarycolor,
                      ),
                      SizedBox(width: ResponsiveSize.sizeWidth(context, 0.01),),
                      MainText(text:'INTERN DURATION –3 MONTHS',
                        tsize:  MyResponsiveText.myText(context, 8),
                        tcolor: Appcolor.primarycolor,),
                    ],),
                  ),
                ),
                SizedBox(height: ResponsiveSize.sizeheight(context, 0.04),),
                Container(
                  height: ResponsiveContainer.containerHeight(context, 0.15),
                  width: ResponsiveContainer.containerWidth(context, 0.95),
                  decoration: BoxDecoration(
                    color: Colors.white,
                    borderRadius: BorderRadius.circular(10),
                  ),
                  child: Padding(
                    padding: const EdgeInsets.only(top: 20,left: 20),
                    child: Row(children: [
                      Padding(
                        padding: const EdgeInsets.only(bottom: 40),
                        child: Container(
                          height: ResponsiveContainer.containerHeight(context, 0.06),
                          width: ResponsiveContainer.containerWidth(context, 0.04),
                          color: Appcolor.primarycolor,
                          child: Center(
                            child: MainText(text: '3',
                              tsize: MyResponsiveText.myText(context, 13),
                              tcolor: Colors.white,),
                          ),
                        ),
                      ),
                      SizedBox(width: ResponsiveSize.sizeWidth(context, 0.02),),
                      Column(children: [
                        MainText(
                          text: 'Learning Flutter with Firebase',
                          tsize: MyResponsiveText.myText(context, 15),
                          tcolor: Appcolor.primarycolor,),
                        SizedBox(height: ResponsiveSize.sizeheight(context, 0.01),),
                        MainText(
                          text: 'Bismillah IT College – D.I.Khan',
                          tsize: MyResponsiveText.myText(context, 10),
                          tcolor: Appcolor.primarycolor,)
                      ],),
                      SizedBox(width: ResponsiveSize.sizeWidth(context, 0.01),),
                      Container(
                        height: ResponsiveContainer.containerHeight(context, 0.05),
                        width: ResponsiveContainer.containerWidth(context, 0.002),
                        color: Appcolor.primarycolor,
                      ),
                      SizedBox(width: ResponsiveSize.sizeWidth(context, 0.01),),
                      MainText(text:'DURATION – 6 MONTHS',
                        tsize:  MyResponsiveText.myText(context, 8),
                        tcolor: Appcolor.primarycolor,),
                    ],),
                  ),
                ),
                SizedBox(height: ResponsiveSize.sizeheight(context, 0.04),),
                Container(
                  height: ResponsiveContainer.containerHeight(context, 0.15),
                  width: ResponsiveContainer.containerWidth(context, 0.95),
                  decoration: BoxDecoration(
                    color: Colors.white,
                    borderRadius: BorderRadius.circular(10),
                  ),
                  child: Padding(
                    padding: const EdgeInsets.only(top: 20,left: 20),
                    child: Row(children: [
                      Padding(
                        padding: const EdgeInsets.only(bottom: 40),
                        child: Container(
                          height: ResponsiveContainer.containerHeight(context, 0.06),
                          width: ResponsiveContainer.containerWidth(context, 0.04),
                          color: Appcolor.primarycolor,
                          child: Center(
                            child: MainText(text: '4',
                              tsize: MyResponsiveText.myText(context, 13),
                              tcolor: Colors.white,),
                          ),
                        ),
                      ),
                      SizedBox(width: ResponsiveSize.sizeWidth(context, 0.02),),
                      Column(children: [
                        MainText(
                          text: 'Creating first project TODO-APP',
                          tsize: MyResponsiveText.myText(context, 15),
                          tcolor: Appcolor.primarycolor,),
                        SizedBox(height: ResponsiveSize.sizeheight(context, 0.01),),
                        MainText(
                          text: 'Bismillah IT College – D.I.Khan',
                          tsize: MyResponsiveText.myText(context, 10),
                          tcolor: Appcolor.primarycolor,)
                      ],),
                      SizedBox(width: ResponsiveSize.sizeWidth(context, 0.01),),
                      Container(
                        height: ResponsiveContainer.containerHeight(context, 0.05),
                        width: ResponsiveContainer.containerWidth(context, 0.002),
                        color: Appcolor.primarycolor,
                      ),
                      SizedBox(width: ResponsiveSize.sizeWidth(context, 0.01),),
                      MainText(text:'Proj_Time - 1 WEEK',
                        tsize:  MyResponsiveText.myText(context, 8),
                        tcolor: Appcolor.primarycolor,),
                    ],),
                  ),
                ),
                SizedBox(height: ResponsiveSize.sizeheight(context, 0.04),),
              ],),
            ),
          ],
        ),
      ),
    );
  }
}
