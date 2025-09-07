import 'package:flutter/material.dart';
import 'package:space_app/core/app_color/static_color.dart';
import 'package:space_app/core/planets_details_model.dart';
import 'package:space_app/planet_details.dart';

class Planets extends StatefulWidget {
   Planets({super.key});

  @override
  State<Planets> createState() => _PlanetsState();
}

class _PlanetsState extends State<Planets> {
  int currentIndex = 0;
  void nextItem() {
    while(currentIndex>=0){
    currentIndex = (currentIndex + 1) % PlanetsDetailsModel.PlanetName.length;
    }
    setState(() {
    });
  }

  @override
  Widget build(BuildContext context) {
    return
        Column(
          children: [
            Container(
              height: 470,
              child: Image(image: AssetImage(PlanetsDetailsModel.ImagePNG[currentIndex]))
            ),
            Padding(
              padding: const EdgeInsets.all(16.0),
              child: Row(
                children: [
                  Container(
                    decoration: BoxDecoration(
                      borderRadius: BorderRadius.circular(30),
                      color: StaticColor.red
                    ),
                      child: IconButton(onPressed: (){
                          currentIndex = (currentIndex -1) % PlanetsDetailsModel.PlanetName.length;
                          setState(() {

                        });
                      },
                          icon: Icon(Icons.arrow_back ,
                            size: 30 ,
                            color: StaticColor.white,),
                      ),
                  ),Spacer(),
                  Container(
                    child: Text(PlanetsDetailsModel.PlanetName[currentIndex],
                      style: TextStyle(
                          fontSize: 24,
                          fontWeight: FontWeight.bold,
                          color: StaticColor.white)
                      ,)
                  ),
                  Spacer(),
                  Container(
                    decoration: BoxDecoration(
                        borderRadius: BorderRadius.circular(30),
                        color: StaticColor.red
                    ),
                    child: IconButton(onPressed: (){
                      currentIndex = (currentIndex + 1) % PlanetsDetailsModel.PlanetName.length;
                      setState(() {

                      });

                    },
                      icon: Icon(Icons.arrow_forward ,
                        size: 30 ,
                        color: StaticColor.white,),
                    ),
                  ),
                ],
              ),
            ),
          Padding(
          padding: const EdgeInsets.all(16.0),
          child: Align(
          alignment: Alignment.bottomCenter,
          child: ElevatedButton(onPressed: (){
          Navigator.push(
            context,
              MaterialPageRoute(
              builder: (context) => PlanetDetails(index :currentIndex)));
          },
          style: ElevatedButton.styleFrom(
          backgroundColor: StaticColor.red,

          ), child: Padding(
          padding: const EdgeInsets.all(16.0),
          child: Row(
          children: [
          Text("Explore ${PlanetsDetailsModel.PlanetName[currentIndex]}",style: TextStyle(fontSize: 20,fontWeight: FontWeight.bold,color: StaticColor.white),),
          Spacer(),
          Icon(Icons.arrow_forward ,size: 22,color: StaticColor.white,),
          ],
          ),
            ),
          ),
          ),
          ),

          ],
        );


  }
}
