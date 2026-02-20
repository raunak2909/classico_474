

import 'package:flutter/material.dart';

class HomePage extends StatelessWidget{

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      //backgroundColor: Colors.lightBlueAccent,
      appBar: AppBar(
        backgroundColor: Colors.blue,
        foregroundColor: Colors.white,
        title: Text('Home'),
      ),
      body: Center(
        child: Text('Hello World!!',
          style: TextStyle(
              fontSize: 34,
              fontWeight: FontWeight.bold
          ),
        ),
      ),
      floatingActionButton: FloatingActionButton(
        backgroundColor: Colors.amber,
        foregroundColor: Colors.white,
        onPressed: (){
          print("Tapped");
        },
        child: Icon(Icons.add),
      ),
    );
  }
}