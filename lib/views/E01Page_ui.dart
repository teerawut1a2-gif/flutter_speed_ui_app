import 'package:flutter/material.dart';
import 'package:flutter_speed_ui_app/views/E02Page_ui.dart';
import 'package:google_fonts/google_fonts.dart';

class E01pageUi extends StatefulWidget {
  const E01pageUi({super.key});

  @override
  State<E01pageUi> createState() => _E01pageUiState();
}

class _E01pageUiState extends State<E01pageUi> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Center(
        child: Column(
        children: [
          SizedBox(
            height: 30,
            ),
        Padding(
          padding: const EdgeInsets.all(10.0),
          child: Image.asset(
                'assets/images/E01.png',
                height: 440,
                width: 340,
                ),
        ),       
        Text(
          'BERRY JUICE',
            style: GoogleFonts.abrilFatface(
            fontSize: 32,
            fontWeight: FontWeight.bold,
            shadows: [
              Shadow(
                color: Color(0xffFAA91E),
                offset: Offset(0, 4),
                blurRadius: 4,
              ),
            ]
          ),
        ), 
               
          SizedBox(
            height: 10,
            ),
          Text(
            'A “Moments of healthy sip \nThe best vitamin for your health',
            style:GoogleFonts.roboto(
              fontSize: 16,
              fontWeight: FontWeight.w500,
              color: Color(0xff000000),
            ),
            textAlign: TextAlign.center,
          ),
          SizedBox(
            height: 150,
            ),
           Container(
            width: 280,
            height: 50,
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
                backgroundColor: Colors.transparent,
                shadowColor: Colors.transparent,
                shape: RoundedRectangleBorder(
                  borderRadius: BorderRadius.circular(20),
                ),
              ),
              child: Row(
                mainAxisAlignment: MainAxisAlignment.spaceBetween,
                children: [
                  Text(
                    'Explore Now',
                    style: GoogleFonts.poppins(
                      fontSize: 20,
                      fontWeight: FontWeight.bold,
                      color: Color(0xff000000),
                    ),
                    textAlign: TextAlign.left,
                              ),
                  Icon(
                    Icons.arrow_forward_ios,
                    color: Color(0xffffffff),
                  ),
                ],
              ),
            ),
           ),
        ],
        )
        ),
      );
      
  }
}