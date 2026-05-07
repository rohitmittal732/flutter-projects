import 'package:flutter/material.dart';
import 'package:insta_clone/Screens/splashscreen.dart';

void main(){
  runApp(Myapp());
}

class Myapp extends StatelessWidget{
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: "Instagram",
      theme:ThemeData.dark(),
      debugShowCheckedModeBanner: false,
      home:splashScreen(),
    );
  }
}