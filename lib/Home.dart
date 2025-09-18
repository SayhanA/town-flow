import 'package:flutter/material.dart';
import 'package:myapp/leaflet.dart';

class HomeScreen extends StatelessWidget {
  const HomeScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Padding(padding: const EdgeInsets.all(0), child: LeafletMapPage()),
    );
  }
}
