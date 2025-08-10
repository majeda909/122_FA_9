import 'package:flutter/material.dart';
void main() {
  runApp(MyApp());
}
class MyApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        appBar: AppBar(
          title: Text("Column and Row Layout"),
          centerTitle: true,
          backgroundColor: Colors.blueGrey,
        ),
        body: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            Row(
              mainAxisAlignment: MainAxisAlignment.center,
              children: [
                Container(
                  color: Colors.red,
                  width: 70,
                  height: 70,
                  child: Center(
                    child: Text("1", style: TextStyle(color: Colors.white, fontSize: 20)),
                  ),
                ),
                SizedBox(width: 20),
                Container(
                  color: Colors.green,
                  width: 70,
                  height: 70,
                  child: Center(
                    child: Text("2", style: TextStyle(color: Colors.white, fontSize: 20)),
                  ),
                ),
                SizedBox(width: 20),
                Container(
                  color: Colors.blue,
                  width: 70,
                  height: 70,
                  child: Center(
                    child: Text("3", style: TextStyle(color: Colors.white, fontSize: 20)),
                  ),
                ),
              ],
            ),
            SizedBox(height: 30),
            Container(
              color: Colors.orange,
              height: 70,
              width: 250,
              child: Center(
                child: Text("Large Container", style: TextStyle(color: Colors.white, fontSize: 18)),
              ),
            ),
            SizedBox(height: 30),
            Row(
              mainAxisAlignment: MainAxisAlignment.center,
              children: [
                Container(
                  color: Colors.purple,
                  width: 80,
                  height: 40,
                  child: Center(
                    child: Text("Left", style: TextStyle(color: Colors.white, fontSize: 16)
                    ),
                  ),
                ),
                SizedBox(width: 20),
                Container(
                  color: Colors.teal,
                  width: 80,
                  height: 40,
                  child: Center(
                    child: Text("Right", style: TextStyle(color: Colors.white, fontSize: 16)
                    ),
                  ),
                ),
              ],
            ),
          ],
        ),
      ),
    );
  }
}