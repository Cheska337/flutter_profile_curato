import 'package:flutter/material.dart';

void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        appBar: AppBar(
          title: Text("My Developer Profile"),
        ),
        body: Center(
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [

              // Full Name
              Text(
                "Cheska marie Curato",
                style: TextStyle(
                  fontSize: 24,
                  fontWeight: FontWeight.bold,
                ),
              ),

              SizedBox(height: 10),

              // Section
              Text("BSIT-3A"),

              SizedBox(height: 10),

              // Age
              Text("Age: 21"),

              SizedBox(height: 10),

              // Hobbies
              Text("Hobbies:"),

              Text("• Games"),
              Text("• Movies"),
              Text("• Swimming"),

            ],
          ),
        ),
      ),
    );
  }
}