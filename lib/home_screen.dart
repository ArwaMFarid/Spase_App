import 'package:flutter/material.dart';
import 'package:space_app/core/image/app_assets.dart';
import 'package:space_app/planets.dart';

import 'core/app_color/static_color.dart';

class HomeScreen extends StatefulWidget {
  static const String routeName = "HomeScreen";

  const HomeScreen({super.key});

  @override
  State<HomeScreen> createState() => _HomeScreenState();
}

class _HomeScreenState extends State<HomeScreen> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: StaticColor.black,
      body: Column(
        children: [
          Container(
            decoration: BoxDecoration(
              // gradient: RadialGradient(colors: [StaticColor.black]),
              image: DecorationImage(
                image: AssetImage(AppAssets.backGroundDetails),
                fit: BoxFit.fitWidth,
                alignment: Alignment.topCenter,
                colorFilter: ColorFilter.mode(
                  Colors.black.withAlpha(150),
                  BlendMode.darken,
                ),
              ),
            ),
            child:Column(
              children: [
                Padding(
                  padding: const EdgeInsets.all( 70),
                  child: Container(
                      alignment: Alignment.topCenter,
                      child: Text("Explore",style: TextStyle(fontSize: 24,fontWeight: FontWeight.bold ,color: StaticColor.white),)),
                ),
              Padding(
                padding: const EdgeInsets.all(16.0),
                child: Container(
                alignment: Alignment.bottomLeft,
                child: Text("Which planet\n would you like to explore?",style: TextStyle(fontSize: 24,fontWeight: FontWeight.bold ,color: StaticColor.white),)),
              ),
              ],
            ),
          ),
          Planets(),
        ],
      ),
    );
  }
}
