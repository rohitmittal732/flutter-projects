import "package:flutter/material.dart";
import "package:insta_clone/Screens/loginpage.dart";
import "package:insta_clone/Widgets/uihelper.dart";

class SignupScreen extends StatelessWidget{
  TextEditingController email=TextEditingController();
  TextEditingController password=TextEditingController();
  TextEditingController username=TextEditingController();
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body:
        Center(
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children:[
              Image.asset("assets/images/logo.png"),
              SizedBox(height:40),
              UiHelper.CustomTextField(controller: email, text: "Email", tohide: false, textinputtype:TextInputType.text),
              SizedBox(height:10),
              UiHelper.CustomTextField(controller: password, text: "Password", tohide: true, textinputtype:TextInputType.text),
              SizedBox(height:10),
              UiHelper.CustomTextField(controller: username, text: "Username", tohide: false, textinputtype:TextInputType.text),
              SizedBox(height:30),
              Container(
                height: 54,
                width: 403,
                child: ElevatedButton(onPressed: (){

                },style:ButtonStyle(
                    backgroundColor: WidgetStatePropertyAll(Color(0XFF3797EF)),
                    shape: WidgetStatePropertyAll(
                        RoundedRectangleBorder(
                          borderRadius: BorderRadiusGeometry.circular(5),
                        )

                    )
                ),child:
                Text("Sign Up",style: TextStyle(
                    fontFamily: "Inter",
                    fontSize: 17,
                    fontWeight: FontWeight.w700,
                    color: Color(0XFFFFFFFF)
                ),)),
              ),
              SizedBox(height: 60,),
              Center(
                child: Row(
                  mainAxisAlignment: MainAxisAlignment.center,
                  children: [
                    Text("Already have an account? ",style: TextStyle(
                        fontSize: 16,
                        fontFamily: "Inter",
                        fontWeight: FontWeight.w500,
                        color: Colors.white
                    ),
                    ),
                    GestureDetector(
                      onTap: (){
                        Navigator.pushReplacement(context, MaterialPageRoute(builder: (context)=>loginPage()));
                      },
                      child: Text("Sign in.",style: TextStyle(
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
            ]
          ),
        )
    );
  }
}