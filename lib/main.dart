import 'package:flutter/material.dart';

void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        backgroundColor: Color(0xffD2BCD5),
        appBar: AppBar(
          backgroundColor: Color(0xffD2BCD5),
          shadowColor: Colors.black,
          title: Center(
            child: Text(
              "Birthday Card App",
              style: TextStyle(
                color: Colors.black,
                fontSize: 25,
                fontWeight: FontWeight.bold,
              ),
            ),
          ),
        ),
        body: Image(
          image: AssetImage(
            "assets/images/2022-01-19_06-29-41-33803e677e5b58cfcf6c40e60220beb3.webp",
          ),
        ),
      ),
    );
  }
}
