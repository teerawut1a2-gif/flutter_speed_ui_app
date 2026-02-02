import 'package:flutter/material.dart';
import 'package:flutter/rendering.dart';
import 'package:flutter_speed_ui_app/views/A02Page_ui.dart';


 class A01pageUi extends StatefulWidget {
  const A01pageUi({super.key});

  @override
  State<A01pageUi> createState() => _A01pageUiState();
}

class _A01pageUiState extends State<A01pageUi> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
    body: Center(
      child: Column(
        children: [
          Padding(
            padding: const EdgeInsets.all(8.0),
            child: ClipRRect(
              borderRadius: BorderRadius.only(
                bottomLeft: Radius.circular(50),
                bottomRight: Radius.circular(50),
              ),
              child: Container(
                color: Color(0XFFF89AEE),
                width: 372.0,
                height: 463.0,
                child: Image.asset(
                  'assets/images/A01.png',
                  width: 434.0,
                  height: 434.0,
                ),
                
              ),
            ),
          ),
          SizedBox(
           width: 20.0,
           height: 20.0,
          ),
        Text(
          'Discover Your',
          style: TextStyle(
            fontSize: 30,
            fontWeight: FontWeight.bold
          ),
        ),
        Text(
          'Owe Dream House',
          style: TextStyle(
            fontSize: 30,
            fontWeight: FontWeight.bold
          ),
        ),
        SizedBox(
          width: 10.0,
          height: 10.0,
        ),
        Padding(//ไม่ชน all ทุกมุม
          padding: const EdgeInsets.symmetric( 
            horizontal: 50, //ข้างซ้าย ขวา
          ),
          child: Text(
            'Lorem ipsum dolor sit amet, consectetur adipiscing elit. Diam maecenas mi non sed ut odio. Non, justo, sed facilisi et. Eget viverra urna, vestibulum egestas faucibus egestas. Sagittis nam velit volutpat eu nunc.',
           style: TextStyle(
              fontSize: 12,
              
          ),
          textAlign: TextAlign.center,//ปรับให้เรียงกลาง
          ),
        ),
        Row(
                mainAxisAlignment: MainAxisAlignment.center,
                children: [
                  ElevatedButton(
                    onPressed: () {
                      
                    },
                    style: ElevatedButton.styleFrom(
                      fixedSize:  Size(190.0, 55.0),

                      shape: RoundedRectangleBorder(
                        borderRadius: BorderRadius.circular(10),
                      ),

                       backgroundColor: Color(0XFFF89AEE)
                    ),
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
                          builder: (context) => const A02pageUi(),
                        ),
                      );
                    },
                    style: ElevatedButton.styleFrom(
                      fixedSize: const Size(190.0, 55.0),
                      shape: RoundedRectangleBorder(
                        borderRadius: BorderRadius.circular(10),
                      ),
                       backgroundColor: Color(0XFFF3F3F3)
                    ),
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
