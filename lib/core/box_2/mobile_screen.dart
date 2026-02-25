import 'package:flutter/material.dart';

import '../../utills/app_color/app_colors.dart';
import '../../utills/constant/responsive.dart';
import '../components/text/main_text.dart';

class Box2Mobile extends StatelessWidget {
  const Box2Mobile({super.key});

  @override
  Widget build(BuildContext context) {
    double h=MediaQuery.of(context).size.height;
    double w=MediaQuery.of(context).size.width;
    return Container(
      height: Responsive.ContainerHeight(context),
      width: Responsive.ContainerWidth(context),
      color: Appcolor.primarycolor,
      child:Column(children: [
        SizedBox(height:h*0.05,),
        Icon(Icons.star_border_purple500_outlined,color: Colors.white,),
        SizedBox(height:h*0.02,),
        MainText(text: 'WEB DESIGN',
          tsize: 18,tcolor: Colors.white,),
        SizedBox(height:h*0.05,),
        Icon(Icons.star_border_purple500_outlined,color: Colors.white,),
        SizedBox(height:h*0.02,),
        MainText(text: 'APP DESIGN',
          tsize: 18,tcolor: Colors.white,),
        SizedBox(height:h*0.05,),
        Icon(Icons.star_border_purple500_outlined,color: Colors.white,),
        SizedBox(height:h*0.02,),
        MainText(text: 'DEVELOPMENT',
          tsize: 18,tcolor: Colors.white,),
        SizedBox(height:h*0.05,),
        Icon(Icons.star_border_purple500_outlined,color: Colors.white,),
        SizedBox(height:h*0.02,),
        MainText(text: 'WEB FLOW',
          tsize: 18,tcolor: Colors.white,),
        SizedBox(height:h*0.05,),
        Icon(Icons.star_border_purple500_outlined,color: Colors.white,),
        SizedBox(height:h*0.02,),
        MainText(text: 'BRANDING',
          tsize: 18,tcolor: Colors.white,),
      ],),
    );
  }
}
