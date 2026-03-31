import 'package:facebook/HomeScreen.dart';
import 'package:flutter/material.dart';

class LoginScreen extends StatelessWidget {
  const LoginScreen({super.key});
  static const String routeName = 'Login';


  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Column(
        children: [
          SizedBox(height: 124),
          Center(
            child: Image.asset(
              'assets/FacebookLogo.png',
              height: 100,
              width: 100,
            ),
          ),
          SizedBox(height: 62),
          Container(
            alignment: Alignment.centerLeft,
            padding: EdgeInsets.symmetric(horizontal: 15),
            decoration: BoxDecoration(
              border: Border.all(color: Color.fromARGB(137, 143, 156, 1) , width: 2),
              color: Color.fromRGBO(214, 223, 241, 0.47),
              borderRadius: BorderRadius.circular(16),
            ),
            height: 50,
            width: 353,
            child: Text(
              'Enter Your Email Addess',
              textAlign: TextAlign.start,
              style: TextStyle(fontSize: 16, fontWeight: FontWeight.w400),
            ),
          ),
          SizedBox(height: 20),
          Container(
            alignment: Alignment.centerLeft,
            padding: EdgeInsets.symmetric(horizontal: 15),
            decoration: BoxDecoration(
              border: Border.all(color: Color.fromARGB(137, 143, 156, 1) , width: 2),
              color: Color.fromRGBO(214, 223, 241, 0.47),
              borderRadius: BorderRadius.circular(16),
            ),
            height: 50,
            width: 353,
            child: Text(
              'Password',
              textAlign: TextAlign.start,
              style: TextStyle(fontSize: 16, fontWeight: FontWeight.w400),
            ),
          ),
          SizedBox(height: 40),

          ElevatedButton(onPressed: (){
            
            Navigator.pushReplacementNamed(context, Homescreen.routeName);
          },

              style: TextButton.styleFrom(
                  fixedSize: Size(353, 50),
                  backgroundColor: Color(0xff1877F2),
              shape: RoundedRectangleBorder(borderRadius: BorderRadiusGeometry.circular(16))
              ),

              child: Text(
            'Login',
            textAlign: TextAlign.start,
            style: TextStyle(fontSize: 16, fontWeight: FontWeight.w400 , color: Colors.white),
          ), ),



          SizedBox(height: 20,),
          Text('Forgetten Password ?' , style: TextStyle(fontWeight:FontWeight.w500 , fontSize:16 ,color: Color(0xff898F9C) ),),
          SizedBox( height: 224,),
          Container(
            alignment: Alignment.center,
            padding: EdgeInsets.symmetric(horizontal: 15),
            decoration: BoxDecoration(
              border: Border.all(color: Color(0xff1877F2) , width: 2),
              color: Colors.white,
              borderRadius: BorderRadius.circular(16),
            ),
            height: 50,
            width: 353,
            child: Text(
              'Creat An Accont',
              textAlign: TextAlign.start,
              style: TextStyle(fontSize: 16, fontWeight: FontWeight.w400 , color: Color(0xff1877F2)),
            ),
          ),
          SizedBox(height: 10,),
          Image.asset('assets/MetaLogo.png')
        ],
      ),
    );
  }
}
