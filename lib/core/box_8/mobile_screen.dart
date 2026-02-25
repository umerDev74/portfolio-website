import 'package:_1stweb/utills/app_color/app_colors.dart';
import 'package:_1stweb/utills/constant/responsive.dart';
import 'package:flutter/material.dart';

import '../components/text/main_text.dart';

class Box8Mobile extends StatelessWidget {
  const Box8Mobile({super.key});

  @override
  Widget build(BuildContext context) {
    return Container(
      width: Responsive.ContainerWidth(context),
      child: SingleChildScrollView(
        child: Column(children: [
          Container(
            width: Responsive.ContainerWidth(context),
            color: Appcolor.secondarycolor,
            child: Column(children: [
              Center(
                child: Padding(
                  padding: const EdgeInsets.only(top: 20),
                  child: Container(
                    height: ResponsiveContainer.containerHeight(context, 0.03),
                    width: ResponsiveContainer.containerWidth(context, 0.03),
                    decoration: BoxDecoration(
                      shape: BoxShape.circle,
                      color: Colors.white,
                      border: Border.all(color: Appcolor.primarycolor),
                      boxShadow: [
                        BoxShadow(
                          color: Colors.black,
                          //.withOpacity(0.4),
                          blurRadius: 10,
                          spreadRadius: 6,
                        ),
                      ],
                    ),
                  ),
                ),
              ),
              SizedBox(height: ResponsiveSize.sizeheight(context, 0.06),),
              Padding(
                padding: const EdgeInsets.only(left: 20),
                child: Column(children: [
                  Container(
                    height: ResponsiveContainer.containerHeight(context, 0.3),
                    width: ResponsiveContainer.containerWidth(context, 0.6),
                    decoration: BoxDecoration(
                        color: Colors.white,
                        border: Border.all(color: Appcolor.primarycolor),
                      borderRadius: BorderRadius.circular(10)
                    ),
                    child:
                    Padding(
                      padding: const EdgeInsets.only(top: 10),
                      child: Row(
                        children: [
                          Icon(Icons.note_alt,size: 50,),
                          Column(
                            children: [
                              SizedBox(height: ResponsiveSize.sizeheight(context, 0.04),),
                              MainText(text: '250',
                                tsize: MyResponsiveText.myText(context, 20),
                                tcolor: Appcolor.primarycolor,),
                              SizedBox(height: ResponsiveSize.sizeheight(context, 0.06),),
                              Padding(
                                padding: const EdgeInsets.only(left: 20),
                                child: MainText(text: 'Project Completed',
                                  tsize: MyResponsiveText.myText(context, 15),
                                  tcolor: Appcolor.primarycolor,),
                              ),
                            ],),
                        ],
                      ),
                    ),
                  ),
                  SizedBox(height: ResponsiveSize.sizeheight(context, 0.02),),
                  Container(
                    height: ResponsiveContainer.containerHeight(context, 0.3),
                    width: ResponsiveContainer.containerWidth(context, 0.6),
                    decoration: BoxDecoration(
                        color: Colors.white,
                        border: Border.all(color: Appcolor.primarycolor)
                    ),
                    child:
                    Padding(
                      padding: const EdgeInsets.only(top: 10),
                      child: Row(
                        children: [
                          Icon(Icons.done_all,size: 50,),
                          Column(
                            children: [
                              SizedBox(height: ResponsiveSize.sizeheight(context, 0.04),),
                              MainText(text: '150',
                                tsize: MyResponsiveText.myText(context, 20),
                                tcolor: Appcolor.primarycolor,),
                              SizedBox(height: ResponsiveSize.sizeheight(context, 0.06),),
                              Padding(
                                padding: const EdgeInsets.only(left: 20),
                                child: MainText(text: 'Saticfied Clients',
                                  tsize: MyResponsiveText.myText(context, 15),
                                  tcolor: Appcolor.primarycolor,),
                              ),
                            ],),
                        ],
                      ),
                    ),
                  ),
                  SizedBox(height: ResponsiveSize.sizeheight(context, 0.02),),
                  Container(
                    height: ResponsiveContainer.containerHeight(context, 0.3),
                    width: ResponsiveContainer.containerWidth(context, 0.6),
                    decoration: BoxDecoration(
                        color: Colors.white,
                        border: Border.all(color: Appcolor.primarycolor)
                    ),
                    child:
                    Padding(
                      padding: const EdgeInsets.only(top: 10),
                      child: Row(
                        children: [
                          Icon(Icons.people_alt,size: 50,),
                          Column(
                            children: [
                              SizedBox(height: ResponsiveSize.sizeheight(context, 0.02),),
                              MainText(text: '05',
                                tsize: MyResponsiveText.myText(context, 20),
                                tcolor: Appcolor.primarycolor,),
                              SizedBox(height: ResponsiveSize.sizeheight(context, 0.06),),
                              Padding(
                                padding: const EdgeInsets.only(left: 20),
                                child: MainText(text: 'My Team Members',
                                  tsize: MyResponsiveText.myText(context, 15),
                                  tcolor: Appcolor.primarycolor,),
                              ),
                            ],),
                        ],
                      ),
                    ),
                  ),
                  SizedBox(height: ResponsiveSize.sizeheight(context, 0.02),),
                  Container(
                    height: ResponsiveContainer.containerHeight(context, 0.3),
                    width: ResponsiveContainer.containerWidth(context, 0.6),
                    decoration: BoxDecoration(
                        color: Colors.white,
                        border: Border.all(color: Appcolor.primarycolor)
                    ),
                    child:
                    Padding(
                      padding: const EdgeInsets.only(top: 10),
                      child: Row(
                        children: [
                          Icon(Icons.connecting_airports,size: 50,),
                          Column(
                            children: [
                              SizedBox(height: ResponsiveSize.sizeheight(context, 0.06),),
                              MainText(text: '450',
                                tsize: MyResponsiveText.myText(context, 20),
                                tcolor: Appcolor.primarycolor,),
                              SizedBox(height: ResponsiveSize.sizeheight(context, 0.06),),
                              MainText(text: 'World Wide Customer',
                                tsize: MyResponsiveText.myText(context, 15),
                                tcolor: Appcolor.primarycolor,),
                            ],),
                        ],
                      ),
                    ),
                  ),
                  SizedBox(height: ResponsiveSize.sizeheight(context, 0.02),),
                  Column(
                    children: [
                      MainText(
                        text: 'Say Hi! and tell me about\n    ----------------->   your idea',
                        tsize: MyResponsiveText.myText(context, 20),
                        tcolor: Appcolor.primarycolor,),
                      SizedBox(height: ResponsiveSize.sizeheight(context, 0.06),),
                      MainText(
                        text: 'Have a nice works? reach out and lets chat.',
                        tsize: MyResponsiveText.myText(context, 15),
                        tcolor: Appcolor.primarycolor,),
                      SizedBox(height: ResponsiveSize.sizeheight(context, 0.06),),

                    ],
                  ),
                ],),
              ),
            ],),
          )
        ],),
      ),
    );
  }
}