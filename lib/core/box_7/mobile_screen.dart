import 'package:_1stweb/utills/app_color/app_colors.dart';
import 'package:_1stweb/utills/constant/responsive.dart';
import 'package:flutter/material.dart';

import '../components/text/main_text.dart';

class Box7Mobile extends StatelessWidget {
  const Box7Mobile({super.key});

  @override
  Widget build(BuildContext context) {
    return Container(
      width: Responsive.ContainerWidth(context),
      child: SingleChildScrollView(
        child: Column(children: [
          Container(
            color: Appcolor.secondarycolor,
            child: Column(children: [
              Padding(
                padding: const EdgeInsets.only(left: 20,top: 30),
                child: Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    Row(
                      children: [
                        MainText(text: 'CLIENT FEEDBACK',
                          tsize: MyResponsiveText.myText(context, 12),
                          tcolor: Appcolor.primarycolor,),
                        Spacer(),
                        Padding(
                          padding: const EdgeInsets.only(right: 40),
                          child: Icon(Icons.cancel_outlined,size: 40,),
                        ),
                      ],
                    ),
                    Container(
                      height: ResponsiveContainer.containerHeight(context, 0.002),
                      width: ResponsiveContainer.containerWidth(context, 0.3),
                      color: Appcolor.primarycolor,
                    ),
                    SizedBox(height: ResponsiveSize.sizeheight(context, 0.06),),
                    Padding(
                      padding: const EdgeInsets.only(left: 70),
                      child: MainText(
                        text: 'I just wanted to share a quick\nnote and let you know that you\nguys do a really good job.',
                        tsize: MyResponsiveText.myText(context, 18),
                        tcolor: Appcolor.primarycolor,),
                    ),
                    SizedBox(height: ResponsiveSize.sizeheight(context, 0.04),),
                    Row(
                      children: [
                        Column(
                          children: [
                            MainText(text: 'UMER NAWAZ',
                              tsize: MyResponsiveText.myText(context, 20),
                              tcolor: Appcolor.primarycolor,),
                            MainText(text: 'Web Developer',
                                tsize: MyResponsiveText.myText(context, 12),
                                tcolor: Appcolor.primarycolor),
                            Container(
                              height: ResponsiveContainer.containerHeight(context, 0.002),
                              width: ResponsiveContainer.containerWidth(context, 0.3),
                              color: Appcolor.primarycolor,
                            ),
                          ],
                        ),
                        SizedBox(width: ResponsiveSize.sizeWidth(context, 0.03),),
                        Container(
                          height: ResponsiveContainer.containerHeight(context, 0.4),
                          width: ResponsiveContainer.containerWidth(context, 0.5),
                          decoration: BoxDecoration(
                            image: DecorationImage(image: AssetImage('images/my_images/my pic.jpeg'),fit: BoxFit.cover),
                          ),
                        )
                      ],
                    ),
                  ],),
              ),
              SizedBox(height: ResponsiveSize.sizeheight(context, 0.05),),
            ],),
          )
        ],),
      ),
    );
  }
}
