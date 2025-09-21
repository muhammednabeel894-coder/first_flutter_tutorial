import 'package:flutter/material.dart';

class AuthenticationScreen extends StatefulWidget {
  const AuthenticationScreen({super.key});

  @override
  State<AuthenticationScreen> createState() => _AuthenticationScreenState();
}

class _AuthenticationScreenState extends State<AuthenticationScreen> {
  @override
  Widget build(BuildContext context) {
    return Container(
      decoration: const BoxDecoration(
        gradient: LinearGradient(
          begin: Alignment.topLeft,
          end: Alignment(0.8, 1),
          colors: <Color>[
            Color(0xfff690c9),
            Color(0xffee0bfa),
            Color(0xff870160),
            Color(0xffac255e),
            Color(0xffca485c),
            Color(0xffe16b5c),
            Color(0xfff39060),
            Color(0xffffb56b),
          ],
          tileMode: TileMode.mirror,
        ),
      ),
      child: Scaffold(
        backgroundColor: Colors.transparent,
        body: Column(
          children: [
            Container(
              margin: EdgeInsets.only(left:300,top: 30),
              width: 81,
              height: 30,
              decoration: BoxDecoration(
                color: Color(0xff630041),
                borderRadius: BorderRadius.all(Radius.circular(30)),
              ),
              child: Center(child: Text('skip',style: TextStyle(color: Colors.white,fontSize: 10),),)
            ),
            Padding(padding: EdgeInsets.only(top:340),
                child:SizedBox(
                  width:300,
                  child: TextField(
                      style:TextStyle(color:Colors.white),
              obscureText: true,
              decoration: InputDecoration(
                filled: true,
                focusColor: Colors.white,
                border: OutlineInputBorder(),
                labelText: 'Phone number',
                hintText: 'number',
              ),
            ),
        ),
      ),
      Container(
        margin:EdgeInsets.only(top:50),
        width: 300,
        height: 50,
        color: Colors.black,
          child:Center(child:Text("Send OTP",style: TextStyle(color:Colors.white)),
          ),
      ),
          SizedBox(height: 40),
          Row(
            children: <Widget>[
              Expanded(child: Divider(color: Colors.white)),
              Text(
                "OR",
                style: TextStyle(
                  color: Colors.white,
                  fontWeight: FontWeight.bold,
                ),
              ),
              Expanded(child: Divider(color:Colors.white)),
            ],
          ),
         Container(
           margin: EdgeInsets.only(left:20,top:50),
           width: 300,
           height: 50,
           color: Colors.white,
           child: Row(
             mainAxisAlignment:MainAxisAlignment.spaceAround,
             children: [
               Icon(Icons.email),
               Text(
                 "continue with email",
                 style: TextStyle(color: Colors.black),
               )
             ],
           ),
         ),
          Row(
            children:[
              Container(
                  margin: EdgeInsets.only(left:20,top:15),
                  width: 180,
                  height: 50,
                  color: Colors.white,
                  child:Row(
              mainAxisAlignment:MainAxisAlignment.spaceAround,
            children: [
              Icon(Icons.facebook_rounded),
              Text(
                "facebook",
                style: TextStyle(color: Colors.black)),
            ],
                  ),
      ),
    Container(
    margin: EdgeInsets.only(left:20,top:15),
    width: 180,
    height: 50,
    color: Colors.white,
    child:Center(
    child: Text("Google",
    style: TextStyle(color:Colors.black),
    ),
    ),
    ),
    ],
    ),
        ],
        ),
      ),
    );
  }
}
