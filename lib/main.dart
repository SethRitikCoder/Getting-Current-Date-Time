import 'package:flutter/material.dart';

void main() {
  runApp(MyApp());
}

class MyApp extends StatefulWidget {
  const MyApp({super.key});

  @override
  State<MyApp> createState() => _MyAppState();
}

class _MyAppState extends State<MyApp> {
  var emailText = TextEditingController();
  var passText = TextEditingController();
  final List<String> name = [
    "raman",
    "suresh",
    "chaman",
    "ram",
    "shyam",
    "gaurav",
  ];

  @override
  Widget build(BuildContext context) {
    var time = DateTime.now();
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Flutter Demo',
      theme: ThemeData(
        colorScheme: .fromSeed(seedColor: Colors.deepPurple),
        textTheme: TextTheme(
          displayLarge: TextStyle(
            fontSize: 21,
            fontFamily: "Caveat",
            fontWeight: FontWeight.bold,
          ),
          headlineLarge: TextStyle(
            fontFamily: "Caveat",
            fontSize: 50,
            fontStyle: FontStyle.italic,
            fontWeight: FontWeight.bold,
          ),
          titleLarge: TextStyle(
            fontFamily: "Caveat",
            fontSize: 50,
            fontStyle: FontStyle.italic,
            fontWeight: FontWeight.bold,
          ),
        ),
      ),
      home: Scaffold(
        appBar: AppBar(
          title: Text(
            "Instagram",
            style: TextStyle(
              fontFamily: "Roboto",
              fontSize: 30,
              fontWeight: FontWeight.bold,
              color: Colors.white,
            ),
          ),
          centerTitle: false,
          backgroundColor: Colors.pinkAccent,

          // actions: [Icon(Icons.view_module_rounded)],
        ),

        body: Center(
          child: Container(
            width: 300,
            height: 300,
            child: Column(
              children: [
                Text(
                  "Current Time=${time.hour} and ${time.minute} and ${time.second} and year ${time.year} and ${time.month} and ${time.day} and ${time.weekday}",
                ),
                ElevatedButton(
                  onPressed: () {
                    setState(() {});
                  },
                  child: Text("Current Time"),
                ),
              ],
            ),
          ),
        ),
      ),
    );
  }
}
