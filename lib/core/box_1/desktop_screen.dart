import 'package:_1stweb/core/components/text/main_text.dart';
import 'package:_1stweb/utills/app_color/app_colors.dart';
import 'package:_1stweb/utills/constant/responsive.dart';
import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';
import 'package:url_launcher/url_launcher.dart';

class Box1Desktop extends StatefulWidget {
  const Box1Desktop({super.key});

  @override
  State<Box1Desktop> createState() => _Box1DesktopState();
}

class _Box1DesktopState extends State<Box1Desktop> {

  bool isselected =false;
  bool isclicked =false;
  Widget build(BuildContext context) {

    double h=MediaQuery.of(context).size.height;
    double w=MediaQuery.of(context).size.width;
    return
      SingleChildScrollView(
        child: Column(
          children: [
            Container(
            height: Responsive.ContainerHeight(context),
            width: Responsive.ContainerWidth(context),
            child: Row(children: [
              Expanded(child: Container(
                color: Appcolor.secondarycolor,
                child: Padding(
                  padding: const EdgeInsets.only(left: 40,top: 20),
                  child: Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                    SizedBox(height: Responsive.SizeHeight(context)),
                    MainText(text: 'its me',
                        tcolor: Appcolor.primarycolor,
                        tsize: 18,
                        fweight: FontWeight.w700),
                      Container(height: 2,width: 50,color: Appcolor.primarycolor,),
                      SizedBox(height: h*0.1),
                      Row(children: [
                        MainText(text: 'Hello!',
                            tcolor: Appcolor.primarycolor,
                            tsize: 25,
                       ),
                        MainText(text: ' I am UMER',
                            tcolor: Appcolor.primarycolor,
                            tsize: 25,
                          ffamily: GoogleFonts.aclonica().fontFamily,),
                      ],),
                      SizedBox(height: h*0.05,),
                      Row(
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
                      SizedBox(height: h*0.05,),
                      MainText(text: 'Hello! I’m a Web Developer who builds responsive and user-friendly \n web interfaces focusing on clean design and efficient code.',
                          tcolor: Appcolor.primarycolor,
                          tsize: 14),
                      SizedBox(height: h*0.1,),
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
                      SizedBox(height: h*0.1,),
                      Row(
                        children: [
                          Container(
                            height: h*0.05,
                            width: w*0.1,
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
                                child: MainText(text: 'Lets Talk',
                                    tsize: 14,
                                tcolor: Colors.white,),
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
                              Container(height: h*0.002, width: w*0.1,color: Appcolor.primarycolor,),
                            ],
                          ),
                        ],
                      ),
                      if(isselected)
                        Row(
                          children: [
                            IconButton(onPressed: ()
                            async{
                              await launchUrl(Uri.parse('https://www.linkedin.com/in/umer-developer-796188389/'));
                              {
                                throw Exception('could not launch');
                              }
                            }, icon: Icon(Icons.facebook)),
                            IconButton(onPressed: ()
                            async{
                              await launchUrl(Uri.parse('https://wa.me/923131774577'));
                              {
                                throw Exception('could not launch');
                              }
                            }, icon: Icon(Icons.message)),
                            IconButton(onPressed: ()
                            async{
                              await launchUrl(Uri.parse('https://www.linkedin.com/in/umer-developer-796188389/'));
                              {
                                throw Exception('could not launch');
                              }
                            }, icon: Icon(Icons.dataset_linked)),
                          ],
                        ),
            
                      if(isclicked)
                        Padding(
                          padding: const EdgeInsets.only(left: 400,),
                          child: Row(children: [
                            IconButton(onPressed: ()
                            async{
                              await launchUrl(Uri.parse('https://drive.google.com/file/d/18wXdcEfMcxU7uEYxRoPL5pX_Yi8KbIOw/view?usp=drivesdk'));
                              {
                                throw Exception('could not launch');
                              }
                            }, icon: Icon(Icons.file_download)),
                          ],),
                        ),
                  ],),
                ),
              )),
              Expanded(child: Container(
                color: Appcolor.secondarycolor,
                child: Padding(
                  padding: const EdgeInsets.only(left: 30,top: 10),
                  child: Column(
                    children: [
                      //SizedBox(height: Responsive.SizeHeight(context),),
                      SizedBox(height: h*0.08),
                    Padding(
                      padding: const EdgeInsets.only(right: 20),
                      child: Row(
                        mainAxisAlignment: MainAxisAlignment.spaceBetween,
                        children: [
                        Column(
                          children: [
                            Container(height: h*0.002, width: w*0.1,color: Appcolor.primarycolor,),
                            MainText(text: 'My Projects',
                                tsize: 15,tcolor: Appcolor.primarycolor,),
                            SizedBox(height: Responsive.SizeHeight(context),),
                            MainText(text: 'See all of nice project\n i have done', tsize: 12,tcolor: Appcolor.primarycolor,),
                          ],
                        ),
                        Column(
                          children: [
                            Container(height: h*0.002, width: w*0.1,color: Appcolor.primarycolor,),
                            MainText(text: 'About Me',
                                tsize: 15,tcolor: Appcolor.primarycolor,),
                            SizedBox(height: Responsive.SizeHeight(context),),
                            MainText(text: 'Lern about my self\n what i do', tsize: 12,tcolor: Appcolor.primarycolor,),
                          ],
                        ),
                        Column(
                          children: [
                            Container(height: h*0.002, width: w*0.1,color: Appcolor.primarycolor,),
                            MainText(text: 'Contact me',
                                tsize: 15,tcolor: Appcolor.primarycolor,),
                            SizedBox(height: Responsive.SizeHeight(context),),
                            MainText(text: 'umer0313@gmail.com', tsize: 12,tcolor: Appcolor.primarycolor,),
                          ],
                        ),
            
                      ],),
                    ),
                      Stack(
                        children:[
            
                          Padding(
                            padding: const EdgeInsets.only(right:350,top: 90),
                            child: CircleAvatar(
                              radius: 65,
                              backgroundColor: Appcolor.primarycolor,
                              child: Center(child:
                                MainText(text: 'Hello',
                                    tsize: 26,
                                tcolor: Colors.white,),),
                            ),
                          ),
                          Padding(
                            padding: const EdgeInsets.only(left: 150),
                            child: Container(
                            height: h*0.6,width: w*0.3,
                            decoration: BoxDecoration(
                              borderRadius: BorderRadius.circular(10),
                              image: DecorationImage(image: AssetImage('images/my_images/mypic.1.png',),fit: BoxFit.cover),
                            ),
                                              ),
                          ),
                        ],
                      )
                  ],),
                ),
              )),
            ],),
                ),
          ],
        ),
      );
  }
}