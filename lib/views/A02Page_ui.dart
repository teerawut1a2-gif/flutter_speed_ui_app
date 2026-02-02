
import 'package:flutter/material.dart';
import 'package:flutter_speed_ui_app/views/A01Page_ui.dart';
import 'package:font_awesome_flutter/font_awesome_flutter.dart';

class A02pageUi extends StatefulWidget {
  const A02pageUi({super.key});

  @override
  State<A02pageUi> createState() => _A02pageUiState();
}

class _A02pageUiState extends State<A02pageUi> {
  @override
  Widget build(BuildContext context) {
    return  Scaffold(
      body: Column(
        children: [
         Align(
          alignment: AlignmentGeometry.center,
         ),
             Padding(
               padding: const EdgeInsets.only(
                top: 76,
                
               ),
               child: Text(
                'Welcome Back',
                style: TextStyle(
                 fontWeight: FontWeight.bold, 
                 fontSize: 30,
                ),
                           
                           ),
             ),
          Padding(
            padding: const EdgeInsets.symmetric(
              horizontal: 50,
            ),
            child: Text(
              'Lorem ipsum dolor sit amet, consectetur adipiscing elit. Diam maecenas mi non sed ut odio. Non, justo, sed facilisi et. ',
             style: TextStyle(
                fontSize: 12,
                
            ),
            textAlign: TextAlign.center,//ปรับให้เรียงกลาง
            ),
          ),
          Padding(
            padding: const EdgeInsets.only(
              top: 80,
              right: 30,
              left: 30,
  
            ),
            child: TextField(
                
                    keyboardType: TextInputType.name,
                    decoration: InputDecoration(
                      filled: true ,
                      fillColor: Color(0xffF3F3F3),
                      border: OutlineInputBorder(
                        borderRadius: BorderRadius.circular(20.0),
                      ),
                      hintText: 'Username , Email & Phone Number',

                      hintStyle: TextStyle(
                        color: Color(0xff666161),
                      ),
                      contentPadding: EdgeInsets.symmetric(
                        vertical: 25.0,
                        horizontal: 20.0,
                      ),
                    ),
                  ),
          ),
                SizedBox(
                  height: 3.0,
                ),
                Padding(
                  padding: const EdgeInsets.only(
                    right: 30,
                    left: 30,
                  ),
                  child: TextField(
                  
                      keyboardType: TextInputType.name,
                      decoration: InputDecoration(
                        filled: true ,
                        fillColor: Color(0xffF3F3F3),
                        border: OutlineInputBorder(
                          borderRadius: BorderRadius.circular(20.0),
                        ),
                        hintText: 'Password',
                  
                        hintStyle: TextStyle(
                          color: Color(0xff666161),
                        ),
                        contentPadding: EdgeInsets.symmetric(
                          vertical: 25.0,
                          horizontal: 20.0,
                        ),
                      ),
                    ),
                ),
                Padding(
                  padding: const EdgeInsets.only(
                    left: 170,
                  ),
                  child: Text(
                    'Forgot Password ?',
                    style: TextStyle(
                      fontWeight: FontWeight.bold,
                      fontSize: 15,
                    ),
                  ),
                ),
                SizedBox(
                  width: 10.0,
                  height: 10.0,
                ),
             Row(
                mainAxisAlignment: MainAxisAlignment.center,
                children: [
                  ElevatedButton(
                    onPressed: () {
                      Navigator.push(
                        context,MaterialPageRoute(builder: (context)=>A01pageUi()));
                    },
                    style: ElevatedButton.styleFrom(
                      fixedSize:  Size(333.0, 59.0),

                      shape: RoundedRectangleBorder(
                        borderRadius: BorderRadius.circular(20),
                      ),

                       backgroundColor: Color(0XFFF89AEE)
                    ),
                    child: const Text(
                      'Sing in',
                      style: TextStyle(
                        fontFamily: 'Outfit',
                        color: Color.fromARGB(255, 255, 255, 255),
                        fontSize: 20,
                        fontWeight: FontWeight.w600,
                      ),
                    ),
                  ),
                ],
             ),
             SizedBox(
              width: 10,
              height: 10,
             ),
             Row(
                  children: [
                    Expanded(
                      child: Container(
                      height: 5,
                      decoration: BoxDecoration(
                        gradient: LinearGradient(
                          begin: Alignment.centerLeft,
                          end: Alignment.centerRight,
                          colors: [
                           
                            Color.fromARGB(255, 255, 255, 255),
                            Color(0xffF89AEE),
                          ]
                        )
                      ),
                    ),
                    ),

                    Padding(padding: EdgeInsets.symmetric(horizontal: 16),
                      child: Text(
                        "Or Sign up With",
                        style: TextStyle(
                          fontWeight: FontWeight.bold,
                        ),
                      ),
                    ),

                    Expanded(
                      child: Container(
                      height: 5,
                      decoration: BoxDecoration(
                        gradient: LinearGradient(
                          begin: Alignment.centerLeft,
                          end: Alignment.centerRight,
                          colors: [
                            Color(0xffF89AEE),
                            Color.fromARGB(255, 255, 255, 255),
                           
                          ]
                        )
                      ),
                    ),
                    ),
                  ],
                ),
              Padding(
                padding: const EdgeInsets.only(
                  top: 25,
                  left: 130,
                ),
                child: Row(
                 children: [
                  Container(
                    decoration: BoxDecoration(
                    color:Color(0xffECE9EC),
                    shape: BoxShape.circle
                    ),                  
                    child: IconButton(
                      onPressed:(){},
                      icon:Icon(FontAwesomeIcons.google) ,
                      ),
                  ),
                   Padding(
                     padding: const EdgeInsets.only(
                      left: 10,
                     ),
                     child: Container(
                      decoration: BoxDecoration(
                      color:Color(0xffECE9EC),
                      shape: BoxShape.circle
                      ),                  
                      child: IconButton(
                        onPressed:(){},
                        icon:Icon(FontAwesomeIcons.facebook) ,
                        ),
                                       ),
                   ),
                  Padding(
                    padding: const EdgeInsets.only(
                      left: 10,
                    ),
                    child: Container(
                      decoration: BoxDecoration(
                      color:Color(0xffECE9EC),
                      shape: BoxShape.circle
                      ),                  
                      child: IconButton(
                        onPressed:(){},
                        icon:Icon(FontAwesomeIcons.apple) ,
                        ),
                    ),
                  ),
                 ],
 
                ),
              )
        
        ],
      ),
    );
  }
}
