import 'package:flutter/material.dart';
import 'package:flutter/services.dart';

void main(List<String> args) {}

class Quiz extends StatelessWidget {
  const Quiz({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: ListView(
        padding: const EdgeInsets.symmetric(vertical: 40, horizontal: 40),

        children: [
          Container(
            child: Row(
              mainAxisAlignment: MainAxisAlignment.spaceBetween,
              children: [
                Text(
                  "Training",
                  style: TextStyle(fontSize: 20, fontWeight: FontWeight.w300),
                ),
                Container(child: Row(children: [Icon(Icons.calendar_today)])),
              ],
            ),
          ),
        ],
      ),
    );
  }
}
