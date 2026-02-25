import 'package:flutter/material.dart';

import '../../utills/app_color/app_colors.dart';
import '../../utills/constant/responsive.dart';
import '../components/text/main_text.dart';

class Box5Desktop extends StatelessWidget {
  const Box5Desktop({super.key});

  @override
  Widget build(BuildContext context) {
    return Container(
      height:  Responsive.ContainerHeight(context),
        width: Responsive.ContainerWidth(context),
        color: Appcolor.secondarycolor,
      child: Column(children: [
        Center(
          child: Padding(
            padding: const EdgeInsets.only(top: 10),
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
                    blurRadius: 10,
                    spreadRadius: 2,
                  ),
                ],
              ),
            ),
          ),
        ),
        SizedBox(height: ResponsiveSize.sizeheight(context, 0.03),),
        Center(
          child: MainText(text: 'CASE STUDY',
            tsize: MyResponsiveText.myText(context, 6),
            tcolor: Appcolor.primarycolor,
            fweight: FontWeight.bold,),
        ),
        SizedBox(height: ResponsiveSize.sizeheight(context, 0.02),),
        Center(
          child: MainText(
            text: 'There are many complex challenges in building scalable web applications,\n, but the majority have been solved through clean code and innovative architecture.',
            tsize: MyResponsiveText.myText(context, 4),
            tcolor: Appcolor.primarycolor,),
        ),
        SizedBox(height: ResponsiveSize.sizeheight(context, 0.09),),
        Padding(
          padding: const EdgeInsets.only(left: 40,),
          child: Row(children: [
            Container(
              height: ResponsiveContainer.containerHeight(context, 0.6),
              width: ResponsiveContainer.containerWidth(context, 0.4),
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
                MainText(text: 'Web design for fintech\npayment solution',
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
