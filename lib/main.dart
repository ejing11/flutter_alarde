import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());

  //variable
  //declare using int, double, String, and bool
  //displays age, height, name, and if isStudent
  int age = 21;
  double height = 5.5;
  String name = "MJ Alarde";
  bool isStudent = true;

  //List or Map
  //displays list of brands and grades
  List<String> brand = ["levi's", "polo club", "lacoste"];
  Map<String, int> grades = {"DC 03": 3, "JS": 3};

  print(brand);
  print(grades);

  //for loop
  //using for loop & print numbers 1-5
  for (int i = 1; i <= 5; i++) {
    print("For Loop Number: $i");
  }

  //while loop
  //using while loop & print numbers 1-5
  int j = 1;
  while (j <= 5) {
    print("While Loop Number: $j");
    j++;
  }

  //constants
  //displays school and pi
  final String school = "MDC";
  const double pi = 3.14;

  //comments are already above each code block
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: const PrelimApp(),
      debugShowCheckedModeBanner: false,
    );
  }
}

class PrelimApp extends StatelessWidget {
  const PrelimApp({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text("Prelim App"),
        backgroundColor: Colors.blue,
      ),
      body: const Center(
        child: Text(
          "Steps:\n1. install flutter SDK\n2. install android studio/VSCode\n3. setup emulator/device\n4. create new project\n5. run using flutter run\n\ndifference between Flutter and Dart:\n- Flutter is the UI toolkit/framework\n- Dart is the programming language",
          textAlign: TextAlign.center,
          style: TextStyle(fontSize: 16),
        ),
      ),
      bottomNavigationBar: BottomNavigationBar(
        backgroundColor: Colors.grey,
        items: const [
          BottomNavigationBarItem(icon: Icon(Icons.home), label: "Home"),
          BottomNavigationBarItem(
            icon: Icon(Icons.settings),
            label: "Settings",
          ),
        ],
      ),
    );
  }
}
