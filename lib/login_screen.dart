import 'package:flutter/material.dart';
import 'package:space_app/core/app_color/static_color.dart';
import 'package:space_app/core/image/app_assets.dart';

import 'home_screen.dart';

class LoginScreen extends StatelessWidget {
  static const String routeName = "LoginScreen";

  const LoginScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: StaticColor.black,
      body: Stack(
        children: [
          Container(
            decoration: BoxDecoration(image: DecorationImage(image: AssetImage(AppAssets.backGroundLogin),fit: BoxFit.cover)),
          ),
          Align(
            alignment: Alignment.centerLeft,
            child: Padding(
              padding: const EdgeInsets.all(16.0),
              child: Text("Explore\n The\n Universe",
                style: TextStyle(
                    fontSize: 48 ,
                    fontWeight: FontWeight.bold,
                    color: StaticColor.white),
              ),
            ),
          ),
          Padding(
            padding: const EdgeInsets.all(16.0),
            child: Align(
              alignment: Alignment.bottomCenter,
              child: ElevatedButton(onPressed: (){
                Navigator.of(context).push(MaterialPageRoute(
                    builder: (BuildContext context) => HomeScreen()));
              },
                style: ElevatedButton.styleFrom(
                backgroundColor: StaticColor.red,

              ), child: Padding(
                padding: const EdgeInsets.all(16.0),
                child: Row(
                  children: [
                    Text("Explore",style: TextStyle(fontSize: 20,fontWeight: FontWeight.bold,color: StaticColor.white),),
                    Spacer(),
                    Icon(Icons.arrow_forward ,size: 22,color: StaticColor.white,),


                  ],
                ),
              ),
            ),
            ),
          ),
        ],
      ),

    );
  }
}
