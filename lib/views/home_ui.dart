import 'package:flutter/material.dart';
import 'package:flutter_speed_ui_app/views/A01Page_ui.dart';
import 'package:flutter_speed_ui_app/views/B01Page_ui.dart';
import 'package:flutter_speed_ui_app/views/C01Page_ui.dart';
import 'package:flutter_speed_ui_app/views/D01Page_ui.dart';
import 'package:flutter_speed_ui_app/views/E01Page_ui.dart';
class HomeUi extends StatefulWidget {
  const HomeUi({super.key});

  @override
  State<HomeUi> createState() => _HomeUiState();
}

class _HomeUiState extends State<HomeUi> {
  


  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Container(
        width: double.infinity,
        height: double.infinity,
        color: const Color(0xFF390050),
        child: SafeArea(
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              Image.asset(
                'assets/images/home.png',
                width: 251.0,
                height: 229.0,
              ),
              SizedBox(
                height: 20.0,
              ),
              Row(
                mainAxisAlignment: MainAxisAlignment.center,
                children: [
                  ElevatedButton(
                    onPressed: () {
                      Navigator.push(
                        context,
                        MaterialPageRoute(
                          builder: (context) => const A01pageUi(),
                        ),
                      );
                    },
                    style: ElevatedButton.styleFrom(
                      fixedSize: const Size(336.0, 58.0),
                      shape: RoundedRectangleBorder(
                        borderRadius: BorderRadius.circular(10),
                      ),
                       backgroundColor: Color(0XFFF89AEE)
                    ),
                    child: const Text(
                      'Go to A Page',
                      style: TextStyle(
                        color: Color.fromARGB(255, 255, 255, 255),
                      
                      ),
                    ),
                  ),
                ],
              ),
              SizedBox(
                height: 20.0,
              ),
              Row(
                mainAxisAlignment: MainAxisAlignment.center,
                children: [
                  ElevatedButton(
                    onPressed: () {
                      Navigator.push(
                        context,
                        MaterialPageRoute(
                          builder: (context) => const B01pageUi(),
                        ),
                      );
                    },
                    style: ElevatedButton.styleFrom(
                      fixedSize: const Size(336.0, 58.0),
                      shape: RoundedRectangleBorder(
                        borderRadius: BorderRadius.circular(10),
                      ),
                       backgroundColor: Color(0XFF1F41BB)
                    ),
                    child: const Text(
                      'Go to B Page',
                      style: TextStyle(
                        color: Color.fromARGB(255, 255, 255, 255),
                      
                      ),
                    ),
                  ),
                ],
              ),
                SizedBox(
                height: 20.0,),
              Row(
                mainAxisAlignment: MainAxisAlignment.center,
                children: [
                  ElevatedButton(
                    onPressed: () {
                      Navigator.push(
                        context,
                        MaterialPageRoute(
                          builder: (context) => const C01pageUi(),
                        ),
                      );
                    },
                    style: ElevatedButton.styleFrom(
                      fixedSize: const Size(336.0, 58.0),
                      shape: RoundedRectangleBorder(
                        borderRadius: BorderRadius.circular(10),
                      ),
                       backgroundColor: Color(0XFF00B140)
                    ),
                    child: const Text(
                      'Go to C Page',
                      style: TextStyle(
                        color: Color.fromARGB(255, 255, 255, 255),
                      
                      ),
                    ),
                  ),
                ],
              ),
                              SizedBox(
                height: 20.0,),
              Row(
                mainAxisAlignment: MainAxisAlignment.center,
                children: [
                  ElevatedButton(
                    onPressed: () {
                      Navigator.push(
                        context,
                        MaterialPageRoute(
                          builder: (context) => const D01pageUi(),
                        ),
                      );
                    },
                    style: ElevatedButton.styleFrom(
                      fixedSize: const Size(336.0, 58.0),
                      shape: RoundedRectangleBorder(
                        borderRadius: BorderRadius.circular(10),
                      ),
                       backgroundColor: Color(0XFF35C2C1)
                    ),
                    child: const Text(
                      'Go to D Page',
                      style: TextStyle(
                        color: Color.fromARGB(255, 255, 255, 255),
                      
                      ),
                    ),
                  ),
                ],
              ),
                                            SizedBox(
                height: 20.0,),
              Row(
                mainAxisAlignment: MainAxisAlignment.center,
                children: [
                  ElevatedButton(
                    onPressed: () {
                      Navigator.push(
                        context,
                        MaterialPageRoute(
                          builder: (context) => const E01pageUi(),
                        ),
                      );
                    },
                    style: ElevatedButton.styleFrom(
                      fixedSize: const Size(336.0, 58.0),
                      shape: RoundedRectangleBorder(
                        borderRadius: BorderRadius.circular(10),
                      ),
                       backgroundColor: Color(0XFF35C2C1)
                    ),
                    child: const Text(
                      'Go to E Page',
                      style: TextStyle(
                        color: Color.fromARGB(255, 255, 255, 255),
                      
                      ),
                    ),
                  ),
                ],
              ),
            ],
          ),
        ),
      ),
    );
  }
}
