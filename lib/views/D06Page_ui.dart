import 'package:flutter/material.dart';
import 'package:flutter_speed_ui_app/views/D07Page_ui.dart';

class D06pageUi extends StatefulWidget {
  const D06pageUi({super.key});

  @override
  State<D06pageUi> createState() => _D06pageUiState();
}

class _D06pageUiState extends State<D06pageUi> {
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
              padding: const EdgeInsets.all(10.0),
              child: Text(
                'Create New Password',
                style: TextStyle(
                  fontFamily: 'Urbanist',
                  fontSize: 30,
                  color: Colors.black,
                  fontWeight: FontWeight.bold,
                ),
                textAlign: TextAlign.left,
              ),
            ),
        
           
            Padding(
              padding: const EdgeInsets.all(10.0),
              child: Text(
                'Your new password must be unique from those previously used.',
                style: TextStyle(
                  fontFamily: 'Urbanist',
                  color: Color(0xff8391A1),
                  fontSize: 16,
                  fontWeight: FontWeight.bold,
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
                  hintText: 'New Password',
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
              height: 3,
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
                  hintText: 'Confirm Password',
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
              height: 15,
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
                        builder: (context) => const D07pageUi(),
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
                    'Reset Password',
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