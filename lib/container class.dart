import 'package:flutter/material.dart';
class Container_class extends StatefulWidget {
  const Container_class({super.key});

  @override
  State<Container_class> createState() => _Container_classState();
}

class _Container_classState extends State<Container_class> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
backgroundColor: Colors.red,
        title: Text("Laboni"),
        centerTitle: true,
        actions: [Icon(Icons.home)],
      ),
      body: Center(
        child: Container(
          height: 100,
          width: 200,
          color: Colors.green,
          child: Center(
              child: Row(
                children: [
                  Container(
                    height: 50,
                    width: 50,
                    color: Colors.red,

                  ),
                  Padding(
                    padding: const EdgeInsets.only(left: 20),
                    child: Container(
                      height: 50,
                      width: 50,
                      color: Colors.yellow,

                    ),
                  ),
                ],
              )


          )),


        ),
      );
  }
}
