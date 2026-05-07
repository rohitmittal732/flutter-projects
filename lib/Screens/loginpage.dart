import "package:flutter/material.dart";
import "package:insta_clone/Screens/bottomnav.dart";
import "package:insta_clone/Screens/homescreen.dart";
import "package:insta_clone/Screens/signupscreen.dart";
import "package:insta_clone/Widgets/uihelper.dart";

class loginPage extends StatelessWidget{
  TextEditingController email=TextEditingController();
  TextEditingController password=TextEditingController();
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Color(0XFF000000),
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.start,
          crossAxisAlignment: CrossAxisAlignment.center,
          children: [
            SizedBox(height: 182,),
            Image.asset("assets/images/logo.png"),
            SizedBox(height: 40,),
            UiHelper.CustomTextField(controller: email, text: "Email", tohide: false, textinputtype: TextInputType.text),
            SizedBox(height: 10,),
            UiHelper.CustomTextField(controller: password, text: "Password", tohide: true, textinputtype: TextInputType.text),
            SizedBox(height: 10,),
            Row(
              children: [
                SizedBox(width: 290,),
                Text("Forgot password?",style: TextStyle(
                  fontFamily: "Inter",
                  fontWeight: FontWeight.w600,
                  fontSize: 15,
                  color: Color(0XFF3797EF)
                ),),
              ],
            ),
            SizedBox(height: 30,),
            Container(
              height: 54,
              width: 403,
              child: ElevatedButton(onPressed: (){
                Navigator.push(context, MaterialPageRoute(builder: (context)=>bottomNavScreen()));
              },style:ButtonStyle(
                backgroundColor: WidgetStatePropertyAll(Color(0XFF3797EF)),
                shape: WidgetStatePropertyAll(
                  RoundedRectangleBorder(
                    borderRadius: BorderRadiusGeometry.circular(5),
                  )

                )
              ),child:
              Text("Log in",style: TextStyle(
                fontFamily: "Inter",
                fontSize: 17,
                fontWeight: FontWeight.w700,
                color: Color(0XFFFFFFFF)
              ),)),
            ),
            SizedBox(height: 40,),
            Center(
              child: Row(
                mainAxisAlignment: MainAxisAlignment.center,
                children: [
                  Container(
                      height: 24,
                      width: 24
                      ,child: Image.asset("assets/images/Shape.png")),
                  SizedBox(width: 3,),

                  Text("Log in with Facebook",style: TextStyle(
                    color: Color(0XFF3797EF),
                    fontFamily: "Inter",
                    fontSize: 16,
                    fontWeight: FontWeight.w700
                  ),)
                ],
              ),


            ),
            SizedBox(height: 50,),
            Text("OR",style: TextStyle(
              fontSize: 14,
              fontFamily: "Inter",
              fontWeight: FontWeight.w700,
              color: Colors.white
            ),
            ),
            SizedBox(height: 50,),
            Center(
              child: Row(
                mainAxisAlignment: MainAxisAlignment.center,
                children: [
                  Text("Don’t have an account? ",style: TextStyle(
                      fontSize: 16,
                      fontFamily: "Inter",
                      fontWeight: FontWeight.w500,
                      color: Colors.white
                  ),
                  ),
                  GestureDetector(
                    onTap: (){
                      Navigator.push(context, MaterialPageRoute(builder: (context)=>SignupScreen()));
                    },
                    child: Text("Sign up.",style: TextStyle(
                        fontSize: 16,
                        fontFamily: "Inter",
                        fontWeight: FontWeight.w500,
                        color: Color(0XFF3797EF)
                    ),
                    ),
                  ),
                ],
              ),
            )
          ],
        ),
      ),
    );
  }
}