import 'package:flutter/material.dart';
import 'package:space_app/core/planets_details_model.dart';

import 'core/app_color/static_color.dart';
import 'core/image/app_assets.dart';

class PlanetDetails extends StatelessWidget {
  static const String routeName = "PlanetDetails";
  final int index ;

  const PlanetDetails({super.key, required this.index});

  @override
  Widget build(BuildContext context) {
    // final index = ModalRoute.of(context)!.settings.arguments as int;
    return Scaffold(
      backgroundColor: StaticColor.black,
      body: ListView(
        children: [
          Column(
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
              padding: const EdgeInsets.only(top: 60 ,bottom: 60,left: 16 ),
              child: Row(
          // mainAxisAlignment: MainAxisAlignment.center,
          children: [
            Container(
              decoration: BoxDecoration(
                  borderRadius: BorderRadius.circular(30),
                  color: StaticColor.red
              ),
              child: IconButton(onPressed: (){
                Navigator.of(context).pop();
              },
                icon: Icon(Icons.arrow_back ,
                  size: 30 ,
                  color: StaticColor.white,),
              ),
            ),

            Expanded(
              child: Center(
                child: Text(PlanetsDetailsModel.PlanetName[index],
                  style: TextStyle(
                      fontSize: 24,
                      fontWeight: FontWeight.bold ,
                      color: StaticColor.white),),
              ),
            ),
            SizedBox(width: 55),
          ],
              ),
              ),
              SizedBox(
                height: 15
              ),
              Padding(
              padding: const EdgeInsets.all(16.0),
              child: Container(
              alignment: Alignment.bottomLeft,
              child: Text("${PlanetsDetailsModel.PlanetName[index]}: ${PlanetsDetailsModel.Title[index]}",style: TextStyle(fontSize: 24,fontWeight: FontWeight.bold ,color: StaticColor.white),)),

              ),

          SizedBox(
            height: 300,
            width: 300,
            child: Image.asset(PlanetsDetailsModel.ImagePNG[index])
          ),
          Padding(
            padding: const EdgeInsets.all(16.0),
            child: Column(
              children: [
                Row(
                  children: [
                    Text("About",style: TextStyle(fontSize: 24,fontWeight: FontWeight.w700,color: StaticColor.white),),
                  ],
                ),
                SizedBox(
                  height: 8,
                ),
                Column(
                  children: [
                    Text(PlanetsDetailsModel.About[index],
                    style: TextStyle(
                        color: StaticColor.white,
                        fontSize: 16,
                        fontWeight: FontWeight.w300,
                    ),
                    ),
                  ],
                ),
                SizedBox(
                  height: 15,
                ),
                Row(
                  children: [
                    Text("Distance from Sun (km) : ",
                    style: TextStyle(
                      fontSize: 16,
                      fontWeight: FontWeight.w700,
                      color: StaticColor.white,
                    ),
                    ),
                    Text(PlanetsDetailsModel.DistancefromSun[index],
                      style: TextStyle(
                        fontSize: 16,
                        fontWeight: FontWeight.w700,
                        color: StaticColor.white,
                      ),
                    ),

                  ],
                ),
                SizedBox(
                  height: 8,
                ),
                Row(
                  children: [
                    Text("Length of Day (hours) : ",
                    style: TextStyle(
                      fontSize: 16,
                      fontWeight: FontWeight.w700,
                      color: StaticColor.white,
                    ),
                    ),
                    Text(PlanetsDetailsModel.LengthofDay[index],
                      style: TextStyle(
                        fontSize: 16,
                        fontWeight: FontWeight.w700,
                        color: StaticColor.white,
                      ),
                    ),

                  ],
                ),
                SizedBox(
                  height: 8,
                ),
                Row(
                  children: [
                    Text("Orbital Period (Earth years) : ",
                    style: TextStyle(
                      fontSize: 16,
                      fontWeight: FontWeight.w700,
                      color: StaticColor.white,
                    ),
                    ),
                    Text(PlanetsDetailsModel.OrbitalPeriod[index],
                      style: TextStyle(
                        fontSize: 16,
                        fontWeight: FontWeight.w700,
                        color: StaticColor.white,
                      ),
                    ),

                  ],
                ),
                SizedBox(
                  height: 8,
                ),
                Row(
                  children: [
                    Text("Radius (km) : ",
                    style: TextStyle(
                      fontSize: 16,
                      fontWeight: FontWeight.w700,
                      color: StaticColor.white,
                    ),
                    ),
                    Text(PlanetsDetailsModel.Radius[index],
                      style: TextStyle(
                        fontSize: 16,
                        fontWeight: FontWeight.w700,
                        color: StaticColor.white,
                      ),
                    ),

                  ],
                ),
                SizedBox(
                  height: 8,
                ),
                Row(
                  children: [
                    Text("Mass (kg) : ",
                    style: TextStyle(
                      fontSize: 16,
                      fontWeight: FontWeight.w700,
                      color: StaticColor.white,
                    ),
                    ),
                    Text(PlanetsDetailsModel.Mass[index],
                      style: TextStyle(
                        fontSize: 16,
                        fontWeight: FontWeight.w700,
                        color: StaticColor.white,
                      ),
                    ),

                  ],
                ),
                SizedBox(
                  height: 8,
                ),
                Row(
                  children: [
                    Text("Gravity (m/s²) : ",
                    style: TextStyle(
                      fontSize: 16,
                      fontWeight: FontWeight.w700,
                      color: StaticColor.white,
                    ),
                    ),
                    Text(PlanetsDetailsModel.Gravity[index],
                      style: TextStyle(
                        fontSize: 16,
                        fontWeight: FontWeight.w700,
                        color: StaticColor.white,
                      ),
                    ),

                  ],
                ),
                SizedBox(
                  height: 8,
                ),
                Row(
                  children: [
                    Text("Surface Area (km²) : ",
                      style: TextStyle(
                        fontSize: 16,
                        fontWeight: FontWeight.w700,
                        color: StaticColor.white,
                      ),
                    ),
                    Text(PlanetsDetailsModel.SurfaceArea[index],
                      style: TextStyle(
                        fontSize: 16,
                        fontWeight: FontWeight.w700,
                        color: StaticColor.white,
                      ),
                    ),

                  ],
                )

              ],
            ),
          )

              ],
                ),
              ),
            ],
          ),
        ],
      ),
    );
  }
}
