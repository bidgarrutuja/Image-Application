import 'package:flutter/material.dart';

void main() {
  runApp(
    // start of Material App
    MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
          backgroundColor: Colors.yellow,
          appBar: AppBar(

            title: Text("My First Flutter App"),
            centerTitle: true,
            backgroundColor: Colors.blueAccent[400],
          ),
          body: Center(
              child: Container(
                child: Image.asset("images/bird.jpeg"),
                width: 300,
                height: 500,
              )
          )
      ),
    ),
  );
}
