import 'package:flutter/material.dart';
import 'package:flutter_speed_ui_app/views/B02Page_ui.dart';
import 'package:flutter_speed_ui_app/views/B03Page_ui.dart';

class B01pageUi extends StatefulWidget {
  const B01pageUi({super.key});

  @override
  State<B01pageUi> createState() => _B01pageUiState();
}

class _B01pageUiState extends State<B01pageUi> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.white,
      body: Center(
        child: Column(
          children: [
            SizedBox(
              height: 120,
            ),
            ClipRRect(
              borderRadius: BorderRadiusGeometry.circular(
                20.0,
              ),
              child: Image.asset(
                'assets/images/B01.png',
                width: 300,
                height: 350,
              ),
            ),
            Padding(
              padding: const EdgeInsets.all(35.0),
              child: Text(
                'Discover Your Dream Job here',
                style: TextStyle(
                    fontSize: 35,
                    fontWeight: FontWeight.bold,
                    color: Color(0xff1F41BB)),
                textAlign: TextAlign.center,
              ),
            ),
            Padding(
              padding: const EdgeInsets.all(14.0),
              child: Text(
                'Explore all the existing job roles based on your interest and study major',
                style: TextStyle(
                  fontSize: 15,
                  color: Colors.black,
                ),
                textAlign: TextAlign.center,
              ),
            ),
            Row(
              mainAxisAlignment: MainAxisAlignment.center,
              children: [
                ElevatedButton(
                  onPressed: () {
                    Navigator.push(
                      context, 
                      MaterialPageRoute(
                        builder: (context) => B02pageUi(),
                      ),
                    );
                  },
                  style: ElevatedButton.styleFrom(
                      fixedSize: Size(190.0, 55.0),
                      shape: RoundedRectangleBorder(
                        borderRadius: BorderRadius.circular(10),
                      ),
                      backgroundColor: Color(0XFF1F41BB)),
                  child: const Text(
                    'Sing in',
                    style: TextStyle(
                      fontFamily: 'Outfit',
                      color: Color.fromARGB(255, 255, 255, 255),
                      fontSize: 16,
                      fontWeight: FontWeight.w600,
                    ),
                  ),
                ),
                Row(
                  mainAxisAlignment: MainAxisAlignment.center,
                  children: [
                    ElevatedButton(
                      onPressed: () {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => B03pageUi(),
                          ),
                        );
                      },
                      style: ElevatedButton.styleFrom(
                          fixedSize: const Size(190.0, 55.0),
                          shape: RoundedRectangleBorder(
                            borderRadius: BorderRadius.circular(10),
                          ),
                          backgroundColor: Color(0XFFF3F3F3)),
                      child: const Text(
                        'Register',
                        style: TextStyle(
                          fontFamily: 'Outfit',
                          color: Color.fromARGB(255, 0, 0, 0),
                          fontSize: 16,
                          fontWeight: FontWeight.w600,
                        ),
                      ),
                    ),
                  ],
                ),
              ],
            ),
          ],
        ),
      ),
    );
  }
}
