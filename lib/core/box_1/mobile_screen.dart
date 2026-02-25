import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';
import 'package:url_launcher/url_launcher.dart';

import '../../utills/app_color/app_colors.dart';
import '../../utills/constant/responsive.dart';
import '../components/text/main_text.dart';

class Box1Mobile extends StatefulWidget {
  const Box1Mobile({super.key});

  @override
  State<Box1Mobile> createState() => _Box1MobileState();
}

class _Box1MobileState extends State<Box1Mobile> {

  bool isselected =false;
  bool isclicked =false;
  @override
  Widget build(BuildContext context) {
    double h=MediaQuery.of(context).size.height;
    double w=MediaQuery.of(context).size.width;
    return Container(
      width: Responsive.ContainerWidth(context),
      child: SingleChildScrollView(
        child: Column(children: [
          Container(
            color: Appcolor.secondarycolor,
            child: Padding(
              padding: const EdgeInsets.only(left: 50,top: 10),
              child: Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  Center(
                    child: Container(
                      height: 150,width: 150,
                      decoration: BoxDecoration(
                        image: DecorationImage(image: AssetImage('images/my_images/mypic.1.png')),
                        borderRadius: BorderRadius.circular(150),
                        border: Border.all(color: Colors.white),
                      ),
                    ),
                  ),
                  Padding(
                    padding: const EdgeInsets.only(left: 30,top: 20),
                    child: Row(children: [
                      MainText(text: 'Hello!',
                        tcolor: Appcolor.primarycolor,
                        tsize: 25,
                      ),
                      MainText(text: ' I am UMER',
                        tcolor: Appcolor.primarycolor,
                        tsize: 25,
                        ffamily: GoogleFonts.aclonica().fontFamily,),
                    ],),
                  ),
                  SizedBox(height: h*0.05,),
                  Padding(
                    padding: const EdgeInsets.only(left: 30),
                    child: Row(
                      children: [
                        Container(height: h*0.002,width: 80,color: Appcolor.primarycolor,),
                        SizedBox(width: Responsive.SizeWidth(context),),
                        MainText(text: 'WEB DEVELOPER',
                            tcolor: Appcolor.primarycolor,
                            tsize: 17),
                        SizedBox(width: Responsive.SizeWidth(context),),
                        Icon(Icons.star),
                      ],
                    ),
                  ),
                  SizedBox(height: h*0.05,),
                  MainText(text: 'Hello! I’m a Web Developer who builds responsive and user-friendly \n web interfaces focusing on clean design and efficient code.',
                      tcolor: Appcolor.primarycolor,
                      tsize: 14),
                   SizedBox(height: h*0.05,),
                  Row(children: [
                    Icon(Icons.check),
                    SizedBox(width: Responsive.SizeWidth(context),),
                    MainText(text: 'Responsive web design',
                      tsize: 15,tcolor: Appcolor.primarycolor,)
                  ],),
                  Row(children: [
                    Icon(Icons.check),
                    SizedBox(width: Responsive.SizeWidth(context),),
                    MainText(text: 'Clean and efficient code',
                      tsize: 15,tcolor: Appcolor.primarycolor,),
                  ],),
                  Row(children: [
                    Icon(Icons.check),
                    SizedBox(width: Responsive.SizeWidth(context),),
                    MainText(text: 'User-friendly interfaces',
                      tsize: 15,tcolor: Appcolor.primarycolor,),
                  ],),
                  SizedBox(height: h*0.05,),
                  Row(
                    children: [
                      Container(
                        height: h*0.05,
                        width: w*0.3,
                        decoration: BoxDecoration(
                            color: Appcolor.primarycolor,
                            borderRadius: BorderRadius.circular(20)
                        ),
                        child: Center(
                          child:
                          InkWell(
                            onTap: (){
                              setState(() {
                                isselected= !isselected;
                              });
                            },
                              child: Padding(
                                padding: const EdgeInsets.only(left: 10),
                                child: Row(
                                  children: [
                                    MainText(text: 'Lets Talk',
                                      tsize: 14,
                                      tcolor: Colors.white,),
                                    Icon(Icons.arrow_downward,color: Colors.white,),
                                  ],
                                ),
                              ),
                          ),
                        ),
                      ),
                      SizedBox(width: w*0.15),
                      Column(
                        children: [
                          Row(
                            children: [
                              MainText(text: 'Download Cv',
                                tsize: 15,tcolor: Appcolor.primarycolor,),
                              SizedBox(width: Responsive.SizeWidth(context),),
                              InkWell(
                                  onTap: (){
                                    setState(() {
                                      isclicked= !isclicked;
                                    });
                                  },
                                  child: Icon(Icons.arrow_downward)),
                            ],
                          ),
                          Container(height: h*0.002, width: w*0.3,color: Appcolor.primarycolor,),
                        ],
                      ),
                    ],
                  ),
                  if(isselected)
                    Column(
                      children: [
                        Container(
                          child: TextButton(onPressed: ()
                          async{
                            await launchUrl(Uri.parse('https://github.com/umerDev74'));
                            {
                              throw Exception('could not launch');
                            }
                          },
                              child: Text('Github')),
                        ),
                        Container(
                          child: TextButton(onPressed: ()
                          async{
                            await launchUrl(Uri.parse('https://wa.me/923131774577'));
                            {
                              throw Exception('could not launch');
                            }
                          },
                              child: Text('Whattsapp')),
                        ),
                        Container(
                          child: TextButton(onPressed: ()
                          async{
                            await launchUrl(Uri.parse('https://www.linkedin.com/in/umer-developer-796188389/'));
                            {
                              throw Exception('could not launch');
                            }
                          },
                              child: Text('Linkedin')),
                        ),
                      ],
                    ),
                  if(isclicked)
                    Padding(
                      padding: const EdgeInsets.only(left: 200,),
                      child: Row(children: [
                        Container(
                          child: TextButton(onPressed: ()
                          async{
                            await launchUrl(Uri.parse('https://drive.google.com/file/d/18wXdcEfMcxU7uEYxRoPL5pX_Yi8KbIOw/view?usp=drivesdk'));
                            {
                              throw Exception('could not launch');
                            }
                          },
                              child: Text('My CV')),
                        ),
                      ],),
                    ),
                  SizedBox(height: ResponsiveSize.sizeheight(context, 0.04),),
                ],),
            ),
          ),
        ],),
      ),
    );
  }
}