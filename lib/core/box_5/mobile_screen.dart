import 'package:_1stweb/utills/app_color/app_colors.dart';
import 'package:_1stweb/utills/constant/responsive.dart';
import 'package:flutter/material.dart';

import '../components/text/main_text.dart';

class Box5Mobile extends StatelessWidget {
  const Box5Mobile({super.key});

  @override
  Widget build(BuildContext context) {
    return Container(
      width: Responsive.ContainerWidth(context),
      child: SingleChildScrollView(
        child: Column(children: [
          Container(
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
              Center(
                child: MainText(text: 'CASE STUDY',
                  tsize: MyResponsiveText.myText(context, 20),
                  tcolor: Appcolor.primarycolor,
                  fweight: FontWeight.bold,),
              ),
              SizedBox(height: ResponsiveSize.sizeheight(context, 0.06),),
              Center(
                child: MainText(
                  text: 'There are many complex challenges in building scalable web applications,\n       but the majority have been solved through clean code \n            and innovative architecture.',
                  tsize: MyResponsiveText.myText(context, 10),
                  tcolor: Appcolor.primarycolor,),
              ),
              SizedBox(height: ResponsiveSize.sizeheight(context, 0.09),),
              Padding(
                padding: const EdgeInsets.only(left: 10,right: 10),
                child: Row(children: [
                  Container(
                    height: ResponsiveContainer.containerHeight(context, 0.6),
                    width: ResponsiveContainer.containerWidth(context, 0.5),
                    decoration: BoxDecoration(
                        color: Colors.grey,
                        image: DecorationImage(image: AssetImage('images/my_images/2nd.png'),fit: BoxFit.cover)
                    ),
                  ),
                  SizedBox(width: ResponsiveSize.sizeWidth(context, 0.07),),
                  Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      Container(
                        height: ResponsiveContainer.containerHeight(context, 0.08),
                        width: ResponsiveContainer.containerWidth(context, 0.2),
                        decoration: BoxDecoration(
                            color: Appcolor.primarycolor,
                            borderRadius: BorderRadius.circular(10)
                        ),
                        child: Center(child: MainText(text: 'WEB DESIGN',
                          tsize: MyResponsiveText.myText(context, 12),
                          tcolor: Colors.white,),),
                      ),
                      SizedBox(height: ResponsiveSize.sizeheight(context, 0.03),),
                      MainText(text: 'Web design for fintech\npayment solution',
                        tsize: MyResponsiveText.myText(context, 13),
                        tcolor: Appcolor.primarycolor,),
                      SizedBox(height: ResponsiveSize.sizeheight(context, 0.1),),
                      Row(
                        children: [
                          MainText(text: 'See Details',
                            tsize: MyResponsiveText.myText(context, 13),
                            tcolor: Appcolor.primarycolor,),
                          SizedBox(width: ResponsiveSize.sizeWidth(context, 0.02),),
                          Icon(Icons.north_east,size: 25,)
                        ],
                      ),
                      Container(
                        height: ResponsiveContainer.containerHeight(context, 0.002),
                        width: ResponsiveContainer.containerWidth(context, 0.25),
                        color: Appcolor.primarycolor,),
                    ],),
                ],),
              ),
              SizedBox(height: ResponsiveSize.sizeheight(context, 0.04),)
            ],),
          ),
        ],),
      ),
    );
  }
}
