import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget{
  const MyApp({super.key});
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Exercise-8',
      home: const HomePage(),
    );
  }
}

class HomePage extends StatelessWidget{
  const HomePage({super.key});
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
      title: Text(
          'Column and Row Layout',
          style: TextStyle(color: Colors.white),  
        ),
        centerTitle: true,
        backgroundColor: Colors.grey,
      ),
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            Row(
              mainAxisAlignment: MainAxisAlignment.center,
              children: [
                Container(
                  width: 70,
                  height: 70,
                  color: Colors.red,
                  child: Center(
                    child: Text(
                      '1',
                      style: TextStyle(color: Colors.white),
                    ),
                  )
                ),
                const SizedBox(width: 30),
                Container(
                  width: 70,
                  height: 70,
                  color: Colors.green,
                  child: Center(
                    child: Text(
                      '2',
                      style: TextStyle(color: Colors.white),  
                    ),
                  )
                ),
                const SizedBox(width: 30),
                Container(
                  width: 70,
                  height: 70,
                  color: Colors.blue,
                  child: Center(
                    child: Text(
                      '3',
                      style: TextStyle(color: Colors.white),
                    ),
                  ),
                ),
              ]
            ),
            const SizedBox(height: 40),
            Container(
              width: 250,
              height: 100,
              color:Colors.blue[200],
              child: const Center(
                child: Text(
                  'Large-Container',
                  style: TextStyle(color: Colors.white),
                ),
              ),
            ),
            const SizedBox(height: 40),
            Row(
              mainAxisAlignment: MainAxisAlignment.center,
              children: [
                Container(
                  width: 100,
                  height: 50,
                  color: Colors.orange ,
                  child: Center(
                    child: Text(
                      'Left',
                      style: TextStyle(color: Colors.white), 
                    ),
                  ),
                ),
                const SizedBox(width: 5,),
                Container(
                  width: 100,
                  height: 50,
                  color: Colors.blueGrey,
                  child: Center(
                    child: Text(
                      'Right',
                      style: TextStyle(color: Colors.white),
                    ),
                  ),
                ),
              ],
            )
          ],
        ),
      ),
    );
  }
}