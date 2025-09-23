import 'package:flutter/material.dart';

void main(List<String> args) {}

class layout extends StatelessWidget {
  const layout({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: SizedBox(
        width: double.infinity,
        height: double.infinity,
        child: Stack(
          children: [
            Container(
              width: double.infinity,
              height: double.infinity,
              decoration: BoxDecoration(
                image: DecorationImage(
                  image: AssetImage("gambar/001.jpg"),
                  fit: BoxFit.cover,
                ),
              ),
            ),

            Align(
              alignment: Alignment(1, 0.5),
              child: Padding(
                padding: const EdgeInsets.all(20.0),
                child: Container(
                  height: 500,
                  width: 200,
                  decoration: BoxDecoration(
                    color: const Color.fromARGB(221, 62, 62, 62),
                    borderRadius: BorderRadius.all(Radius.circular(20)),
                  ),
                ),
              ),
            ),

            Container(
              width: 75,
              height: 75,
              decoration: BoxDecoration(
                color: Colors.amber,
                borderRadius: BorderRadius.circular(300),
              ),
            ),
          ],
        ),
      ),
    );
  }
}
