import 'package:flutter/material.dart';
import 'package:flutter_application_1/latihan/baris.dart';
import 'package:flutter_application_1/latihan/container.dart';
import 'package:flutter_application_1/latihan/ekspand.dart';
import 'package:flutter_application_1/latihan/gambar.dart';
import 'package:flutter_application_1/latihan/kolom.dart';
import 'package:flutter_application_1/latihan/latihan_layout.dart';
import 'package:flutter_application_1/latihan/stak.dart';
import 'package:flutter_application_1/latihan/teks.dart';
import 'package:flutter_application_1/tugas/quiz.dart';
import 'package:flutter_application_1/tugas/tugas1.dart';
import 'package:flutter_application_1/tugas/tugas2.dart';

void main(List<String> args) {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(home: Quiz());
  }
}
