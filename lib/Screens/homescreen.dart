import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';
import 'package:insta_clone/Screens/chatscreen.dart';
class HomeScreen extends StatelessWidget{
  @override
  Widget build(BuildContext context) {
    var arrContent=[{
      "img": "https://media.istockphoto.com/id/1399565382/photo/young-happy-mixed-race-businessman-standing-with-his-arms-crossed-working-alone-in-an-office.jpg?s=612x612&w=0&k=20&c=buXwOYjA_tjt2O3-kcSKqkTp2lxKWJJ_Ttx2PhYe3VM=",
      "name":"Your Story"
    },{
      "img": "https://img.freepik.com/free-photo/young-bearded-man-with-striped-shirt_273609-5677.jpg?semt=ais_hybrid&w=740&q=80",
      "name":"Kane "
    },{
      "img": "https://img.freepik.com/free-photo/handsome-young-cheerful-man-with-arms-crossed_171337-1073.jpg?semt=ais_hybrid&w=740&q=80 ",
      "name":"Jacob "
    },{
      "img": "https://www.shutterstock.com/image-photo/happy-young-woman-sitting-on-260nw-2018571389.jpg",
      "name":"Joy"
    },{
      "img": "https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcRb2DFkEQQFyU0vPOZoUP4mMyMGEjYycTfb3A&s",
      "name":"Wanda"
    },{
      "img": "https://cdn.create.vista.com/api/media/small/250363326/stock-photo-smiling-attractive-woman-white-sweater-looking-camera-isolated-pink",
      "name":"Hernia"
    },{
      "img": "https://img.freepik.com/premium-photo/young-caucasian-woman-isolated-pink-background-with-arms-crossed-looking-forward_1368-342030.jpg?semt=ais_hybrid&w=740&q=80",
      "name":"Lucy"
    },{
      "img": "https://img.freepik.com/free-photo/beautiful-brunette-woman-with-perfect-skin-posing-isolated-pink-wearing-black-shirt_176532-9872.jpg?semt=ais_hybrid&w=740&q=80",
      "name":"Dolly"
    },{
      "img": "https://media.post.rvohealth.io/wp-content/uploads/2024/06/celine-dion-1296x728-header-1296x729.jpg",
      "name":"Helena"
    },{
      "img": "https://media.istockphoto.com/id/1399565382/photo/young-happy-mixed-race-businessman-standing-with-his-arms-crossed-working-alone-in-an-office.jpg?s=612x612&w=0&k=20&c=buXwOYjA_tjt2O3-kcSKqkTp2lxKWJJ_Ttx2PhYe3VM=",
      "name":"Rocky"
    },{
      "img": "https://img.freepik.com/free-photo/young-bearded-man-with-striped-shirt_273609-5677.jpg?semt=ais_hybrid&w=740&q=80",
      "name":"Kane "
    },{
      "img": "https://img.freepik.com/free-photo/handsome-young-cheerful-man-with-arms-crossed_171337-1073.jpg?semt=ais_hybrid&w=740&q=80 ",
      "name":"Jacob "
    },{
      "img": "https://www.shutterstock.com/image-photo/happy-young-woman-sitting-on-260nw-2018571389.jpg",
      "name":"Joy"
    },{
      "img": "https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcRb2DFkEQQFyU0vPOZoUP4mMyMGEjYycTfb3A&s",
      "name":"Wanda"
    },{
      "img": "https://cdn.create.vista.com/api/media/small/250363326/stock-photo-smiling-attractive-woman-white-sweater-looking-camera-isolated-pink",
      "name":"Hernia"
    },{
      "img": "https://img.freepik.com/premium-photo/young-caucasian-woman-isolated-pink-background-with-arms-crossed-looking-forward_1368-342030.jpg?semt=ais_hybrid&w=740&q=80",
      "name":"Lucy"
    },{
      "img": "https://img.freepik.com/free-photo/beautiful-brunette-woman-with-perfect-skin-posing-isolated-pink-wearing-black-shirt_176532-9872.jpg?semt=ais_hybrid&w=740&q=80",
      "name":"Dolly"
    },{
      "img": "https://media.post.rvohealth.io/wp-content/uploads/2024/06/celine-dion-1296x728-header-1296x729.jpg",
      "name":"Helena"
    },];

    var bigArr=[{
      "img":"https://c.ndtvimg.com/2025-05/lrqqt5ng_virat-kohli-announces-retirement-from-test-cricket_625x300_12_May_25.jpg?im=FeatureCrop,algorithm=dnn,width=1200,height=738",
      "name":"Virat Kohli",
      "loc": "Bangalore,India"
    },
      {
        "img":"https://crickettimes.com/wp-content/uploads/2023/07/AB-de-Villiers-1.jpg",
        "name":"AB de Villiers",
        "loc": "Bangalore,India"
      },
      {
        "img":"https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcR0kHmoRbpWukmADyyZ7OUPfAi3BRJnosD4Qg&s",
        "name":"Hritik Roshan",
        "loc": "Bangalore,India"
      },{
        "img":"https://static.toiimg.com/thumb/63214229.cms?width=600&resizemode=4",
        "name":"Priyanka Chopra",
        "loc": "Bangalore,India"
      },{
        "img":"https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcTMGVw-KtjzynPnwKXkWAaewIKDwUg81NQ-IA&s",
        "name":"Aishwarya Rai",
        "loc": "Bangalore,India"
      },{
        "img":"https://images.lifestyleasia.com/wp-content/uploads/sites/7/2022/05/11174743/Pooja-Hegde.jpg",
        "name":"Pooja Hegde",
        "loc": "Bangalore,India"
      },{
        "img":"https://images.saymedia-content.com/.image/t_share/MjEwOTMyOTM1OTcyMzY2MzEz/top-ten-indian-celebrities-the-most-rich-and-famous-people.jpg",
        "name":"Akshay Kumar",
        "loc": "Bangalore,India"
      },{
        "img":"https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcT5WV2yHzE-iHeNv0OHE6ijqjdWxGcbwWkmsA&s",
        "name":"Sushant Singh Rajput",
        "loc": "Bangalore,India"
      },{
        "img":"https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcTQNBOZwCjw5st3zDI5pYtOYFliMiBWee9DQw&s",
        "name":"Ratan Tata",
        "loc": "Bangalore,India"
      },
      {
        "img":"https://images.mid-day.com/images/images/news/in-pictures-famous-indians-who-are-unmarried/25lata-mangeshkar.jpg",
        "name":"Lata Mangeshkar",
        "loc": "Bangalore,India"
      },{
        "img":"https://images.firstpost.com/uploads/2023/03/kartika.jpg?im=FitAndFill=(596,336)",
        "name":"Kartik Aryan",
        "loc": "Bangalore,India"
      },];
    return Scaffold(
      appBar: AppBar(
        toolbarHeight: 80,
        backgroundColor: Colors.black26,
        leading: Icon(Icons.camera_alt_outlined,size: 35,),
        title: Center(child: Container(
            height:60,
            width:140,
            child: Image.asset("assets/images/logo.png"))),
        actions: [
         Stack(
           children:[ Container(
               height:29,
               width:28,
               child: Image.asset("assets/images/tv.png",fit: BoxFit.cover,)),
             Positioned(
                 left:15,child: Icon(Icons.circle,color: Colors.red,size:16))
         ]),
          SizedBox(width: 18,),
      Container(
        height:27,
        width:24,
        child:GestureDetector(
            onTap:(){
              Navigator.push(context, MaterialPageRoute(builder: (context)=>ChatScreen()));
            },child: Image.asset("assets/images/msg.png",fit:BoxFit.cover))),
          SizedBox(width:13)
        ],
      ),
      body: Column(
        children: [
          SizedBox(
            height: 180,
            child: ListView.builder(itemBuilder: (context,index){
              return Padding(
                padding: const EdgeInsets.all(8.0),
                child: Column(
                  mainAxisAlignment: MainAxisAlignment.start,
                  children: [

                        Container(
                          padding: EdgeInsets.all(4),
                          decoration: BoxDecoration(
                            shape: BoxShape.circle,

                            gradient:SweepGradient(
                              colors: [
                                Color(0XFFDA1C46),
                                Colors.purple,
                                Colors.red,
                                Colors.orange,
                                Colors.yellow,
                                Colors.purple,
                              ],
                            ),

                          ),
                          child: CircleAvatar(
                            radius:50,
                            child: ClipOval(

                                child: Image.network(arrContent[index]["img"].toString(),fit: BoxFit.cover
                                  ,width: 100,height: 100,)
                            ),
                          ),
                        ),SizedBox(height: 6,),
                    Text(arrContent[index]["name"].toString(),style: TextStyle(
                      fontFamily: "Inter",
                      fontWeight: FontWeight.w600,
                      fontSize: 16
                    ),)

                  ],
                ),
              );
            },itemCount: arrContent.length,
            scrollDirection: Axis.horizontal,),
          ),




             Expanded(


              child: ListView.builder(itemBuilder: (context,index){
                return Column(
                  children: [
                    ListTile(
                      contentPadding: EdgeInsets.zero,
                      leading:CircleAvatar(
                        radius: 40,
                        backgroundImage:NetworkImage(bigArr[index]["img"].toString()) ,
                      ),
                      title: Row(
                        children: [
                          Text(bigArr[index]["name"].toString(),style:TextStyle(
                            fontFamily: "Inter",
                            fontWeight: FontWeight.w700,
                              fontSize:17
                          )),
                          SizedBox(width: 4,),
                          Icon(Icons.check_circle_rounded,color: Colors.blue,size: 15,)
                        ],
                      ),
                      subtitle:Text(bigArr[index]["loc"].toString(),style:TextStyle(
                          fontFamily: "Inter",
                          fontWeight: FontWeight.w500,
                          fontSize:15
                      )),
                      trailing: Icon(Icons.more_horiz,size: 30,),
                    ),


                Container(
                    height: 400,
                    width: double.infinity,
                    child: Image.network(bigArr[index]["img"].toString(),fit: BoxFit.cover,)
                ),
                SizedBox(height: 20,),
                Row(
                children: [
                SizedBox(width: 25,),
                Container(
                height:27,
                width:30,child: Image.asset("assets/images/Like.png",fit: BoxFit.cover,),),
                SizedBox(width: 25,),
                Container(
                height:30,
                width:28,child:Image.asset("assets/images/Comment.png",fit: BoxFit.cover,)),
                SizedBox(width: 25,),
                Container(
                height:28,
                width:30,child:Image.asset("assets/images/msg.png",fit: BoxFit.cover,)),
                SizedBox(width: 226,),
                Container(
                height:35,
                width:28,child:Image.asset("assets/images/Save.png",fit: BoxFit.cover,)),

                ],
                ),SizedBox(height: 10,),
                    Row(
                      children: [
                        SizedBox(width:30),
                        Image.asset("assets/images/Oval.png"),
                        SizedBox(width:5),
                        Text("Liked by ",style: TextStyle(
                          fontFamily: "Inter",
                          fontWeight: FontWeight.normal,
                          fontSize: 15
                        ),),
                        Text("Rohit Mittal",style: TextStyle(
                            fontFamily: "Inter",
                            fontWeight: FontWeight.w600,
                            fontSize: 15
                        ),),
                        Text(" and",style: TextStyle(
                            fontFamily: "Inter",
                            fontWeight: FontWeight.normal,
                            fontSize: 15
                        ),),
                        Text(" 44,686 others",style: TextStyle(
                            fontFamily: "Inter",
                            fontWeight: FontWeight.w600,
                            fontSize: 15
                        ),),

                      ],
                    ),
                    SizedBox(height: 10,),
                    Row(
                      children: [
                        SizedBox(width:29),
                        Text("Rohit Mittal",style: TextStyle(
                            fontFamily: "Inter",
                            fontWeight: FontWeight.w600,
                            fontSize: 15
                        ),),
                        Text(" The game in Japan was amazing and I want",style: TextStyle(
                            fontFamily: "Inter",
                            fontWeight: FontWeight.normal,
                            fontSize: 15
                        ),),
                      ],
                    ),
                    SizedBox(height: 3,),
                    Row(
                      children: [
                        SizedBox(width:29),
                        Text("to share some photos",style: TextStyle(
                            fontFamily: "Inter",
                            fontWeight: FontWeight.normal,
                            fontSize: 15
                        ),),
                      ],
                    ),
                ],
                );


              },
              itemCount: bigArr.length,),
            ),


   ] ));
  }
}