import 'package:_1stweb/core/components/text_form_field/mobile_textfield.dart';
import 'package:_1stweb/utills/app_color/app_colors.dart';
import 'package:_1stweb/utills/constant/responsive.dart';
import 'package:flutter/material.dart';

import '../components/text/main_text.dart';
import '../components/text_form_field/my_textformfield.dart';

class Box9Mobile extends StatefulWidget {
  const Box9Mobile({super.key});

  @override
  State<Box9Mobile> createState() => _Box9MobileState();
}

class _Box9MobileState extends State<Box9Mobile> {
  TextEditingController namecontroller= TextEditingController();
  TextEditingController emailcontroller= TextEditingController();
  TextEditingController cnamecontroller= TextEditingController();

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
              MainText(text: 'Name:',
                tsize: MyResponsiveText.myText(context, 12),
                tcolor: Appcolor.primarycolor,),
             MobileTextfield(hintText: 'Hello...',
                 hintColor: Appcolor.primarycolor,
                 textColor: Appcolor.primarycolor,
                 controller: namecontroller),
              SizedBox(height: ResponsiveSize.sizeheight(context, 0.05),),
              MainText(text: 'Email:',
                tsize: MyResponsiveText.myText(context, 12),
                tcolor: Appcolor.primarycolor,),
              MobileTextfield(hintText: 'Where can i reply',
                  hintColor: Appcolor.primarycolor,
                  textColor: Appcolor.primarycolor,
                  controller: emailcontroller),
              SizedBox(height: ResponsiveSize.sizeheight(context, 0.05),),
              MainText(text: 'Company name',
                tsize: MyResponsiveText.myText(context, 12),
                tcolor: Appcolor.primarycolor,),
              MobileTextfield(hintText: 'Your company or web...',
                  hintColor: Appcolor.primarycolor,
                  textColor: Appcolor.primarycolor,
                  controller:cnamecontroller),
              SizedBox(height: ResponsiveSize.sizeheight(context, 0.08),),
              MainText(text: 'Whats in your mind?',
                  tsize: MyResponsiveText.myText(context, 12)),
              SizedBox(height: ResponsiveSize.sizeheight(context, 0.04),),
              Container(
                height: ResponsiveContainer.containerHeight(context, 0.06),
                width: ResponsiveContainer.containerWidth(context, 0.4),
                decoration: BoxDecoration(
                    borderRadius: BorderRadius.circular(10),
                    border: Border.all(color: Appcolor.primarycolor)
                ),
                child: Center(
                  child: Text('Website Design'),
                ),
              ),
              SizedBox(height: ResponsiveSize.sizeheight(context, 0.02),),
              Container(
                height: ResponsiveContainer.containerHeight(context, 0.06),
                width: ResponsiveContainer.containerWidth(context, 0.4),
                decoration: BoxDecoration(
                    borderRadius: BorderRadius.circular(10),
                    border: Border.all(color: Appcolor.primarycolor)
                ),
                child: Center(
                  child: Text('MVC Architecture'),
                ),
              ),
              SizedBox(height: ResponsiveSize.sizeheight(context, 0.02),),
              Container(
                height: ResponsiveContainer.containerHeight(context, 0.06),
                width: ResponsiveContainer.containerWidth(context, 0.4),
                decoration: BoxDecoration(
                    borderRadius: BorderRadius.circular(10),
                    border: Border.all(color: Appcolor.primarycolor)
                ),
                child: Center(
                  child: Text('Fire Base'),
                ),
              ),
              SizedBox(height: ResponsiveSize.sizeheight(context, 0.02),),
              Container(
                height: ResponsiveContainer.containerHeight(context, 0.06),
                width: ResponsiveContainer.containerWidth(context, 0.4),
                decoration: BoxDecoration(
                  //color: Colors.white,
                    borderRadius: BorderRadius.circular(10),
                    border: Border.all(color: Appcolor.primarycolor)
                ),
                child: Center(
                  child: Text('Fire Store'),
                ),
              ),
              SizedBox(height: ResponsiveSize.sizeheight(context, 0.02),),
              Container(
                height: ResponsiveContainer.containerHeight(context, 0.06),
                width: ResponsiveContainer.containerWidth(context, 0.4),
                decoration: BoxDecoration(
                    borderRadius: BorderRadius.circular(10),
                    border: Border.all(color: Appcolor.primarycolor)
                ),
                child: Center(
                  child: Text('My SQL'),
                ),
              ),
              SizedBox(height: ResponsiveSize.sizeheight(context, 0.1),),
              Container(
                height: ResponsiveContainer.containerHeight(context, 0.08),
                width: ResponsiveContainer.containerWidth(context, 0.3),
                decoration: BoxDecoration(
                  color: Appcolor.primarycolor,
                  borderRadius: BorderRadius.circular(10),
                ),
                child: Center(
                  child: Text('Send Me',style: TextStyle(color: Colors.white),),
                ),
              ),
              SizedBox(height: ResponsiveSize.sizeheight(context, 0.02),),
              MainText(text: 'I will must get back to you with in 24 hours',
                  tsize: MyResponsiveText.myText(context, 12)),
              SizedBox(height: ResponsiveSize.sizeheight(context, 0.02),),
            ],),
          )
        ],),
      ),
    );
  }
}
