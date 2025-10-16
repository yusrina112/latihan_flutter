import 'package:flutter/material.dart';

class Page1 extends StatelessWidget {
  const Page1({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("Halaman 1"),
        backgroundColor: Colors.blue,
        foregroundColor: Colors.white,
      ),
      body: Center(
        child: Text("Ini halaman 1"),
      ),
      floatingActionButton: FloatingActionButton(
        onPressed: () {
          // menggunakan route
          Navigator.pushReplacementNamed(context, "/halaman2");
        //   Navigator.push(
        //     context, MaterialPageRoute(
        //       builder: (context) {
        //         return Page2();
        // },
        // ),
        // );
        }, //onpressed untuk mengklik button
        child: Icon(Icons.arrow_forward),
        ),
        floatingActionButtonLocation: 
        FloatingActionButtonLocation.centerFloat, //floatingbutton untuk memindahkan halaman
    );
  }
}