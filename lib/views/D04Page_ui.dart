import 'package:flutter/material.dart';
import 'package:flutter_speed_ui_app/views/D02Page_ui.dart';
import 'package:flutter_speed_ui_app/views/D05Page_ui.dart';

class D04pageUi extends StatefulWidget {
  const D04pageUi({super.key});

  @override
  State<D04pageUi> createState() => _D04pageUiState();
}

class _D04pageUiState extends State<D04pageUi> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Center(
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
          Padding(
              padding: const EdgeInsets.only(
                top: 30,
                right: 315,
              ),
              child: Icon(Icons.arrow_back_ios),
            ),
            SizedBox(
              height: 25,
            ),
            Padding(
              padding: const EdgeInsets.all(6.0),
              child: Text(
                textAlign: TextAlign.left,
                'Forgot Password?',
                style: TextStyle(
                  fontFamily: 'Urbanist',
                  fontSize: 30,
                  color: Colors.black,
                  fontWeight: FontWeight.bold,
                ),
              ),
            ),
            SizedBox(
              height: 10,
            ),
            Padding(
              padding: const EdgeInsets.all(6.0),
              child: Text(
                textAlign: TextAlign.left,
                'Don\'t worry! It occurs. Please enter the email address linked with your account.',
                style: TextStyle(
                  fontFamily: 'Urbanist',
                  color: Color(0xff8391A1),
                  fontSize: 16,
              ),
              ),
            ),
            SizedBox(
              height: 25,
            ),
            Padding(
               padding: const EdgeInsets.all(10.0),
               child: TextField(
                keyboardType: TextInputType.emailAddress,
                decoration: InputDecoration(
                  filled: true,
                  fillColor: Color(0xffE8ECF4),
                  border: OutlineInputBorder(
                    borderRadius: BorderRadius.circular(10.0),
                    borderSide: BorderSide.none,
                  ),
                  hintText: 'Enter your email',
                  hintStyle: TextStyle(
                    color: Color(0xff8391A1),
                  ),
                  contentPadding: EdgeInsets.symmetric(
                    vertical: 20.0,
                    horizontal: 20.0,
                  ),
                ),
                           ),
             ),
             SizedBox(
              height: 50,
             ),
             Padding(
              padding: const EdgeInsets.symmetric(horizontal: 10),
              child: SizedBox(
                width: double.infinity,
                height: 50,
                child: ElevatedButton(
                  onPressed: () {
                    Navigator.push(
                      context,
                      MaterialPageRoute(
                        builder: (context) => const D05pageUi(),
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
                    'Send Code',
                    style: TextStyle(
                      color: Colors.white,
                      fontFamily: 'Urbanist',
                      fontSize: 16,
                      fontWeight: FontWeight.w600,
                    ),
                  ),
                ),
              ),
            ), 
            SizedBox(
              height: 377,
            ),
            Row(
              mainAxisAlignment: MainAxisAlignment.center,
              children: [
                Text(
                  'Remember Password?',
                  style: TextStyle(
                    fontFamily: 'Urbanist',
                    fontWeight: FontWeight.bold,
                    color: Color(0xff6A707C),
                    fontSize: 14,
               ),
    ),
      TextButton(
        onPressed: () {
          Navigator.push(
            context,
            MaterialPageRoute(builder: (context) =>  D02pageUi()),
          );
        },
        child: Text(
          'Login',
          style: TextStyle(
            color: Color(0xff35C2C1),
            fontSize: 14,
            fontWeight: FontWeight.w600,
          ),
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