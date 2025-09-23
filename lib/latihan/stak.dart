import 'package:flutter/material.dart';

void main(List<String> args) {}

class Stak extends StatelessWidget {
  const Stak({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("Latihan stak"),
        backgroundColor: Colors.blue,
        foregroundColor: Colors.amber,
      ),
      body: Center(
        child: Container(
          width: 400,
          height: 600,
          color: Colors.red,
          child: Stack(
            children: [
              Positioned(
                top: 0,
                left: 0,
                child: Container(
                  width: 400,
                  height: 50,
                  color: const Color.fromARGB(255, 18, 17, 16),
                ),
              ),
              Align(
                alignment: Alignment(0.5, 0.2),
                child: Container(width: 300, height: 300, color: Colors.amber),
              ),
            ],
          ),
        ),
      ),
    );
  }
}
