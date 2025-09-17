import 'package:flutter/material.dart';

void main(List<String> args) {}

class Latihanbaris extends StatelessWidget {
  const Latihanbaris({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("Latihan Baris"),
        backgroundColor: const Color.fromARGB(255, 10, 154, 226),
        foregroundColor: const Color.fromARGB(255, 240, 237, 236),
      ),
      body: Row(
        mainAxisAlignment: MainAxisAlignment.spaceAround,
        children: [
          Container(width: 50, height: 150, color: Colors.blue),
          Container(width: 50, height: 200, color: Colors.amberAccent),
          Container(width: 50, height: 300, color: Colors.blueGrey),
        ],
      ),
    );
  }
}
