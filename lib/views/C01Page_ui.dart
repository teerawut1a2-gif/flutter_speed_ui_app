

// ignore_for_file: must_call_super

import 'package:flutter/material.dart';
import 'package:flutter_speed_ui_app/views/C02Page_ui.dart';

class C01pageUi extends StatefulWidget {
  const C01pageUi({super.key});

  @override
  State<C01pageUi> createState() => _C01pageUiState();
}

class _C01pageUiState extends State<C01pageUi> {
  @override
  void initState() {
    // ให้หน่วงเวลา 3 วินาที กแล้วเปิดไปหน้า Home แบบย้อนกลับไม่ได้
    Future.delayed(
      //เวลาที่หน่วง
      Duration(seconds: 5),
      //เมื่อครบเวลาแล้วให้ทำงานอะไร ณ ที่นี้จะให้เปิดหน้า Home แบบย้อนกลับไม่ได้
      () {
        Navigator.pushReplacement(
          context,
          MaterialPageRoute(
            builder: (context) => C02pageUi(),
          ),
        );
      },
    );
  }

  @override

  Widget build(BuildContext context) {
    return Container(
      width: MediaQuery.of(context).size.width,
      height: MediaQuery.of(context).size.height,
      decoration: BoxDecoration(
        image: DecorationImage(
          image: AssetImage('assets/images/C01.png'),
          fit: BoxFit.cover,
        ),
      ),
      child: Scaffold(
        backgroundColor: Colors.transparent,
        body: Center(
          child: Column(
            children: [
              SizedBox(
                height: 220.0,
              ),
              ClipRRect(
                borderRadius: BorderRadius.circular(
                  25.0,
                ),
                child: Image.asset(
                 'assets/images/C01.1.png',
                 width: 121,
                 height: 121,
                 
                ),

              ),
          Text(
            'Hope for \nHumanity',
            style: TextStyle(
              fontFamily: 'Poppins',
              fontSize: 35,
              color: Color(0xffFFFFFF)
        
            ),
          ),
          SizedBox(
            height: 150,

          ),
          Text(
            'Welcome to \nhope for humanity',
            style: TextStyle(
              fontFamily: 'Poppins',
              fontSize: 34,
              color: Color(0xff005014),
            ),
            textAlign: TextAlign.center,
          ),
          

            ],
          ),
        ),
      ),
    );
  }
}