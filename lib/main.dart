import 'package:flutter/material.dart';
import 'package:untitled1/page1.dart';
import 'package:untitled1/screen.dart';
import 'package:untitled1/sig/sig.dart';
import 'package:untitled1/test.dart';
import 'createuser.dart';
import 'khreybge.dart';
import 'khreybge2.dart';


void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});


  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      theme: ThemeData(
     
        primarySwatch: Colors.blue,
      ),


      home:  sig(),
    routes: {

    'home': (context) => MyHomePage(),
      'CreateUserScreen': (context) => CreateUserScreen(),
      'game': (context) => game(),
      'game2': (context) => game2(),
      'screen': (context) => screen(),

    }
    );
  }
}
