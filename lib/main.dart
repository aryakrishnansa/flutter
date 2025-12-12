import 'package:flutter/material.dart';
import 'login/registration.dart';

import 'login/login.dart';


void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Flutter App',
      theme: ThemeData(
        colorScheme: ColorScheme.fromSeed(seedColor: Colors.deepPurple),
      ),
      home: const RegistrationPage(), // FIRST SCREEN
    );
  }
}

class HomePage extends StatelessWidget {
  const HomePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Colors.deepPurple, 
        title: const Text("Home Page"),
      ),
      body: const Center(
        child: Text(
          "Registration + Login Successful!",
          style: TextStyle(fontSize: 22),
        ),
      ),
    );
  }
}
