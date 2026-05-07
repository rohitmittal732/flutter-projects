import "package:flutter/material.dart";

class UiHelper {
  static CustomTextField({required TextEditingController controller,required String text,required bool tohide,required TextInputType textinputtype}){
    return Container(
      height: 54,
      width: 403,
      decoration: BoxDecoration(
        color:Color(0XFF121212),
           border:Border.all(color: Color(0X33FFFFFF)),
           borderRadius:BorderRadius.circular(5)
      ),
      child:Padding(
        padding: const EdgeInsets.only(left:10),
        child: TextField(

          keyboardType: textinputtype,
          obscureText: tohide,
          controller: controller,
          style: TextStyle(
            color: Colors.white
          ),
          decoration: InputDecoration(

            hintText: text,

            hintStyle:TextStyle(
              fontFamily: "Inter",
              fontSize:16,
              fontWeight:FontWeight.normal,
              color:Colors.white
            ),
              border: InputBorder.none
          ),
        ),
      )
    );
  }

}