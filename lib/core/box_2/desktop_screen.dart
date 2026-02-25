import 'package:_1stweb/core/components/text/main_text.dart';
import 'package:_1stweb/utills/app_color/app_colors.dart';
import 'package:_1stweb/utills/constant/responsive.dart';
import 'package:flutter/material.dart';

class Box2Desktop extends StatelessWidget {
  const Box2Desktop({super.key});

  @override
  Widget build(BuildContext context) {
    //double h=MediaQuery.of(context).size.height;
    double w=MediaQuery.of(context).size.width;
    return Row(
      crossAxisAlignment: CrossAxisAlignment.start,
      children: [
        Container(
          height: Responsive.ContainerHeight(context)*0.1,
          width: Responsive.ContainerWidth(context),
          color: Appcolor.primarycolor,
          child: Padding(
            padding: const EdgeInsets.only(left: 40),
            child: Row(
              mainAxisAlignment: MainAxisAlignment.spaceBetween,
              children: [
              Icon(Icons.star_border_purple500_outlined,color: Colors.white,),
              SizedBox(width:w*0.01,),
              MainText(text: 'WEB DESIGN',
                  tsize: 18,tcolor: Colors.white,),
              Icon(Icons.star_border_purple500_outlined,color: Colors.white,),
              SizedBox(width:w*0.01,),
              MainText(text: 'APP DESIGN',
                tsize: 18,tcolor: Colors.white,),
              Icon(Icons.star_border_purple500_outlined,color: Colors.white,),
              SizedBox(width:w*0.01,),
              MainText(text: 'DEVELOPMENT',
                tsize: 18,tcolor: Colors.white,),
              Icon(Icons.star_border_purple500_outlined,color: Colors.white,),
              SizedBox(width:w*0.01,),
              MainText(text: 'WEB FLOW',
                tsize: 18,tcolor: Colors.white,),
              Icon(Icons.star_border_purple500_outlined,color: Colors.white,),
              SizedBox(width:w*0.01,),
              MainText(text: 'BRANDING',
                tsize: 18,tcolor: Colors.white,),
              Icon(Icons.star_border_purple500_outlined,color: Colors.white,),
            ],),
          ),
        ),
      ],
    );
  }
}
