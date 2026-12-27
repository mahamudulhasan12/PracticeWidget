import 'package:flutter/material.dart';
import 'package:grid_view_practrice/view/Custom%20widget/app_text.dart';

class Hello extends StatefulWidget {
  const Hello({super.key});

  @override
  State<Hello> createState() => _HelloState();
}

class _HelloState extends State<Hello> {
  @override
  Widget build(BuildContext context) {
    return  Scaffold(
      appBar: AppBar(
        title: AppText(text: "Hello"),
      ),
    );
  }
}
