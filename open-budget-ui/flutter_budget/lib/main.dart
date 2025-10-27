import 'package:flutter/material.dart';
import 'package:flutter_budget/components/header.dart';

void main() {
  runApp(
    MaterialApp(
      debugShowCheckedModeBanner: false,
      title: "Philippines Budget Transparency Platform",
      home: Scaffold(
        backgroundColor: const Color.fromRGBO(240, 247, 254, 1.0),
        appBar: const Header(),
        body: const Center(
          child: Text("Hello World"),
        ),
      ),
    ),
  );
}
