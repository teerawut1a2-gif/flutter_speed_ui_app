import 'package:flutter/material.dart';
import 'package:flutter_speed_ui_app/views/D06Page_ui.dart';

class D05pageUi extends StatefulWidget {
  const D05pageUi({super.key});

  @override
  State<D05pageUi> createState() => _D05pageUiState();
}

class _D05pageUiState extends State<D05pageUi> {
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
              height: 20,
            ),
             Padding(
              padding: const EdgeInsets.all(6.0),
              child: Text(
                
                'OTP Verification',
                style: TextStyle(
                  fontFamily: 'Urbanist',
                  fontSize: 30,
                  color: Colors.black,
                  fontWeight: FontWeight.bold,
                ),
                textAlign: TextAlign.left,
              ),
            ),
            SizedBox(
              height: 10,
            ),
            Padding(
              padding: const EdgeInsets.all(8.0),
              child: Text(
        
                'Enter the verification code we just sent on your email address.',
                style: TextStyle(
                  fontFamily: 'Urbanist',
                  color: Color(0xff8391A1),
                  fontSize: 16,
                  fontWeight: FontWeight.bold,
              ),
              textAlign: TextAlign.left,
              ),
            ),
            SizedBox(
              height: 80,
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
                        builder: (context) => const D06pageUi(),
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
                    'Verify',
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
          ],
        ),
      ),
    );
  }
}