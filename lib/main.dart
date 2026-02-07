import 'package:flutter/material.dart';

void main() {
  //Meu primeiro código em Flutter
  runApp(
    MaterialApp(
      home: Scaffold(
        backgroundColor: Colors.blueGrey,
        appBar: AppBar(
          title: Text('Eu sou rico'),
          backgroundColor: Colors.blueGrey[900],
          titleTextStyle: TextStyle(
            color: Colors.white,
            fontSize: 20.0,
          ),
          ), 
          body: Center(
            child: Image(
              image: AssetImage('imagens/rubi.png'),
            ),
          ),
          ),
    ),
    );
}
