import 'package:flutter/material.dart';
import 'package:grid_view_practrice/view/Custom%20widget/app_text.dart';

class AgentScreen extends StatelessWidget {
  const AgentScreen({super.key});


  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: AppText(text: "google map",fontWeight: FontWeight.bold,),
      ),
      body: Center(child: AppText(text: "Agent Test"),),
    );
  }
}
