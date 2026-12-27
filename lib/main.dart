import 'package:flutter/material.dart';
import 'package:get/get.dart';
import 'package:grid_view_practrice/agent_link/agent_screen.dart';
import 'package:grid_view_practrice/google_map/google_map.dart';
import 'package:grid_view_practrice/hello/hello.dart';
import 'responsive desing/first_screen.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return GetMaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Responsive Design Practice',
      theme: ThemeData(
        brightness: Brightness.light,
        useMaterial3: true,
      ),
      darkTheme: ThemeData(
        brightness: Brightness.dark,
        useMaterial3: true,
      ),
      home: Hello(),
    );
  }
}
