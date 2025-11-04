import 'package:flutter/material.dart';
import 'package:team/page.dart';
import 'package:team/upload.dart';

void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: cvpage(),
      // home: UploadPage(),
    debugShowCheckedModeBanner: false);
  }
}
