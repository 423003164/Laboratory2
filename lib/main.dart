import 'package:flutter/material.dart';

void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: PinkApp(),
    );
  }
}

class PinkApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Container(
        decoration: BoxDecoration(
          gradient: LinearGradient(
            colors: [
              Color(0xFFFFC1E3),
              Color(0xFFFF69B4),
              Color(0xFFFF1493),
            ],
            begin: Alignment.topLeft,
            end: Alignment.bottomRight,
          ),
        ),
        child: Center(
          child: Container(
            width: 380,
            padding: EdgeInsets.all(4), // Border thickness
            decoration: BoxDecoration(
              gradient: LinearGradient(
                colors: [Colors.white, Colors.pinkAccent],
              ),
              borderRadius: BorderRadius.circular(35),
              boxShadow: [
                BoxShadow(
                  color: Colors.pink.withOpacity(0.4),
                  blurRadius: 20,
                  spreadRadius: 5,
                )
              ],
            ),
            child: Container(
              padding: EdgeInsets.all(35),
              decoration: BoxDecoration(
                color: Colors.white.withOpacity(0.95),
                borderRadius: BorderRadius.circular(30),
              ),
              child: Column(
                mainAxisSize: MainAxisSize.min,
                children: [
                  Row(
                    mainAxisAlignment: MainAxisAlignment.center,
                    children: [
                      Icon(Icons.favorite, color: Colors.pink, size: 30),
                      SizedBox(width: 8),
                      Icon(Icons.favorite, color: Colors.pinkAccent, size: 40),
                      SizedBox(width: 8),
                      Icon(Icons.favorite, color: Colors.pink, size: 30),
                    ],
                  ),
                  SizedBox(height: 20),
                  Text(
                    "Laboratory 2 Prototype",
                    textAlign: TextAlign.center,
                    style: TextStyle(
                      fontSize: 24,
                      fontWeight: FontWeight.bold,
                      color: Colors.pinkAccent,
                      letterSpacing: 1.2,
                    ),
                  ),
                  SizedBox(height: 15),
                  Divider(thickness: 1.5),
                  SizedBox(height: 15),
                  Text(
                    "My Simple Application",
                    style: TextStyle(fontSize: 18),
                  ),
                  SizedBox(height: 10),
                  Text(
                    "Name: Xandra Kisses P. Dela Cruz",
                    textAlign: TextAlign.center,
                    style: TextStyle(fontSize: 18),
                  ),
                  SizedBox(height: 10),
                  Text(
                    "Course and Section: 3.6BSIT",
                    style: TextStyle(fontSize: 18),
                  ),
                ],
              ),
            ),
          ),
        ),
      ),
    );
  }
}
