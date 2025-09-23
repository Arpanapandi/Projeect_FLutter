import 'package:flutter/material.dart';

void main(List<String> args) {}

class Gambar extends StatelessWidget {
  const Gambar({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("Latihan asset gambar"),
        backgroundColor: Colors.amber,
        foregroundColor: Colors.blue,
      ),
      body: Column(
        children: [
          Image.asset("gambar/Ase.jpg", width: 150, height: 150),
          Image(image: AssetImage("gambar/Ais.jpg"), width: 150, height: 150),

          SizedBox(height: 20),
          Container(
            width: 200,
            height: 200,
            decoration: BoxDecoration(
              color: Colors.blueAccent,
              image: DecorationImage(image: AssetImage("gambar/Oaa.jpg"), 
              ),
            ),
          ),
        ],
      ),
    );
  }
}
