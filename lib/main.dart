import 'package:flutter/material.dart';
import 'package:timelines_plus/timelines_plus.dart';

void main() {
  runApp(const MainApp());
}

class MainApp extends StatelessWidget {
  const MainApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: "Meow",
      theme: ThemeData(brightness: Brightness.dark),
      home: Scaffold(
        appBar: AppBar(
          leading: IconButton(onPressed: () {}, icon: Icon(Icons.forest_rounded)),

          backgroundColor: const Color.fromARGB(255, 0, 0, 0),
          title: Row(children: [Text("Mreow")]),

          actions: [
            TextButton(onPressed: () {}, child: Text('Upgrade')),
            TextButton(onPressed: () {}, child: Text('Upgrade')),
            TextButton(onPressed: () {}, child: Text('Upgrade')),
          ],

          bottom: PreferredSize(
            preferredSize: Size.fromHeight(60),
            child: Container(
              padding: EdgeInsets.symmetric(horizontal: 16),
              height: 60,
              color: const Color.fromARGB(255, 0, 0, 0),
              child: Row(
                children: [
                  Expanded(
                    child: Column(
                      mainAxisAlignment: MainAxisAlignment.center,
                      children: [Text('Day'), Text('Details')],
                    ),
                  ),
                  Expanded(
                    child: Column(
                      mainAxisAlignment: MainAxisAlignment.center,
                      children: [Text('Day'), Text('Details')],
                    ),
                  ),
                  Expanded(
                    child: Column(
                      mainAxisAlignment: MainAxisAlignment.center,
                      children: [Text('Day'), Text('Details')],
                    ),
                  ),
                  Expanded(
                    child: Column(
                      mainAxisAlignment: MainAxisAlignment.center,
                      children: [Text('Day'), Text('Details')],
                    ),
                  ),
                  Expanded(
                    child: Column(
                      mainAxisAlignment: MainAxisAlignment.center,
                      children: [Text('Day'), Text('Details')],
                    ),
                  ),
                ],
              ),
            ),
          ),
        ),
        body: SizedBox(),
      ),
    );
  }
}
