import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';

class Homescreen extends StatelessWidget {
  const Homescreen({super.key});
  static const String routeName = 'Home';

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Colors.white,
        actions: [
          Icon(CupertinoIcons.plus_circle_fill, color: Colors.black),
          SizedBox(width: 2),
          Icon(CupertinoIcons.search, color: Colors.black),
          SizedBox(width: 2),
          Icon(Icons.messenger, color: Colors.black),
        ],
        elevation: 1,
        title: Text(
          'Facebook',
          style: TextStyle(
            fontSize: 28,
            fontWeight: FontWeight.w800,
            color: Color(0xff1877F2),
          ),
        ),
      ),
      body: SingleChildScrollView(
        child: Column(
          children: [
            Container(height: 2, decoration: BoxDecoration(color: Colors.grey)),
            SizedBox(height: 20),
            Row(
              children: [
                SizedBox(height: 3),
                Padding(
                  padding: const EdgeInsets.symmetric(horizontal: 15),
                  child: Row(
                    children: [
                      CircleAvatar(
                        backgroundImage: AssetImage('assets/ProfilePic.jpg'),
                      ),
                      SizedBox(width: 5),
                      Text(
                        'whats in your mind',
                        style: TextStyle(
                          fontWeight: FontWeight.w500,
                          fontSize: 16,
                          color: Color(0xff898F9C),
                        ),
                      ),
                      SizedBox(width: 170),
                      Icon(Icons.photo_library_rounded, color: Color(0xff0DE571)),
                    ],
                  ),
                ),
              ],
            ),
            Padding(
              padding: const EdgeInsets.symmetric(horizontal: 12 , vertical: 16),
              child: Row(children: [
                Container(
                  width: 112,
                  height: 178,
                  decoration:
                  BoxDecoration(
                  ),
                  child:
                  Image.asset('assets/CreateStory.png'),
                ),
                SizedBox(width: 12,),
                Container(
                  width: 112,
                  height: 178,
                  decoration:
                  BoxDecoration(
                  ),
                  child:
                  Image.asset('assets/Storymessi.png'),
                ),
                SizedBox(width: 12,),
                Container(
                  width: 112,
                  height: 178,
                  decoration:
                  BoxDecoration(

                  ),
                  child:
                  Image.asset('assets/Yamal.png'),
                ),

              ],),
            ),

            SizedBox(height: 20),
            Container(height: 2, decoration: BoxDecoration(color: Colors.grey)),
            SizedBox(height: 20),
            Padding(
              padding: const EdgeInsets.symmetric(horizontal: 15),
              child: Row(
                children: [
                  CircleAvatar(radius: 25,
                    backgroundImage: AssetImage('assets/Route.png'),
                  ),
                  SizedBox(width: 4,),
                  Text('Route' , style: TextStyle(fontWeight: FontWeight.w500 , fontSize: 16),),
                  SizedBox(width: 250,),
                  Icon(Icons.more_horiz , color: Color(0xff242527),)
                ],
              ),
            ),
            Image.asset('assets/RoutePost.jpg' ,width: 393, height: 271, fit: BoxFit.cover,),
            Row(children:[
              IconButton(onPressed: (){}, icon: Image.asset('assets/LikeCommentBar.png')),
              SizedBox(width: 250),
              Icon(Icons.bookmark_border)
            ],),

            Container(height: 2, decoration: BoxDecoration(color: Colors.grey)),
            SizedBox(height: 20),
            Padding(
              padding: const EdgeInsets.symmetric(horizontal: 15),
              child: Row(
                children: [
                  CircleAvatar(radius: 25,
                    backgroundImage: AssetImage('assets/Route.png'),
                  ),
                  SizedBox(width: 4,),
                  Text('Route' , style: TextStyle(fontWeight: FontWeight.w500 , fontSize: 16),),
                  SizedBox(width: 250,),
                  Icon(Icons.more_horiz , color: Color(0xff242527),)
                ],
              ),
            ),
            Image.asset('assets/RoutePost.jpg' ,width: 393, height: 271, fit: BoxFit.cover,),
            Row(children:[
              IconButton(onPressed: (){}, icon: Image.asset('assets/LikeCommentBar.png')),
              SizedBox(width: 250),
              Icon(Icons.bookmark_border)
            ],),
          ],
        ),
      ),
    );
  }
}
