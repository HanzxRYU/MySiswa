import 'package:flutter/material.dart';
import 'package:mysiswa/login.dart';
import 'package:lottie/lottie.dart';
import 'package:another_flutter_splash_screen/another_flutter_splash_screen.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: FlutterSplashScreen.fadeIn(
        backgroundColor: Colors.black,
        duration: const Duration(milliseconds: 3000),
        childWidget: Center(
          child: SizedBox(
            width: 200,
            height: 200,
            child: Lottie.asset('assets/loading.json'),
          ),
        ),
        nextScreen: const Login(),
      ),
    );
  }
}
