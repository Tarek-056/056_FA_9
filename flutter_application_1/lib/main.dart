import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Flutter Demo',
      theme: ThemeData(primarySwatch: Colors.indigo),
      home: const HomePage(),
      debugShowCheckedModeBanner: false,
    );
  }
}

class HomePage extends StatelessWidget {
  const HomePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Colors.indigo,
        title: const Text('Layout Example Updated'),
      ),
      body: Padding(
        padding: const EdgeInsets.all(40),
        child: Center(
          child: Column(
            children: [
              const SizedBox(height: 70),
              Row(
                children: [
                  Container(
                    height: 90,
                    width: 90,
                    color: Colors.purple,
                    child: const Center(child: Text("A", style: TextStyle(color: Colors.white))),
                  ),
                  const SizedBox(width: 35),
                  Container(
                    height: 90,
                    width: 90,
                    color: Colors.teal,
                    child: const Center(child: Text("B", style: TextStyle(color: Colors.white))),
                  ),
                  const SizedBox(width: 35),
                  Container(
                    height: 90,
                    width: 90,
                    color: Colors.amber,
                    child: const Center(child: Text("C", style: TextStyle(color: Colors.black))),
                  ),
                ],
              ),
              const SizedBox(height: 90),
              Container(
                height: 130,
                width: double.infinity,
                color: Colors.lightBlueAccent,
                child: const Center(child: Text("Container")),
              ),
              const SizedBox(height: 90),
              Row(
                mainAxisAlignment: MainAxisAlignment.center,
                children: [
                  Container(
                    height: 70,
                    width: 100,
                    color: Colors.deepOrange,
                    child: const Center(child: Text("Left Box", style: TextStyle(color: Colors.white))),
                  ),
                  const SizedBox(width: 40),
                  Container(
                    height: 70,
                    width: 100,
                    color: Colors.lime,
                    child: const Center(child: Text("Right Box")),
                  ),
                ],
              ),
            ],
          ),
        ),
      ),
    );
  }
}
