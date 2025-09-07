import 'image/app_assets.dart';

abstract class PlanetsDetailsModel {

  static List<String> PlanetName =[
    "Sun",
    "Mercury",
    "Venus",
    "Earth",
    "Mars",
    "Jupiter",
    "Saturn",
    "Uranus",
    "Neptune",
  ];

  static List<String> About =[
    "The Sun is the heart of our solar system, a massive ball of plasma that provides heat, light, and energy to everything within its gravitational pull. Its immense size and temperature are fueled by nuclear fusion, a process that combines hydrogen atoms into helium, releasing vast amounts of energy. The Sun's magnetic field, which is constantly changing, influences solar activity like sunspots and solar flares, affecting space weather and potentially disrupting Earth-based technologies.",
    "The Sun is the heart of our solar system, a massive ball of plasma that provides heat, light, and energy to everything within its gravitational pull. Its immense size and temperature are fueled by nuclear fusion, a process that combines hydrogen atoms into helium, releasing vast amounts of energy. The Sun's magnetic field, which is constantly changing, influences solar activity like sunspots and solar flares, affecting space weather and potentially disrupting Earth-based technologies.",
    "Venus is often referred to as Earth's twin due to its similar size and composition. However, its thick atmosphere, composed primarily of carbon dioxide, traps heat, making it the hottest planet in our solar system. This greenhouse effect has created a hostile environment with temperatures hot enough to melt lead. Venus is also shrouded in a thick layer of sulfuric acid clouds, which reflect sunlight and give it a yellowish appearance.",
    "Earth is the only known planet in the universe that supports life. Its unique combination of factors, including liquid water, a breathable atmosphere, and a suitable distance from the Sun, has created the ideal conditions for the development of complex organisms. Earth's magnetic field protects it from harmful solar radiation, and its atmosphere helps to regulate temperature and weather patterns.",
    "Mars, often called the Red Planet due to its reddish hue caused by iron oxide, is a cold, rocky world with a thin atmosphere. It has polar ice caps, ancient riverbeds, and evidence of past volcanic activity, suggesting that it once had a warmer, wetter climate. Mars is a prime target for exploration due to its potential for past or present life, and NASA's Perseverance rover is currently searching for signs of ancient microbial life on the planet's surface.",
    "Jupiter is the largest planet in our solar system, a gas giant composed primarily of hydrogen and helium. Its Great Red Spot, a massive storm that has been raging for centuries, is a testament to its turbulent atmosphere. Jupiter has a strong magnetic field and numerous moons, including Europa, which is believed to have a subsurface ocean that could potentially harbor life.",
    "Saturn is best known for its spectacular rings, which are composed of countless ice particles and rocks. It is a gas giant with a composition similar to Jupiter, but its rings and moons give it a distinct appearance. Saturn's largest moon, Titan, has a thick atmosphere and is the only known celestial body outside of Earth with liquid lakes and rivers.",
    "Uranus is an ice giant with a unique axial tilt, causing its seasons to be extreme. It is surrounded by faint rings and has numerous moons, including Miranda, known for its chaotic terrain. Uranus's atmosphere is composed primarily of hydrogen, helium, and methane, giving it a pale blue color.",
    "Neptune is the farthest planet from the Sun and is another ice giant. Its atmosphere is similar to Uranus, but it is a deeper blue color due to the presence of methane. Neptune has several moons, including Triton, which orbits the planet in a retrograde direction and is believed to be a captured Kuiper Belt object."
  ];

  static List<String> DistancefromSun =[
    "0",
    "57,909,227",
    "108,209,072",
    "149,598,026",
  "227,943,824",
    "778,547,669",
    "1,426,666,422",
    "2,870,990,000",
    "4,498,252,900",
  ];

  static List<String> LengthofDay =[
    "0",
   " 1,407.60",
   " 5,832.20",
   " 23.93",
    "24.62",
   " 9.92",
    "10.66",
    "17.24",
    "16.11",
  ];

  static List<String> OrbitalPeriod =[
    "0",
    "0.24",
    "0.62",
    "1",
    "1.88",
    "11.86",
    "29.46",
    "84.01",
    "164.8",
  ];

  static List<String> Radius  =[
    "695,700",
    "2,439.70",
    "6,051.80",
    "6,371",
    "3,389.50",
    "69,911",
    "58,232",
    "25,362",
    "24,622",
  ];

  static List<String> Mass  =[
    "1.989 × 10³⁰",
    "3.301 × 10²³",
    "4.867 × 10²⁴",
    "5.972 × 10²⁴",
    "6.39 × 10²³",
    "1.898 × 10²⁷",
    "5.683 × 10²⁶",
    "8.681 × 10²⁵",
    "1.024 × 10²⁶",
  ];

  static List<String> Gravity  =[
    "274",
    "3.7",
    "8.87",
    "9.81",
    "3.71",
    "24.79",
    "10.44",
    "8.69",
    "11.15",
  ];

  static List<String> SurfaceArea =[
    "6.09 × 10¹²",
    "7.48 × 10⁷",
    "4.60 × 10⁸",
    "5.10 × 10⁸",
    "1.45 × 10⁸",
    "6.21 × 10¹⁵",
    "4.27 × 10¹⁵",
    "8.1 × 10¹⁵",
    "7.65 × 10¹⁵",
  ];

  static List<String> ImagePNG =[
    AppAssets.sun,
    AppAssets.mercury,
    AppAssets.venus,
    AppAssets.earth,
    AppAssets.mars,
    AppAssets.jupiter,
    AppAssets.saturn,
    AppAssets.uranus,
    AppAssets.neptune,
  ];
  static List<String> ImageGLB =[
    AppAssets.sun3d,
    AppAssets.mercury3d,
    AppAssets.venus3d,
    AppAssets.earth3d,
    AppAssets.mars3d,
    AppAssets.jupiter3d,
    AppAssets.saturn3d,
    AppAssets.uranus3d,
    AppAssets.neptune3d,
  ];

  static List<String> Title =[
    "Our Solar System's Star",
    "The Closest Planet",
    "Earth's Toxic Twin",
    "Our Blue Marble",
   "The Red Planet",
    "The Gas Giant",
    "The Ringed Planet",
    "The Tilted Planet",
    "The Distant World",
  ];





















  final Map<String,String> planetsMap = {
    "Earth" : " Earth is the only known planet in the universe that supports life. Its unique combination of factors, including liquid water, a breathable atmosphere, and a suitable distance from the Sun, has created the ideal conditions for the development of complex organisms. Earth's magnetic field protects it from harmful solar radiation, and its atmosphere helps to regulate temperature and weather patterns.",
    "Jupiter":"",
   "Mars":"",
    "Mercury":"",
    "Neptune":"",
    "Saturn":"",
    "Sun":"",
    "Uranus":"",
    "Venus":"",
  };

}
