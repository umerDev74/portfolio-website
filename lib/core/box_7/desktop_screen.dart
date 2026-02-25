import 'package:_1stweb/core/components/text/main_text.dart';
import 'package:_1stweb/utills/app_color/app_colors.dart';
import 'package:_1stweb/utills/constant/responsive.dart';
import 'package:flutter/material.dart';

class Box7Desktop extends StatelessWidget {
  const Box7Desktop({super.key});

  @override
  Widget build(BuildContext context) {
    return Container(
      height: Responsive.ContainerHeight(context),
      width: Responsive.ContainerWidth(context),
      color: Appcolor.secondarycolor,
      child:
      Padding(
        padding: const EdgeInsets.only(left: 80,top: 30),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
          Row(
            children: [
              MainText(text: 'CLIENT FEEDBACK',
                  tsize: MyResponsiveText.myText(context, 4),
              tcolor: Appcolor.primarycolor,),
              Spacer(),
              Padding(
                padding: const EdgeInsets.only(right: 90),
                child: Icon(Icons.cancel_outlined,size: 30,),
              ),
            ],
          ),
            Container(
              height: ResponsiveContainer.containerHeight(context, 0.002),
              width: ResponsiveContainer.containerWidth(context, 0.09),
              color: Appcolor.primarycolor,
            ),
            SizedBox(height: ResponsiveSize.sizeheight(context, 0.06),),
            Padding(
              padding: const EdgeInsets.only(left: 100),
              child: MainText(
                  text: 'I just wanted to share a quick\nnote and let you know that you\nguys do a really good job.',
                  tsize: MyResponsiveText.myText(context, 9),
              tcolor: Appcolor.primarycolor,),
            ),
            Row(
              children: [
                Column(
                  children: [
                    MainText(text: 'UMER NAWAZ',
                        tsize: MyResponsiveText.myText(context, 6),
                    tcolor: Appcolor.primarycolor,),
                    MainText(text: 'Web Developer, Developer Hub Corporation',
                        tsize: MyResponsiveText.myText(context, 4),
                        tcolor: Appcolor.primarycolor),
                    Container(
                      height: ResponsiveContainer.containerHeight(context, 0.002),
                      width: ResponsiveContainer.containerWidth(context, 0.21),
                      color: Appcolor.primarycolor,
                    ),
                  ],
                ),
                SizedBox(width: ResponsiveSize.sizeWidth(context, 0.4),),
                Container(
                  height: ResponsiveContainer.containerHeight(context, 0.45),
                  width: ResponsiveContainer.containerWidth(context, 0.21),
                  decoration: BoxDecoration(
                    image: DecorationImage(image: AssetImage('images/my_images/my pic.jpeg'),fit: BoxFit.cover),
                  ),
                )
              ],
            ),
        ],),
      ),
    );
  }
}