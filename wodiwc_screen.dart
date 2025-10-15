import 'package:flutter/material.dart';

class WodiwcScreen extends StatelessWidget {
  const WodiwcScreen({Key? key}) : super(key: key);

  @override
  Widget build(BuildContext context) {
    return const Scaffold(
      body: Center(
        child: Text(
          'World ODI World Cup Screen',
          style: TextStyle(fontSize: 24),
        ),
      ),
    );
  }
}