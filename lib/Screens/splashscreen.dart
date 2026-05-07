import 'dart:async';

import 'package:flutter/material.dart';
import 'package:insta_clone/Screens/loginpage.dart';

class splashScreen extends StatefulWidget{
  @override
  State<splashScreen> createState() => _splashScreenState();
}

class _splashScreenState extends State<splashScreen> {
  void initState(){
    super.initState();
    Timer(Duration(seconds: 3), (){
    Navigator.push(context, MaterialPageRoute(builder: (context)=>loginPage()));
    });
  }
  @override
  Widget build(BuildContext context) {
    return
        Scaffold(
          backgroundColor: Color(0XFF000000),
          body:Center(
            child: Column(
              mainAxisAlignment: .center,
              children: [
                Container(
                  height: 100,
                  width: 100,
                  child: Image.asset("assets/images/insta.png"),
                ),
                SizedBox(height: 15,),
                Image.asset("assets/images/logo.png"),
              ],
            ),
          )
        );
  }
}