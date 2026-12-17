import 'package:flutter/material.dart';
import 'package:grid_view_practrice/view/Custom%20widget/app_text.dart';

class GoogleMap extends StatefulWidget {
  const GoogleMap({super.key});

  @override
  State<GoogleMap> createState() => _GoogleMapState();
}

class _GoogleMapState extends State<GoogleMap> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: AppText(text:"Google Implement"),
      ),
      body: Center(
        child: AppText(text: "Kale Google map kore tarpor basy jabo"),
      ),
    );
  }
}
