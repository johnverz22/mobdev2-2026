import 'package:flutter/material.dart';

void main() {
  runApp(
    MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        appBar: AppBar(title: const Text("Mobile Development 2")),
        body: Container(
          width: double.infinity,
          padding: const EdgeInsets.fromLTRB(20, 5, 20, 5),
          decoration: const BoxDecoration(
            color: Color.fromARGB(255, 255, 0, 0),
          ),
          child: Column(
            spacing: 10,
            children: [
              const Text(
                "First App",
                style: TextStyle(
                  fontWeight: FontWeight.w700,
                  fontSize: 50,
                  color: Colors.white,
                ),
              ),
              Image.asset("assets/images/meow.png"),
              const Row(
                spacing: 10,
                children: [Text("Developer"), Text("Debie")],
              ),
            ],
          ),
        ),
      ),
    ),
  );
}
