import 'package:_1stweb/utills/app_color/app_colors.dart';
import 'package:_1stweb/utills/constant/responsive.dart';
import 'package:flutter/material.dart';

import '../components/text/main_text.dart';

class Box6Mobile extends StatelessWidget {
  const Box6Mobile({super.key});

  @override
  Widget build(BuildContext context) {
    return Container(
      width: Responsive.ContainerWidth(context),
      child: SingleChildScrollView(
        child: Column(children: [
          Container(
            color: Appcolor.secondarycolor,
            child: Column(children: [
              SizedBox(height: ResponsiveSize.sizeheight(context, 0.04),),
              Padding(
                padding: const EdgeInsets.only(left: 20,),
                child: Row(children: [
                  Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      Container(
                        height: ResponsiveContainer.containerHeight(context, 0.08),
                        width: ResponsiveContainer.containerWidth(context, 0.21),
                        decoration: BoxDecoration(
                            color: Appcolor.primarycolor,
                            borderRadius: BorderRadius.circular(10)
                        ),
                        child: Center(child: MainText(text: 'WEB DESIGN',
                          tsize: MyResponsiveText.myText(context, 12),
                          tcolor: Colors.white,),),
                      ),
                      SizedBox(height: ResponsiveSize.sizeheight(context, 0.04),),
                      MainText(text: 'Minimal Agency website\nfor startups business.',
                        tsize: MyResponsiveText.myText(context, 12),
                        tcolor: Appcolor.primarycolor,),
                      SizedBox(height: ResponsiveSize.sizeheight(context, 0.1),),
                      Row(
                        children: [
                          MainText(text: 'See Details',
                            tsize: MyResponsiveText.myText(context, 12),
                            tcolor: Appcolor.primarycolor,),
                          SizedBox(width: ResponsiveSize.sizeWidth(context, 0.02),),
                          Icon(Icons.north_east)
                        ],
                      ),
                      Container(
                        height: ResponsiveContainer.containerHeight(context, 0.002),
                        width: ResponsiveContainer.containerWidth(context, 0.25),
                        color: Appcolor.primarycolor,),
                    ],),
                  SizedBox(width: ResponsiveSize.sizeWidth(context, 0.1),),
                  Container(
                    height: ResponsiveContainer.containerHeight(context, 0.40),
                    width: ResponsiveContainer.containerWidth(context, 0.4),
                    decoration: BoxDecoration(
                        color: Colors.grey,
                        image: DecorationImage(image: AssetImage('images/my_images/3rd.png'),fit: BoxFit.cover)
                    ),
                  ),
                ],),
              ),
              SizedBox(height: ResponsiveSize.sizeheight(context, 0.08),),
              Padding(
                padding: const EdgeInsets.only(left: 20,),
                child: Row(children: [
                  Container(
                    height: ResponsiveContainer.containerHeight(context, 0.6),
                    width: ResponsiveContainer.containerWidth(context, 0.4),
                    decoration: BoxDecoration(
                        color: Colors.grey,
                        image: DecorationImage(image: AssetImage('images/my_images/4th.png'),fit: BoxFit.cover)
                    ),
                  ),
                  SizedBox(width: ResponsiveSize.sizeWidth(context, 0.1),),
                  Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      Container(
                        height: ResponsiveContainer.containerHeight(context, 0.08),
                        width: ResponsiveContainer.containerWidth(context, 0.21),
                        decoration: BoxDecoration(
                            color: Appcolor.primarycolor,
                            borderRadius: BorderRadius.circular(10)
                        ),
                        child: Center(child: MainText(text: 'WEB DESIGN',
                          tsize: MyResponsiveText.myText(context, 12),
                          tcolor: Colors.white,),),
                      ),
                      SizedBox(height: ResponsiveSize.sizeheight(context, 0.03),),
                      MainText(text: 'Sass Web and app design\nproject.',
                        tsize: MyResponsiveText.myText(context, 12),
                        tcolor: Appcolor.primarycolor,),
                      SizedBox(height: ResponsiveSize.sizeheight(context, 0.1),),
                      Row(
                        children: [
                          MainText(text: 'See Details',
                            tsize: MyResponsiveText.myText(context, 14),
                            tcolor: Appcolor.primarycolor,),
                          SizedBox(width: ResponsiveSize.sizeWidth(context, 0.02),),
                          Icon(Icons.north_east)
                        ],
                      ),
                      Container(
                        height: ResponsiveContainer.containerHeight(context, 0.002),
                        width: ResponsiveContainer.containerWidth(context, 0.25),
                        color: Appcolor.primarycolor,),
                    ],),
                ],),
              ),
            ],),
          )
        ],),
      ),
    );
  }
}
