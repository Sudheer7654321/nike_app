import 'package:device_preview/device_preview.dart';
import 'package:flutter/material.dart';
import 'package:nike_app/screens/product_screen.dart';

void main() {
  runApp(DevicePreview(builder: (_) => MyApp()));
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      //theme: ThemeData.dark(),
      debugShowCheckedModeBanner: false,
      home: ProductScreen(),
    );
  }
}
