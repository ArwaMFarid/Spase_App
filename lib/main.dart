import 'package:flutter/material.dart';
import 'package:space_app/home_screen.dart';
import 'package:space_app/login_screen.dart';
import 'package:space_app/planet_details.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      routes: {
        LoginScreen.routeName: (context) => LoginScreen(),
        HomeScreen.routeName: (context) => HomeScreen(),
        PlanetDetails.routeName : (context)=> PlanetDetails(index: -1,),
      },
      initialRoute: LoginScreen.routeName,
    );
  }
}
