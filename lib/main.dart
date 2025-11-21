import 'package:flutter/material.dart';
import 'package:home_service/home-service.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override


  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Home Service',
      debugShowCheckedModeBanner: false, 
      home:HomeService(),
    );
  }
}

