import 'package:flutter/material.dart';
import 'package:flutter_speed_ui_app/views/D04Page_ui.dart';
import 'package:flutter_speed_ui_app/views/D03Page_ui.dart';
import 'package:font_awesome_flutter/font_awesome_flutter.dart';

// Helper function for Icon with padding
Widget pIcon(IconData icon, {double size = 24}) {
  return Padding(
    padding: const EdgeInsets.all(12.0),
    child: Icon(icon, size: size),
  );
}

class D02pageUi extends StatefulWidget {
  const D02pageUi({super.key});

  @override
  State<D02pageUi> createState() => _D02pageUiState();
}

class _D02pageUiState extends State<D02pageUi> {
  bool _isPasswordVisible = false;
  @override
  Widget build(BuildContext context) {
    return  Scaffold(
      body: Center(
        child: Column(
          children: [
            Padding(
              padding: const EdgeInsets.only(
                top: 30,
                right: 315,
              ),
              child: Icon(Icons.arrow_back_ios),
            ),
            SizedBox(
              height: 40,
            ),
            Padding(
              padding: const EdgeInsets.only(
                right: 50,
              ),
              child: Text(
                'Welcome back! Glad\nto see you, Again!',
                style: TextStyle(
                  fontFamily: 'Urbanist',
                  fontSize: 26,
                  fontWeight: FontWeight.bold,
                ),
              ),
            ),
            SizedBox(
              height: 20,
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
             Padding(
               padding: const EdgeInsets.all(10.0),
               child: TextField(
                obscureText: !_isPasswordVisible,
                keyboardType: TextInputType.emailAddress,
                decoration: InputDecoration(
                  filled: true,
                  fillColor: Color(0xffE8ECF4),
                  border: OutlineInputBorder(
                    borderRadius: BorderRadius.circular(10.0),
                    borderSide: BorderSide.none,
                    
                  ),
                  hintText: 'Enter your password',
                  hintStyle: TextStyle(
                    color: Color(0xff8391A1),
                    
                  ),
                  contentPadding: EdgeInsets.symmetric(
                    vertical: 20.0,
                    horizontal: 20.0,
                  ),
                  suffixIcon: GestureDetector(
                    onTap: () {
                      setState(() {
                        _isPasswordVisible = !_isPasswordVisible;
                      });
                    },
                    child: pIcon(
                      _isPasswordVisible ? Icons.visibility : Icons.visibility_off,
                    ),
                  ),
                ),
                
                           ),
             ),
            SizedBox(height: 20),
            // Forgot Password
            Padding(
              padding: const EdgeInsets.only(
                left: 220,
              ),
              child: TextButton(
                onPressed: () {
                  Navigator.push(
                    context,
                    MaterialPageRoute(builder: (context) => const D04pageUi()),
                  );
                },
                child: Text(
                  'Forgot Password?',
                  style: TextStyle(
                    color: Color(0xff6A707C),
                    fontSize: 14,
                  ),
                ),
              ),
            ),
            SizedBox(height: 20),
            // Login Button
            Padding(
              padding: const EdgeInsets.symmetric(horizontal: 10),
              child: SizedBox(
                width: double.infinity,
                height: 50,
                child: ElevatedButton(
                  onPressed: () {},
                  style: ElevatedButton.styleFrom(
                    backgroundColor: Color(0xff1F2937),
                    shape: RoundedRectangleBorder(
                      borderRadius: BorderRadius.circular(10),
                    ),
                  ),
                  child: Text(
                    'Login',
                    style: TextStyle(
                      color: Colors.white,
                      fontSize: 16,
                      fontWeight: FontWeight.w600,
                    ),
                  ),
                ),
              ),
            ),
            SizedBox(height: 30),
            // Or Login with
            Text(
              'Or Login with',
              style: TextStyle(
                color: Color(0xff8391A1),
                fontSize: 14,
              ),
            ),
            SizedBox(height: 30),
            // Social Login Buttons
            Padding(
              padding: const EdgeInsets.symmetric(horizontal: 10),
              child: Row(
                mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                children: [
                  // Facebook
                  Container(
                    decoration: BoxDecoration(
                      border: Border.all(color: Color(0xffE8ECF4)),
                      borderRadius: BorderRadius.circular(10),
                    ),
                    child: IconButton(
                      onPressed: () {},
                      icon: Icon(FontAwesomeIcons.facebook),
                      iconSize: 24,
                      color: Color(0xff1F2937),
                    ),
                  ),
                  // Google
                  Container(
                    decoration: BoxDecoration(
                      border: Border.all(color: Color(0xffE8ECF4)),
                      borderRadius: BorderRadius.circular(10),
                    ),
                    child: IconButton(
                      onPressed: () {},
                      icon: Icon(FontAwesomeIcons.google),
                      iconSize: 24,
                      color: Color(0xff1F2937),
                    ),
                  ),
                  // Apple
                  Container(
                    decoration: BoxDecoration(
                      border: Border.all(color: Color(0xffE8ECF4)),
                      borderRadius: BorderRadius.circular(10),
                    ),
                    child: IconButton(
                      onPressed: () {},
                      icon: Icon(FontAwesomeIcons.apple),
                      iconSize: 30,
                      color: Color(0xff1F2937),
                    ),
                  ),
                ],
              ),
            ),
            SizedBox(height: 220),
            Row(
              mainAxisAlignment: MainAxisAlignment.center,
              children: [
                Text(
                  'Don\'t have an account?',
                  style: TextStyle(
                    color: Color(0xff6A707C),
                    fontSize: 14,
               ),
    ),
      TextButton(
        onPressed: () {
          Navigator.push(
            context,
            MaterialPageRoute(builder: (context) =>  D03pageUi()),
          );
        },
        child: Text(
          'Register Now',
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