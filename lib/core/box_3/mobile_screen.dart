import 'package:_1stweb/core/components/text/main_text.dart';
import 'package:_1stweb/utills/app_color/app_colors.dart';
import 'package:_1stweb/utills/constant/responsive.dart';
import 'package:flutter/material.dart';

class Box3Mobile extends StatelessWidget {
  const Box3Mobile({super.key});

  @override
  Widget build(BuildContext context) {
    return Container(
      //height: ResponsiveContainer.containerHeight(context, 1),
      width: ResponsiveContainer.containerWidth(context, 1),
      color: Appcolor.secondarycolor,
      child: Padding(
        padding: const EdgeInsets.only(left: 30,top: 30),
        child: SingleChildScrollView(
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
            Row(
              mainAxisAlignment: MainAxisAlignment.spaceEvenly,
              children: [
              Icon(Icons.facebook,color: Appcolor.primarycolor,size: ResponsiveSize.sizeheight(context, 0.06),),
             // SizedBox(width: ResponsiveSize.sizeWidth(context, 0.1),),
              Icon(Icons.message,color:Appcolor.primarycolor,size: ResponsiveSize.sizeheight(context, 0.06),),
             // SizedBox(width: ResponsiveSize.sizeWidth(context, 0.1),),
              Icon(Icons.flight_takeoff,color: Appcolor.primarycolor,size: ResponsiveSize.sizeheight(context, 0.06),),
            ],),
            SizedBox(height: ResponsiveSize.sizeheight(context, 0.06),),
            Row(children: [
              Container(
                height: ResponsiveContainer.containerHeight(context, 0.002),
                width: ResponsiveContainer.containerWidth(context, 0.09),
                color: Appcolor.primarycolor,
              ),
              SizedBox(width: ResponsiveSize.sizeWidth(context, 0.02),),
              MainText(text: 'My SERVICES ?',
                  tsize: MyResponsiveText.myText(context, 10),
              tcolor: Appcolor.primarycolor,),
            ],),
            SizedBox(height: ResponsiveSize.sizeheight(context, 0.04),),
            MainText(text: 'WHAT I AM\nOFFERING',
              tsize: MyResponsiveText.myText(context, 20),
              tcolor: Appcolor.primarycolor,),
              SizedBox(height: ResponsiveSize.sizeheight(context, 0.04),),
              MainText(text: 'I develop modern, scalable, and user-focused web solutions designed\nto deliver performance,functionality, and clean design.',
                tsize: MyResponsiveText.myText(context, 10,),
                tcolor: Appcolor.primarycolor,),
              SizedBox(height: ResponsiveSize.sizeheight(context, 0.04),),
              Center(
                child: Container(
                  height: ResponsiveContainer.containerHeight(context, 0.06),
                  width: ResponsiveContainer.containerWidth(context, 0.2),
                  decoration: BoxDecoration(
                    color: Appcolor.primarycolor,
                    borderRadius: BorderRadius.circular(20),
                  ),
                  child:
                  Center(
                    child: MainText(text: 'ALL SERVICE',
                      tsize: MyResponsiveText.myText(context, 10),
                      tcolor: Colors.white,),
                  ),
                ),
              ),
              SizedBox(height: ResponsiveSize.sizeheight(context, 0.04),),
              Center(
                child: Container(
                  height: ResponsiveContainer.containerHeight(context, 0.12),
                  width: ResponsiveContainer.containerWidth(context, 0.8),
                  decoration: BoxDecoration(
                    color: Appcolor.primarycolor,
                    borderRadius: BorderRadius.circular(10),
                  ),
                  child: Row(
                    children: [
                      Icon(Icons.developer_mode,color: Colors.white,size: 40,),
                      SizedBox(width: ResponsiveSize.sizeWidth(context, 0.06),),
                      MainText(text: 'Modern Flutter\nWeb Solutions',
                        tsize: MyResponsiveText.myText(context, 15),
                        tcolor: Colors.white,),
                      SizedBox(width: ResponsiveSize.sizeWidth(context, 0.06),),
                      Row(children: [
                        MainText(text: 'READ MORE',
                          tsize: MyResponsiveText.myText(context, 10),
                          tcolor: Colors.white,),
                        SizedBox(width: ResponsiveSize.sizeWidth(context, 0.01),),
                        Icon(Icons.arrow_forward,color: Colors.white,size: 20,)
                      ],),
                    ],
                  ),
                ),
              ),
              SizedBox(height: ResponsiveSize.sizeheight(context, 0.02),),
              Center(
                child: Container(
                  height: ResponsiveContainer.containerHeight(context, 0.12),
                  width: ResponsiveContainer.containerWidth(context, 0.8),
                  decoration: BoxDecoration(
                    color: Colors.white,
                    borderRadius: BorderRadius.circular(10),
                  ),
                  child: Row(
                    children: [
                      Icon(Icons.devices,color: Appcolor.primarycolor,size: 40,),
                      SizedBox(width: ResponsiveSize.sizeWidth(context, 0.06),),
                      MainText(text: 'Cross-Platform \nInterface Design',
                        tsize: MyResponsiveText.myText(context, 15),
                        tcolor: Appcolor.primarycolor,),
                      SizedBox(width: ResponsiveSize.sizeWidth(context, 0.06),),
                      Row(children: [
                        MainText(text: 'READ MORE',
                          tsize: MyResponsiveText.myText(context, 10),
                          tcolor: Appcolor.primarycolor,),
                        SizedBox(width: ResponsiveSize.sizeWidth(context, 0.01),),
                        Icon(Icons.arrow_forward,color: Appcolor.primarycolor,size: 20,)
                      ],),
                    ],
                  ),
                ),
              ),
              SizedBox(height: ResponsiveSize.sizeheight(context, 0.02),),
              Center(
                child: Container(
                  height: ResponsiveContainer.containerHeight(context, 0.12),
                  width: ResponsiveContainer.containerWidth(context, 0.8),
                  decoration: BoxDecoration(
                    color: Colors.white,
                    borderRadius: BorderRadius.circular(10),
                  ),
                  child: Row(
                    children: [
                      Icon(Icons.cloud_sync_outlined,color: Appcolor.primarycolor,size: 40,),
                      SizedBox(width: ResponsiveSize.sizeWidth(context, 0.06),),
                      MainText(text: 'Cloud Database \nIntegration',
                        tsize: MyResponsiveText.myText(context, 15),
                        tcolor: Appcolor.primarycolor,),
                      SizedBox(width: ResponsiveSize.sizeWidth(context, 0.06),),
                      Row(children: [
                        MainText(text: 'READ MORE',
                          tsize: MyResponsiveText.myText(context, 10),
                          tcolor: Appcolor.primarycolor,),
                        SizedBox(width: ResponsiveSize.sizeWidth(context, 0.01),),
                        Icon(Icons.arrow_forward,color: Appcolor.primarycolor,size: 20,)
                      ],),
                    ],
                  ),
                ),
              ),
              SizedBox(height: ResponsiveSize.sizeheight(context, 0.04),),
          ],),
        ),
      ),
    );
  }
}
