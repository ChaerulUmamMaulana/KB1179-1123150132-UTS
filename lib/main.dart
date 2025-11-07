import 'package:flutter/material.dart';
import 'package:kb1179_1123150132_uts/screen/Splash_Screen_1.dart';

void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: "1123150132, Chaerul Umam Maulana",
      theme: ThemeData(
        useMaterial3: true,
        colorScheme: ColorScheme.fromSeed(seedColor: Colors.deepOrange),
      ),
      home: SplashScreen1(),
      debugShowCheckedModeBanner: false,
    );
  }
}
