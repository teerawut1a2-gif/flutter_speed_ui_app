// ignore_for_file: sort_child_properties_last

import 'package:flutter/material.dart';
import 'package:flutter_speed_ui_app/views/D02Page_ui.dart';
import 'package:flutter_speed_ui_app/views/D03Page_ui.dart';

class D01pageUi extends StatefulWidget {
  const D01pageUi({super.key});

  @override
  State<D01pageUi> createState() => _D01pageUiState();
}

class _D01pageUiState extends State<D01pageUi> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Center(
        child: Column(
          children: [
            Container(
              width: MediaQuery.of(context).size.width,
              height: MediaQuery.of(context).size.height,
              decoration: BoxDecoration(
                image: DecorationImage(
                  image: AssetImage(
                    'assets/images/D01.png',
                  ),
                  fit: BoxFit.cover,
                  alignment: Alignment.topCenter,
                ),
              ),
              
              
              child: Column(
                mainAxisAlignment: MainAxisAlignment.center,
                children: [
                                   SizedBox(
                    height: 377,
                  ),

                  Image.asset(
                    'assets/images/D01.1.png',
                  ),
                  SizedBox(
                    height:53.25,
                  ),
                  Row(
                    mainAxisAlignment: MainAxisAlignment.center,
                    children: [
                      ElevatedButton(
                        onPressed: () {
                          Navigator.push(
                            context,
                            MaterialPageRoute(
                              builder: (context) => const D02pageUi(),
                            )
                          );
                        },
                        child: Text(
                          'Login',
                          style: TextStyle(
                            color: Colors.white,
                            fontFamily: 'Urbanist',
                            fontSize: 15,
                          ),
                        ),
                        style: ElevatedButton.styleFrom(
                            fixedSize: Size(360, 70),
                            backgroundColor: Color(0xff1E232C),
                            ),
                      ),
                    ],
                  ),
                  SizedBox(
                    height: 10,
                  ),
                  Row(
                    mainAxisAlignment: MainAxisAlignment.center,
                    children: [
                      OutlinedButton(
                        onPressed:(){
                          Navigator.push(
                            context,
                            MaterialPageRoute(
                              builder: (context) => const D03pageUi(),
                            )
                          );

                        } ,
                        child: Text(
                          'Register',
                          style: TextStyle(
                            fontFamily: 'Urbanist',
                            fontSize: 15,
                            color:Color(0xff1E232C),
                          ),
                        ),
                       style: ElevatedButton.styleFrom(
                            fixedSize: Size(360, 70),
                            backgroundColor: Color(0xffffffff),
                      ),
                      ),
                    ],

                  ),
                  SizedBox(
                    height: 30,
                  ),
                  TextButton(
                    onPressed: (){},
                    child: Text(
                      'Continue as a guest',
                      style: TextStyle(
                        fontFamily: 'Urbanist',
                        fontSize: 15,
                        color: Color(0xff35C2C1),
                        decoration: TextDecoration.underline,
                      ),
                    ),
                  )
                  
                ],
              ),
            ),
          ],
        ),
      ),
    );
  }
}
