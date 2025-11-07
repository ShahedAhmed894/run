import 'package:flutter/material.dart';
class bro extends StatefulWidget {
  const bro({super.key});

  @override
  State<bro> createState() => _broState();
}

class _broState extends State<bro> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Colors.brown,
        leading: Icon(Icons.home),
      ),
      body: Center(
        child: Container(
          height: 100,
          width: 200,
          color: Colors.blue,
          child: Center(
            child: Row(
              children: [
                Container(
                  height: 50,
                  width: 30,
                  color: Colors.red,
                  child: Center(),
                )
              ],
            ),
          ),
        ),
      ),
    );
  }
}
