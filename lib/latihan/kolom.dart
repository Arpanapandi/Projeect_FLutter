import 'package:flutter/material.dart';

void main(List<String> args) {}

class Latihankolom extends StatelessWidget {
  const Latihankolom({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("Latihan Kolom"),
        backgroundColor: Colors.amber,
        foregroundColor: Colors.amberAccent,
      ),
      body: Column(
        mainAxisAlignment: MainAxisAlignment.spaceAround,
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          Container(width: 50, height: 50, color: Colors.blue),
          Container(width: 100, height: 100, color: Colors.amberAccent),
          Container(width: 150, height: 150, color: Colors.blueGrey),
        ],
      ),
    );
  }
}
