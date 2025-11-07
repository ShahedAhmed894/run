import 'package:flutter/material.dart';
class ok extends StatefulWidget {
  const ok({super.key});

  @override
  State<ok> createState() => _okState();
}

class _okState extends State<ok> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Colors.yellow,
        title: Text("shahed"),
        centerTitle: true,
        leading: Icon(Icons.home),
        actions: [Padding(
          padding: const EdgeInsets.all(30.0),
          child: Icon(Icons.alarm),
        )],
      ),
      body: Center(
        child: Container(
          height: 300,
          width: 300,
          color: Colors.green,
          child: Row(
            children: [
              Row(
                children: [Container(
                  height: 100,
                  width: 100,
                  color: Colors.red,
                ),
          ]
              ),
            ],
            
          ),
        ),
      ),
    );
  }
}
