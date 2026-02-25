import 'package:_1stweb/core/components/text/main_text.dart';
import 'package:_1stweb/core/components/text_form_field/my_textformfield.dart';
import 'package:_1stweb/utills/app_color/app_colors.dart';
import 'package:_1stweb/utills/constant/responsive.dart';
import 'package:flutter/material.dart';

class Box9Desktop extends StatefulWidget {
  const Box9Desktop({super.key});

  @override
  State<Box9Desktop> createState() => _Box9DesktopState();
}

class _Box9DesktopState extends State<Box9Desktop> {
  TextEditingController namecontroller= TextEditingController();
  TextEditingController emailcontroller= TextEditingController();
  TextEditingController cnamecontroller= TextEditingController();
  @override
  Widget build(BuildContext context) {
    return
     Container(
       height: Responsive.ContainerHeight(context),
       width: Responsive.ContainerWidth(context),
       color: Appcolor.secondarycolor,
    child:  Padding(
       padding: const EdgeInsets.only(left: 50,top: 50),
       child: Column(
         crossAxisAlignment: CrossAxisAlignment.start,
         children: [
           Row(
             children: [
               Column(
                 children: [
                   MainText(text: 'Name:',
                       tsize: MyResponsiveText.myText(context, 6),
                   tcolor: Appcolor.primarycolor,),
                   CustomTextFormField(hintText: 'Hello...',
                       hintColor: Colors.black54,
                       textColor: Appcolor.primarycolor,
                       controller: namecontroller),
                 ],
               ),
               SizedBox(width: ResponsiveSize.sizeWidth(context, 0.05),),
               Column(
                 children: [
                   MainText(text: 'Email.',
                     tsize: MyResponsiveText.myText(context, 6),
                     tcolor: Appcolor.primarycolor,),
                   CustomTextFormField(hintText: 'Where can i reply',
                       hintColor: Colors.black54,
                       textColor: Appcolor.primarycolor,
                       controller: emailcontroller),
                 ],
               ),
             ],
           ),
           SizedBox(height: ResponsiveSize.sizeheight(context, 0.04),),
           Column(
             children: [
               MainText(text: 'Company name',
                 tsize: MyResponsiveText.myText(context, 6),
                 tcolor: Appcolor.primarycolor,),
               CustomTextFormField(hintText: 'Your company or website?',
                   hintColor: Colors.black54,
                   textColor: Appcolor.primarycolor,
                   controller: cnamecontroller),
             ],
           ),
           SizedBox(height: ResponsiveSize.sizeheight(context, 0.08),),
           MainText(text: 'Whats in your mind?',
               tsize: MyResponsiveText.myText(context, 6)),
           SizedBox(height: ResponsiveSize.sizeheight(context, 0.04),),
           Row(children: [
             Container(
               height: ResponsiveContainer.containerHeight(context, 0.06),
               width: ResponsiveContainer.containerWidth(context, 0.13),
               decoration: BoxDecoration(
                 borderRadius: BorderRadius.circular(10),
                 border: Border.all(color: Appcolor.primarycolor)
               ),
               child: Center(
                 child: Text('Mobile App'),
               ),
             ),
             SizedBox(width: ResponsiveSize.sizeWidth(context, 0.01),),
             Container(
               height: ResponsiveContainer.containerHeight(context, 0.06),
               width: ResponsiveContainer.containerWidth(context, 0.15),
               decoration: BoxDecoration(
                   borderRadius: BorderRadius.circular(10),
                   border: Border.all(color: Appcolor.primarycolor)
               ),
               child: Center(
                 child: Text('Website Design'),
               ),
             ),
             SizedBox(width: ResponsiveSize.sizeWidth(context, 0.01),),
             Container(
               height: ResponsiveContainer.containerHeight(context, 0.06),
               width: ResponsiveContainer.containerWidth(context, 0.13),
               decoration: BoxDecoration(
                   borderRadius: BorderRadius.circular(10),
                   border: Border.all(color: Appcolor.primarycolor)
               ),
               child: Center(
                 child: Text('MVC Architecture'),
               ),
             ),
             SizedBox(width: ResponsiveSize.sizeWidth(context, 0.01),),
             Container(
               height: ResponsiveContainer.containerHeight(context, 0.06),
               width: ResponsiveContainer.containerWidth(context, 0.15),
               decoration: BoxDecoration(
                   borderRadius: BorderRadius.circular(10),
                   border: Border.all(color: Appcolor.primarycolor)
               ),
               child: Center(
                 child: Text('Fire Base'),
               ),
             ),
             SizedBox(width: ResponsiveSize.sizeWidth(context, 0.01),),
             Container(
               height: ResponsiveContainer.containerHeight(context, 0.06),
               width: ResponsiveContainer.containerWidth(context, 0.13),
               decoration: BoxDecoration(
                 //color: Colors.white,
                   borderRadius: BorderRadius.circular(10),
                   border: Border.all(color: Appcolor.primarycolor)
               ),
               child: Center(
                 child: Text('Fire Store'),
               ),
             ),
             SizedBox(width: ResponsiveSize.sizeWidth(context, 0.01),),
             Container(
               height: ResponsiveContainer.containerHeight(context, 0.06),
               width: ResponsiveContainer.containerWidth(context, 0.15),
               decoration: BoxDecoration(
                   borderRadius: BorderRadius.circular(10),
                   border: Border.all(color: Appcolor.primarycolor)
               ),
               child: Center(
                 child: Text('My SQL'),
               ),
             ),
           ],),
           SizedBox(height: ResponsiveSize.sizeheight(context, 0.1),),
           Padding(
             padding: const EdgeInsets.only(left: 800),
             child: Column(
               children: [
                 Container(
                   height: ResponsiveContainer.containerHeight(context, 0.08),
                   width: ResponsiveContainer.containerWidth(context, 0.1),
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
                     tsize: MyResponsiveText.myText(context, 5)),
                 SizedBox(height: ResponsiveSize.sizeheight(context, 0.02),),
               ],
             ),
           ),
           Padding(
             padding: const EdgeInsets.only(right: 50),
             child: Container(
               height: ResponsiveContainer.containerHeight(context, 0.002),
               width: ResponsiveContainer.containerWidth(context, 1),
               color: Appcolor.primarycolor,
             ),
           )
         ],
       ),
     )
     );
  }
}