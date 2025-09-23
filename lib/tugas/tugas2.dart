import 'package:flutter/material.dart';

void main() {
  runApp(const MaterialApp(home: Tugas2()));
}

class Tugas2 extends StatelessWidget {
  const Tugas2({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: SizedBox.expand(
        child: Stack(
          children: [
            // Background gradient
            Container(
              decoration: const BoxDecoration(
                color: Color.fromARGB(199, 20, 254, 3),
              ),
            ),

            // Gambar masjid
            Align(
              alignment: const Alignment(1, 0),
              child: Padding(
                padding: const EdgeInsets.all(150.0),
                child: Container(
                  decoration: const BoxDecoration(
                    image: DecorationImage(
                      image: AssetImage("gambar/masjid.png"),
                      fit: BoxFit.contain,
                    ),
                  ),
                ),
              ),
            ),

            // Container tengah
            Align(
              alignment: Alignment.center,
              child: Container(
                width: 350,
                height: 600,
                decoration: BoxDecoration(
                  color: const Color.fromARGB(157, 255, 255, 255),
                  borderRadius: BorderRadius.circular(20),
                ),
                child: const Padding(
                  padding: EdgeInsets.all(16.0),
                  child: Column(
                    crossAxisAlignment: CrossAxisAlignment.stretch,
                    children: [
                      Text(
                        "Lets",
                        style: TextStyle(
                          fontSize: 45,
                          fontWeight: FontWeight.bold,
                        ),
                      ),
                      Text(
                        "Explore Our Diversity",
                        style: TextStyle(
                          fontSize: 45,
                          fontWeight: FontWeight.bold,
                        ),
                      ),
                    ],
                  ),
                ),
              ),
            ),

            // Gambar kartun
            Align(
              alignment: const Alignment(0.4, 1),
              child: SizedBox(
                height: 410,
                width: 410,
                child: const DecoratedBox(
                  decoration: BoxDecoration(
                    image: DecorationImage(
                      image: AssetImage("gambar/kartun.png"),
                      fit: BoxFit.contain,
                    ),
                  ),
                ),
              ),
            ),
          ],
        ),
      ),
    );
  }
}
