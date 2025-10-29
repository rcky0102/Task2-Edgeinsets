import 'package:flutter/material.dart';

class Edgeinsets extends StatelessWidget {
  const Edgeinsets({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        appBar: AppBar(
          title: const Text('ADAYA - EdgeInsets Example'),
          centerTitle: true,
          backgroundColor: Colors.teal,
        ),
        body: SingleChildScrollView(
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.stretch,
            children: [
              // EdgeInsets.all example
              Container(
                color: Colors.lightBlue[100],
                margin: const EdgeInsets.all(10),
                padding: const EdgeInsets.all(20),
                child: const Text(
                  'EdgeInsets.all(20)',
                  style: TextStyle(fontSize: 18),
                ),
              ),

              // EdgeInsets.only example
              Container(
                color: Colors.green[100],
                margin: const EdgeInsets.only(left: 30, top: 10),
                padding: const EdgeInsets.only(right: 20, bottom: 10),
                child: const Text(
                  'EdgeInsets.only(right: 20, bottom: 10)',
                  style: TextStyle(fontSize: 18),
                ),
              ),

              // EdgeInsets.fromLTRB example
              Container(
                color: Colors.orange[100],
                margin: const EdgeInsets.fromLTRB(15, 10, 15, 10),
                padding: const EdgeInsets.fromLTRB(10, 20, 30, 40),
                child: const Text(
                  'EdgeInsets.fromLTRB(10, 20, 30, 40)',
                  style: TextStyle(fontSize: 18),
                ),
              ),

              // EdgeInsets.symmetric example
              Container(
                color: Colors.pink[100],
                margin: const EdgeInsets.symmetric(
                  vertical: 15,
                  horizontal: 25,
                ),
                padding: const EdgeInsets.symmetric(
                  horizontal: 40,
                  vertical: 20,
                ),
                child: const Text(
                  'EdgeInsets.symmetric(horizontal: 40, vertical: 20)',
                  style: TextStyle(fontSize: 18),
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }
}
