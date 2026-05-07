import "package:flutter/cupertino.dart";
import "package:flutter/material.dart";

class SearchScreen extends StatelessWidget{
  var arrContent=[
    {
      "img":"https://cdn.pixabay.com/photo/2024/07/14/14/42/woman-8894656_1280.jpg"
    },{
    "img":"https://wallpapers.com/images/hd/beautiful-love-1600-x-1000-wallpaper-2wtfr7zi86cfovd9.jpg"
    },{
      "img":"https://5.imimg.com/data5/ECOM/Default/2022/9/JK/XU/IL/152820152/1-8486c109-8156-4616-abda-92e69d807842-500x500.png"
    },{
      "img":"https://m.media-amazon.com/images/I/61csokWq+kL._AC_UF1000,1000_QL80_.jpg"
    },{
      "img":"https://cdn.pixabay.com/photo/2018/07/03/15/09/girl-3514039_640.jpg"
    },{
      "img":"https://img.freepik.com/free-photo/outdoor-portrait-beautiful-middle-aged-asia-woman-attractive-girl-field-with-flowers_1150-7087.jpg?semt=ais_rp_progressive&w=740&q=80"
    },{
      "img":"https://images.squarespace-cdn.com/content/v1/5856bc666a49634cd55b0ba9/1621447946483-Z84T1SF1UN2P9DBZAU5H/most-beautiful-places-in-the-caribbean.jpeg"
    },{
      "img":"https://pethelpful.com/.image/w_2560,q_auto:good,c_limit/NDowMDAwMDAwMDAwMTA3MjEy/siberian-husky-107212.jpg?arena_f_auto"
    },{
      "img":"https://media.istockphoto.com/id/971444308/photo/three-exotic-colored-birds-biting-on-the-branch.jpg?s=612x612&w=0&k=20&c=l0mNEUg8b2HzQu9WSviJ9OJ2v7iyAyhaoXE5MS610_Q="
    },{
      "img":"https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcTJzJPU5rmRwiacKu1QWOo4YLKacHdQSvu2CQ&s"
    },{
      "img":"https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcSmttg1skZoFW3XsKi_lJb9BJe8hm6HvMgsyA&s"
    },{
      "img":"https://e0.pxfuel.com/wallpapers/576/731/desktop-wallpaper-%E2%99%A1-love-is-purple-hair-cute-long-hair-beauty-nice-scenery-couple-ebautiful-adorable-female-sweet-scene-girl-kawaii-anime-girl-boy-anime-pretty-anime-couple-lovely-guy.jpg"
    },{
      "img":"https://w0.peakpx.com/wallpaper/80/210/HD-wallpaper-beautiful-read-love-heart-valentine-heart-love-heart-colourful-love-beautiful-love-sweet-cute-beautiful-heart-cute-heart-love-heart-red-heart-sweet-heart.jpg"
    },{
      "img":"https://images.squarespace-cdn.com/content/v1/5856bc666a49634cd55b0ba9/1621447946483-Z84T1SF1UN2P9DBZAU5H/most-beautiful-places-in-the-caribbean.jpeg"
    },{
      "img":"https://pethelpful.com/.image/w_2560,q_auto:good,c_limit/NDowMDAwMDAwMDAwMTA3MjEy/siberian-husky-107212.jpg?arena_f_auto"
    },{
      "img":"https://media.istockphoto.com/id/971444308/photo/three-exotic-colored-birds-biting-on-the-branch.jpg?s=612x612&w=0&k=20&c=l0mNEUg8b2HzQu9WSviJ9OJ2v7iyAyhaoXE5MS610_Q="
    },{
      "img":"https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcTJzJPU5rmRwiacKu1QWOo4YLKacHdQSvu2CQ&s"
    },{
      "img":"https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcSmttg1skZoFW3XsKi_lJb9BJe8hm6HvMgsyA&s"
    },{
      "img":"https://e0.pxfuel.com/wallpapers/576/731/desktop-wallpaper-%E2%99%A1-love-is-purple-hair-cute-long-hair-beauty-nice-scenery-couple-ebautiful-adorable-female-sweet-scene-girl-kawaii-anime-girl-boy-anime-pretty-anime-couple-lovely-guy.jpg"
    },{
      "img":"https://w0.peakpx.com/wallpaper/80/210/HD-wallpaper-beautiful-read-love-heart-valentine-heart-love-heart-colourful-love-beautiful-love-sweet-cute-beautiful-heart-cute-heart-love-heart-red-heart-sweet-heart.jpg"
    },
  ];
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.start,
          children: [
            SizedBox(height: 60,),
            Row(
              children: [
                Expanded(
                  child: Container(
                    height: 46,
                    width: 400,
                    child: Padding(
                      padding: const EdgeInsets.only(left:5,top: 2),
                      child: TextField(


                          decoration: InputDecoration(
                              filled: true,
                              fillColor: Color(0xFF8E8E93).withOpacity(0.3),
                              border: OutlineInputBorder(
                                borderRadius: BorderRadius.circular(10),
                                borderSide: BorderSide.none,
                              ),
                              enabledBorder: OutlineInputBorder(
                                borderRadius: BorderRadius.circular(10),
                                borderSide: BorderSide(color: Color(0xFF8E8E93).withOpacity(0.3)),
                              ),
                              focusedBorder: OutlineInputBorder(
                                borderRadius: BorderRadius.circular(10),
                                borderSide: BorderSide(color: Color(0xFF8E8E93)),
                              ),
                              contentPadding: EdgeInsets.symmetric(vertical: 12),
                              hintText: "Search",
                            hintStyle: TextStyle(

                              color: Color(0XFF8E8E93),
                              fontFamily: "Inter",
                              fontSize: 19,
                              fontWeight: FontWeight.w500
                            ),
                            prefixIcon: Icon(Icons.search,color: Color(0XFF8E8E93))
                          ),
                      ),
                    ),
                  ),
                ),
                SizedBox(width: 10,),
                Container(
                  height: 26,
                    width: 26,
                    child: Image.asset("assets/images/Live.png",fit: BoxFit.cover,),
                )
              ],
            ),
            SizedBox(height: 15,),
            Row(
              mainAxisAlignment: MainAxisAlignment.start,
              children: [
                SizedBox(width:10),
                Expanded(
                  child: Container(
                    height: 50,
                      decoration: BoxDecoration(
                          border:Border.all(
                              color: Color(0XFF262626),
                              width: 2
                          ),borderRadius: BorderRadiusGeometry.circular(6)
                      ),

                      child: Row(
                     mainAxisAlignment: MainAxisAlignment.center,
                     crossAxisAlignment: CrossAxisAlignment.center,
                     children: [
                       Icon(Icons.live_tv_outlined,size:24),
                       SizedBox(width: 5,),
                       Text("IGTV",style: TextStyle(
                         fontFamily:"Inter",
                         fontSize:18,
                         fontWeight: FontWeight.w600,
                         color:Colors.white
                       ),)

                     ],
                   )

                  ),
                ),
                SizedBox(width:10),
                  Expanded(
                    child: Container(
                        height: 50,
                        decoration: BoxDecoration(
                            border:Border.all(
                                color: Color(0XFF262626),
                                width: 2
                            ),borderRadius: BorderRadiusGeometry.circular(6)
                        ),

                        child: Row(
                          mainAxisAlignment: MainAxisAlignment.center,
                          crossAxisAlignment: CrossAxisAlignment.center,
                          children: [
                            Icon(Icons.shopping_bag,size:24),
                            SizedBox(width: 5,),
                            Text("Shop",style: TextStyle(
                                fontFamily:"Inter",
                                fontSize:18,
                                fontWeight: FontWeight.w600,
                                color:Colors.white
                            ),)

                          ],
                        )

                    ),
                  ),
                SizedBox(width:7),
                   Expanded(
                     child: Container(
                        height: 50,
                        decoration: BoxDecoration(
                          border:Border.all(
                            color: Color(0XFF262626),
                            width: 2
                          ),borderRadius: BorderRadiusGeometry.circular(6)
                        ),

                        child: Row(
                          mainAxisAlignment: MainAxisAlignment.center,
                          crossAxisAlignment: CrossAxisAlignment.center,
                          children: [

                            Text("Style",style: TextStyle(
                                fontFamily:"Inter",
                                fontSize:18,
                                fontWeight: FontWeight.w600,
                                color:Colors.white
                            ),)

                          ],
                        )


                                     ),
                   ),
                SizedBox(width:7),
                  Expanded(
                    child: Container(
                        height: 50,
                        decoration: BoxDecoration(
                            border:Border.all(
                                color: Color(0XFF262626),
                                width: 2
                            ),borderRadius: BorderRadiusGeometry.circular(6)
                        ),

                        child: Row(
                          mainAxisAlignment: MainAxisAlignment.center,
                          crossAxisAlignment: CrossAxisAlignment.center,
                          children: [

                            Text("Sports",style: TextStyle(
                                fontFamily:"Inter",
                                fontSize:18,
                                fontWeight: FontWeight.w600,
                                color:Colors.white
                            ),)

                          ],
                        )


                    ),
                  ),
                   SizedBox(width:7),
                   Expanded(
                     child: Container(
                        height: 50,
                         decoration: BoxDecoration(
                             border:Border.all(
                                 color: Color(0XFF262626),
                                 width: 2
                             ),borderRadius: BorderRadiusGeometry.circular(6)
                         ),

                         child: Row(
                          mainAxisAlignment: MainAxisAlignment.center,
                          crossAxisAlignment: CrossAxisAlignment.center,
                          children: [

                            Text("Auto",style: TextStyle(
                                fontFamily:"Inter",
                                fontSize:18,
                                fontWeight: FontWeight.w600,
                                color:Colors.white
                            ),)

                          ],
                        )

                     ),
                   ),



              ],
            ),
            Expanded(
              child: GridView.builder(gridDelegate: SliverGridDelegateWithMaxCrossAxisExtent(maxCrossAxisExtent: 250), itemBuilder: (context,index){
                return Container(

                  decoration: BoxDecoration(),
                  child:Image.network(arrContent[index]["img"].toString(),fit: BoxFit.cover,)
                );

              },itemCount: arrContent.length,),
            )
          ],
        ),
      )
    );
  }
}