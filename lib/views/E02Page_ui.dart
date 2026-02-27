import 'package:flutter/material.dart';
import 'package:flutter_speed_ui_app/views/E03Page_ui.dart';
import 'package:flutter_speed_ui_app/views/E04Page_ui.dart';
import 'package:font_awesome_flutter/font_awesome_flutter.dart';
import 'package:google_fonts/google_fonts.dart';

class E02pageUi extends StatefulWidget {
  const E02pageUi({super.key});

  @override
  State<E02pageUi> createState() => _E02pageUiState();
}

class _E02pageUiState extends State<E02pageUi> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Center(
        child: Column(
          children: [
            Image.asset(
                'assets/images/E02.png',
                height: 320,
                width: MediaQuery.of(context).size.width,
                fit: BoxFit.cover,
                ),
            SizedBox(
              height: 8,
            ),
            Text(
              'Welcome back',
              style: GoogleFonts.poppins(
                
                fontSize: 30,              
                fontWeight: FontWeight.bold,
                color: Color(0xff000000),
              ),
            ),
            SizedBox(
              height: 10,
            ),
            Text(
              'Login to your account',
              style: GoogleFonts.poppins(
                fontSize: 18,
                fontWeight: FontWeight.w500,
                color: Color(0xff000000),
              ),
            ),
            SizedBox(
              height: 30,
            ),
            Padding(
              padding: const EdgeInsets.all(7.0),
              child: TextField(
                
                decoration: InputDecoration(
                  contentPadding: EdgeInsets.symmetric(horizontal: 16, vertical: 20),
                  hint: Text(
                    'Enter email or phone',
                    style: GoogleFonts.roboto(
                      color: Color(0xff8391A1),
                    ),                   
                  ),
                  border: OutlineInputBorder(
                    borderRadius: BorderRadius.circular(10.0),
                  )
                 
                ),
              
              ),
            ),
              Padding(
              padding: const EdgeInsets.all(7.0),
              child: TextField(
                
                decoration: InputDecoration(          //กว้าง              สูง
                  contentPadding: EdgeInsets.symmetric(horizontal: 16, vertical: 20),
                  hint: Text(
                    'Password',
                    style: GoogleFonts.roboto(
                      color: Color(0xff8391A1),
                    ),

                    
                  ),
                  suffixIcon: Icon(
                    Icons.visibility,
                    color: Color(0xff8391A1),
                  ),
                  border: OutlineInputBorder(
                    
                    borderRadius: BorderRadius.circular(10.0),
                  )
                 
                ),
              
              ),
            ),
            Padding(
              padding: const EdgeInsets.only(
                left: 220,
              ),
              child: TextButton(
                onPressed: () {
                  Navigator.push(
                    context,
                    MaterialPageRoute(builder: (context) => const E04PageUi()),
                  );
                },
                child: Text(
                  'Forgot Password?',
                  style: TextStyle(
                    color: Color(0xffff9515),
                    fontSize: 14,
                  ),
                ),
              ),
            ),
           Container(
            width: 340,
            height: 60,
            decoration: BoxDecoration(
              gradient: LinearGradient(
                colors: [Color(0xffFFC52A), Color(0xffF69515)],
                begin: Alignment.topLeft,
                end: Alignment.bottomRight,
              ),
              borderRadius: BorderRadius.circular(20),
            ),
            child: ElevatedButton(
              onPressed: () {
                Navigator.push(
                  context,
                  MaterialPageRoute(builder: (context) => E02pageUi()),
                );
              },
              style: ElevatedButton.styleFrom(
                fixedSize: Size(
                  340, 
                  60,
                  ),
                backgroundColor: Colors.transparent,
                shadowColor: Colors.transparent,
                shape: RoundedRectangleBorder(
                  
                  borderRadius: BorderRadius.circular(20),
                ),
              ),
              child: Row(
                mainAxisAlignment: MainAxisAlignment.center,
                children: [
                  Text(
                    'Log In',
                    style: GoogleFonts.poppins(
                      fontSize: 20, 
                      fontWeight: FontWeight.w500,
                      color: Color(0xffffffff),
                    ),
               ),
                 
                ],
              ),
            ),
           ),
              SizedBox(
                height: 20,
              ),
           Row(
                  children: [
                    Expanded(
                      child: Container(
                      height: 1,
                      decoration: BoxDecoration(
                        gradient: LinearGradient(
                          begin: Alignment.centerLeft,
                          end: Alignment.centerRight,
                          colors: [
                           
                            Color(0xffF79515).withAlpha(50),
                            Color(0xffFFC52A),
                          ]
                        )
                      ),
                    ),
                    ),

                    Padding(padding: EdgeInsets.symmetric(horizontal: 16),
                      child: Text(
                        "OR",
                        style: TextStyle(
                          fontSize: 26,
                          fontWeight: FontWeight.bold,
                        ),
                      ),
                    ),

                    Expanded(
                      child: Container(
                      height: 1,
                      decoration: BoxDecoration(
                        gradient: LinearGradient(
                          begin: Alignment.centerLeft,
                          end: Alignment.centerRight,
                          colors: [
                            Color(0xffFFC52A),
                            Color(0xffF79515).withAlpha(50),
                           
                           
                          ]
                        )
                      ),
                    ),
                    ),
                  ],
                ),
                SizedBox(
                  height: 8,
                ),
                Row(
                  mainAxisAlignment: MainAxisAlignment.center,
                  children: [
                    Container(
                      height: 40,
                      width: 40,
                      decoration: BoxDecoration(
                        shape: BoxShape.circle,   
                      ),
                      child: Icon(
                        FontAwesomeIcons.google,
                        
                      ),
                    ),
                    SizedBox(width: 16),
                      Container(
                      height: 40,
                      width: 40,
                      decoration: BoxDecoration(
                        shape: BoxShape.circle,
                        
                      ),
                      child: Icon(
                        FontAwesomeIcons.facebook,
                        
                      ),
                    ),
                    SizedBox(width: 16),
                      Container(
                      height: 40,
                      width: 40,
                      decoration: BoxDecoration(
                        shape: BoxShape.circle,
                        
                      ),
                      child: Icon(
                        FontAwesomeIcons.apple,
                        
                      ),
                    ),
                  ],
                ),
                 Padding(
                   padding: const EdgeInsets.only(
                    bottom: 16.0),
                   child: Row(
                                 mainAxisAlignment: MainAxisAlignment.center,
                                 children: [
                                   Text(
                    'Don’t have an Account? ',
                    style: TextStyle(
                      color: Color(0xff6A707C),
                      fontSize: 14,
                                  ),
                       ),
                        
                         TextButton(
                           onPressed: () {
                             Navigator.push(
                               context,
                               MaterialPageRoute(builder: (context) =>  E03PageUi()),
                             );
                           },
                           child: Text(
                             'Create Account',
                             style: TextStyle(
                               color: Color(0xffF79515),
                               fontSize: 14,
                               fontWeight: FontWeight.w600,
                             ),
                           ),
                         ),
                   
                     ],
                   ),
                 ),
          ],
        )
      ),
    );
  }
}