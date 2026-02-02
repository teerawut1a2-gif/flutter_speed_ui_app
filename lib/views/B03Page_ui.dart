// ignore_for_file: sort_child_properties_last

import 'package:flutter/material.dart';
import 'package:font_awesome_flutter/font_awesome_flutter.dart';

class B03pageUi extends StatefulWidget {
  const B03pageUi({super.key});

  @override
  State<B03pageUi> createState() => _B02pageUiState();
}

class _B02pageUiState extends State<B03pageUi> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Center(
        child: Column(
          children: [
            Padding(
              padding: const EdgeInsets.all(30.0),
              child: Text(
                'Create Account',
                style: TextStyle(
                  fontFamily: 'Poppins',
                      fontSize: 30,
                      fontWeight: FontWeight.bold,
                      color: Color(0xff1F41BB)
                      ),
                 textAlign: TextAlign.center,
              ),
            ),
            Padding(
              padding: const EdgeInsets.all(8.0),
              child: Text(
                 'Create an account so you can explore all the \nexisting jobs',
                 style: TextStyle(
                  fontSize: 20,
                  fontWeight: FontWeight.bold,
                  color:  Colors.black,
                 ),
              textAlign: TextAlign.center,
              ),
            ),
             Padding(
               padding: const EdgeInsets.only(
                top: 70,
                right: 10,
                left: 10,
               ),
               child: TextField(
                  
                      keyboardType: TextInputType.name,
                      decoration: InputDecoration(
                        filled: true ,
                        fillColor: Color.fromARGB(255, 214, 221, 247),
                        border: OutlineInputBorder(
                          borderRadius: BorderRadius.circular(20.0),
                        ),
                        hintText: 'Email',
               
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
                top: 10,
                left: 10,
                right: 10,
               ),
               child: TextField(
                    
                        keyboardType: TextInputType.name,
                        decoration: InputDecoration(
                          filled: true ,
                          fillColor: Color.fromARGB(255, 214, 221, 247),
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
               padding: const EdgeInsets.all(8.0),
               child: TextField(
                    
                        keyboardType: TextInputType.name,
                        decoration: InputDecoration(
                          filled: true ,
                          fillColor: Color.fromARGB(255, 214, 221, 247),
                          border: OutlineInputBorder(
                            borderRadius: BorderRadius.circular(20.0),
                          ),
                          hintText: 'Confirm Password',            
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
              width: 20.0,
              height: 20.0,
             ),
         
          Padding(
            padding: const EdgeInsets.all(10.0),
            child: Row(
              mainAxisAlignment: MainAxisAlignment.center,
              children: [
                ElevatedButton(
                  onPressed: () {} ,
                 child: Text(
                  'Sing in',
                  style: TextStyle(
                    color: Colors.white,
                    fontSize: 24,
                  ),
                 ),
                 style: ElevatedButton.styleFrom( 
                  fixedSize: Size(360, 70),
                  backgroundColor: Color(0xff1F41BB)
                 ),
                ),
              ],
            ),
          ),
          Padding(
            padding: const EdgeInsets.only(
              top: 45,
            ),
            child: Text(
              'Already have an account',
              style: TextStyle(
                fontSize: 18,
                color: Colors.black,
                fontFamily: 'VERTICAL',
              ),
            ),
          ),
          Padding(
            padding: const EdgeInsets.only(
              top: 70,
            ),
            child: TextButton(
                onPressed: (){},
                child: Text(
                  'Or continue with',
                   style: TextStyle(
                     color:Color(0xff1F41BB),
                     fontSize: 14,
                  ),
                ),
              ),
          ),
          Row(
           mainAxisAlignment: MainAxisAlignment.center,
            children: [
              Container(
                    decoration: BoxDecoration(
                    color:Color(0xffECE9EC),
                    shape: BoxShape.rectangle
                    ),                  
                    child: IconButton(
                      onPressed:(){},
                      icon:Icon(FontAwesomeIcons.google) ,
                      ),
                  ),
                  SizedBox(
                    width: 10,
                  ),
                  Container(
                    decoration: BoxDecoration(
                    color:Color(0xffECE9EC),
                    shape: BoxShape.rectangle
                    ),                  
                    child: IconButton(
                      onPressed:(){},
                      icon:Icon(FontAwesomeIcons.facebook) ,
                      ),
                  ),
                  SizedBox(
                    width: 10,
                  ),
                  Container(
                    decoration: BoxDecoration(
                    color:Color(0xffECE9EC),
                    shape: BoxShape.rectangle
                    ),                  
                    child: IconButton(
                      onPressed:(){},
                      icon:Icon(FontAwesomeIcons.apple) ,
                      ),
                  ),
            ],
          ),
          ],
        ),
      ),
    );
  }
}