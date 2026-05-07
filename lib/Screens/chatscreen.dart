import "package:flutter/cupertino.dart";
import "package:flutter/material.dart";

class ChatScreen extends StatelessWidget{
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        toolbarHeight: 100,
        leading: IconButton(onPressed: (){
          Navigator.pop(context);
        }, icon: Icon(CupertinoIcons.back,size: 40,),),
        title: Center(
            child:Row(
              mainAxisAlignment: MainAxisAlignment.center,
              children: [
                Text("Rohit Mittal",style:TextStyle(
                          fontSize: 25,
                          fontWeight: FontWeight.w700,
                          fontFamily: "Inter",
                        )),
                SizedBox(width: 15,),
                Icon(Icons.arrow_drop_down_outlined,size: 28,)
              ],
            )
        ),
        centerTitle: true,
        actions: [
          IconButton(onPressed: (){}, icon: Icon(Icons.add,size: 40,))
        ],
      ),
      body:
        Column(
          mainAxisAlignment: MainAxisAlignment.start,
          children: [Center(
            child: Container(
                height:70,
                width:420,

                child: TextField(
              decoration: InputDecoration(
            fillColor: Colors.white12,
                filled: true,
                hintText:"Search",
                hintStyle:  TextStyle(
                    fontFamily: "Inter",
                    fontSize: 20,
                    fontWeight: FontWeight.w500
                ),
                prefixIcon: Icon(Icons.search,size: 30,),
                enabledBorder: OutlineInputBorder(
                  borderRadius: BorderRadius.circular(20),
                  borderSide: BorderSide(
                    color: Color(0XFF262626),

                  )
                ),
                  focusedBorder: OutlineInputBorder(
                      borderRadius: BorderRadius.circular(20),
                      borderSide: BorderSide(
                        color: Color(0XFF262626),

                      )
                  )

              ),
            )),
          ),]
        )
    );
  }
}