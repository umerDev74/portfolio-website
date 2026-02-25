import 'package:flutter/cupertino.dart';

class Responsive
{
  static ContainerHeight(BuildContext context)=>MediaQuery.of(context).size.height*1;
  static ContainerWidth(BuildContext context)=>MediaQuery.of(context).size.width*1;
  static SizeHeight(BuildContext context)=>MediaQuery.of(context).size.height*0.01;
  static SizeWidth(BuildContext context)=>MediaQuery.of(context).size.width*0.01;
}





class MyResponsiveText
 {
   static const double widthDesign = 375; //base design

   //font design (as per my design) required
   static double myText(BuildContext context,factor)
    => MediaQuery.of(context).size.width / widthDesign * factor;

 }

 class ResponsiveContainer
 {
   static containerHeight(BuildContext context,factor)=>MediaQuery.of(context).size.height*factor;
   static containerWidth(BuildContext context,factor)=>MediaQuery.of(context).size.width*factor;
 }

class ResponsiveSize
{
  static sizeheight(BuildContext context,factor)=> MediaQuery.of(context).size.height*factor;
  static sizeWidth(BuildContext context,factor)=> MediaQuery.of(context).size.width*factor;
}
// import 'package:flutter/cupertino.dart';
//
// class Responsive {
//   //-----> methods---functions
//   // Heights
//   static double containerHeight(BuildContext context) =>
//       MediaQuery.of(context).size.height * 0.9;
//
//   static double containerWidth(BuildContext context) =>
//       MediaQuery.of(context).size.width * 1;
//
//   static double sizeHeight(BuildContext context) =>
//       MediaQuery.of(context).size.height * 0.01;
//
//   static double sizeWidth(BuildContext context) =>
//       MediaQuery.of(context).size.width * 0.01;
//
//   // 🔤 Font Sizes (Responsive)
//   static double textSmall(BuildContext context) =>
//       MediaQuery.of(context).size.width * 0.03;
//
//   static double textMedium(BuildContext context) =>
//       MediaQuery.of(context).size.width * 0.04;
//
//   static double textLarge(BuildContext context) =>
//       MediaQuery.of(context).size.width * 0.05;
//
//   static double textExtraLarge(BuildContext context) =>
//       MediaQuery.of(context).size.width * 0.06;
// }
//--

// class ResponsiveText {
//
//   static const double _designWidth = 375; // base design
//
//   // 🔤 Font Sizes (as per your design)
//   static double heading(BuildContext context) {
//     return MediaQuery.of(context).size.width / _designWidth * 22;
//   }
//
//   static double subHeading(BuildContext context) {
//     return MediaQuery.of(context).size.width / _designWidth * 18;
//   }
//
//   static double body(BuildContext context) {
//     return MediaQuery.of(context).size.width / _designWidth * 12;
//   }
// }