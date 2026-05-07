import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';
import 'package:insta_clone/Screens/heartscreen.dart';
import 'package:insta_clone/Screens/homescreen.dart';
import 'package:insta_clone/Screens/postscreen.dart';
import 'package:insta_clone/Screens/profilescreen.dart';
import 'package:insta_clone/Screens/searchscreen.dart';

class bottomNavScreen extends StatefulWidget{
  @override
  State<bottomNavScreen> createState() => _bottomNavScreenState();
}

class _bottomNavScreenState extends State<bottomNavScreen> {
  int currIndex=0;
  List<Widget>pages=[
    HomeScreen(),
    SearchScreen(),
    PostScreen(),
    HeartScreen(),
    ProfileScreen(),
  ];
  @override
  Widget build(BuildContext context) {
    return Scaffold(

      bottomNavigationBar: BottomNavigationBar(
        currentIndex: currIndex,
        type: BottomNavigationBarType.fixed,
        selectedItemColor: Colors.white,
          unselectedItemColor: Colors.grey,
          onTap:(index){
            setState(() {
        currIndex=index;
      });},items:[
        BottomNavigationBarItem(icon: Icon(Icons.home),label: "Home"),
        BottomNavigationBarItem(icon: Icon(Icons.search),label: "Search"),
        BottomNavigationBarItem(icon: Icon(Icons.add_box_outlined),label:"Post"),
        BottomNavigationBarItem(icon: Icon(CupertinoIcons.heart),label: "Heart"),
        BottomNavigationBarItem(icon: Icon(Icons.person),label: "Profile"),

      ] ),
      body:IndexedStack(
        children: pages,
        index: currIndex,
      )
    );
  }
}