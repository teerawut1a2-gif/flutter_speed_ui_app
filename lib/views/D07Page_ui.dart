import 'dart:math';

import 'package:flutter/material.dart';
import 'package:flutter_speed_ui_app/views/D02Page_ui.dart';

class D07pageUi extends StatefulWidget {
  const D07pageUi({super.key});

  @override
  State<D07pageUi> createState() => _D07pageUiState();
}

class _D07pageUiState extends State<D07pageUi> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
     Image(
      image: AssetImage(
        'assets/images/D07.png',
        ),
        ),
          SizedBox(
            height: 10,
            ),
      
        Text(
          'Password Changed!',
          style: TextStyle(
            fontFamily: 'Urbanist',
            fontSize: 28,
            fontWeight: FontWeight.bold,
          ),
        ),
        SizedBox(
          height: 10,
          ),
          Text(
            'Your password has been changed \n                   successfully.',
            style: TextStyle(
              fontFamily: 'Urbanist',
              fontSize: 16,
              fontWeight: FontWeight.w500,
              color: Color(0xff8391A1),
          ),
          ),
          SizedBox(
            height: 30,
           ),
          
           Padding(
              padding: const EdgeInsets.symmetric(
                horizontal: 10,
                vertical: 10,
                ),
              child: SizedBox(
                width: double.infinity,
                height: 50,
                child: ElevatedButton(
                  onPressed: () {
                    Navigator.push(
                      context,
                      MaterialPageRoute(
                        builder: (context) => const D02pageUi(),
                      ),
                    );
                  },
                  style: ElevatedButton.styleFrom(
                    backgroundColor: Color(0xff1F2937),
                    shape: RoundedRectangleBorder(
                      borderRadius: BorderRadius.circular(10),
                    ),
                  ),
                  child: Text(
                    'Back to Login',
                    style: TextStyle(
                      color: Colors.white,
                      fontFamily: 'Urbanist',
                      fontSize: 16,
                      fontWeight: FontWeight.bold,
                    ),
                  ),
                ),
              ),
            ), 
          ],
      ),
      ),
      
    );
  }
}