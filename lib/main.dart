import 'package:flutter/material.dart';
// import 'package:latihan_flutter/latihan/list_1.dart';
// import 'package:latihan_flutter/latihan/list_2.dart';
import 'package:latihan_flutter/latihan/text_box.dart';
// import 'package:latihan_flutter/latihan/state_1.dart';

void main(List<String> args) {
 runApp(MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: TextBoxPage(),
    );
  }
}