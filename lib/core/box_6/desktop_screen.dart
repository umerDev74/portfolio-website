import 'package:_1stweb/utills/app_color/app_colors.dart';
import 'package:_1stweb/utills/constant/responsive.dart';
import 'package:flutter/material.dart';

import '../components/text/main_text.dart';

class Box6Desktop extends StatelessWidget {
  const Box6Desktop({super.key});

  @override
  Widget build(BuildContext context) {
    return Container(
      height: Responsive.ContainerHeight(context),
      width: Responsive.ContainerWidth(context),
    color: Appcolor.secondarycolor,
      child: Column(children: [
        SizedBox(height: ResponsiveSize.sizeheight(context, 0.02),),
        Padding(
          padding: const EdgeInsets.only(left: 80,),
          child: Row(children: [
            Column(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                Container(
                  height: ResponsiveContainer.containerHeight(context, 0.05),
                  width: ResponsiveContainer.containerWidth(context, 0.1),
                  decoration: BoxDecoration(
                      color: Appcolor.primarycolor,
                      borderRadius: BorderRadius.circular(10)
                  ),
                  child: Center(child: MainText(text: 'WEB DESIGN',
                    tsize: MyResponsiveText.myText(context, 5),
                    tcolor: Colors.white,),),
                ),
                SizedBox(height: ResponsiveSize.sizeheight(context, 0.03),),
                MainText(text: 'Minimal Agency website\nfor startups business.',
                  tsize: MyResponsiveText.myText(context, 8),
                  tcolor: Appcolor.primarycolor,),
                SizedBox(height: ResponsiveSize.sizeheight(context, 0.1),),
                Row(
                  children: [
                    MainText(text: 'See Details',
                      tsize: MyResponsiveText.myText(context, 5),
                      tcolor: Appcolor.primarycolor,),
                    SizedBox(width: ResponsiveSize.sizeWidth(context, 0.02),),
                    Icon(Icons.north_east)
                  ],
                ),
                Container(
                  height: ResponsiveContainer.containerHeight(context, 0.002),
                  width: ResponsiveContainer.containerWidth(context, 0.1),
                  color: Appcolor.primarycolor,),
              ],),
            SizedBox(width: ResponsiveSize.sizeWidth(context, 0.2),),
            Container(
              height: ResponsiveContainer.containerHeight(context, 0.38),
              width: ResponsiveContainer.containerWidth(context, 0.3),
              decoration: BoxDecoration(
                  color: Colors.grey,
                  image: DecorationImage(image: AssetImage('images/my_images/3rd.png'),fit: BoxFit.cover)
              ),
            ),
          ],),
        ),
        SizedBox(height: ResponsiveSize.sizeheight(context, 0.04),),
        Padding(
          padding: const EdgeInsets.only(left: 80,),
          child: Row(children: [

            Container(
              height: ResponsiveContainer.containerHeight(context, 0.4),
              width: ResponsiveContainer.containerWidth(context, 0.3),
              decoration: BoxDecoration(
                  color: Colors.grey,
                  image: DecorationImage(image: AssetImage('images/my_images/4th.png'),fit: BoxFit.cover)
              ),
            ),
            SizedBox(width: ResponsiveSize.sizeWidth(context, 0.2),),
            Column(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                Container(
                  height: ResponsiveContainer.containerHeight(context, 0.05),
                  width: ResponsiveContainer.containerWidth(context, 0.1),
                  decoration: BoxDecoration(
                      color: Appcolor.primarycolor,
                      borderRadius: BorderRadius.circular(10)
                  ),
                  child: Center(child: MainText(text: 'WEB DESIGN',
                    tsize: MyResponsiveText.myText(context, 5),
                    tcolor: Colors.white,),),
                ),
                SizedBox(height: ResponsiveSize.sizeheight(context, 0.03),),
                MainText(text: 'Sass Web and app design\nproject.',
                  tsize: MyResponsiveText.myText(context, 8),
                  tcolor: Appcolor.primarycolor,),
                SizedBox(height: ResponsiveSize.sizeheight(context, 0.1),),
                Row(
                  children: [
                    MainText(text: 'See Details',
                      tsize: MyResponsiveText.myText(context, 5),
                      tcolor: Appcolor.primarycolor,),
                    SizedBox(width: ResponsiveSize.sizeWidth(context, 0.02),),
                    Icon(Icons.north_east)
                  ],
                ),
                Container(
                  height: ResponsiveContainer.containerHeight(context, 0.002),
                  width: ResponsiveContainer.containerWidth(context, 0.1),
                  color: Appcolor.primarycolor,),
              ],),

          ],),
        ),
      ],),
    );
  }
}
