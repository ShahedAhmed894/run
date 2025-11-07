import 'package:flutter/material.dart';
class Containter_page extends StatefulWidget {
  const Containter_page({super.key});

  @override
  State<Containter_page> createState() => _Containter_pageState();
}

class _Containter_pageState extends State<Containter_page> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("containter with image"),
        backgroundColor: Colors.blue[300],
        centerTitle: true,
      ),
      body: Center(
        child: SingleChildScrollView(
          scrollDirection: Axis.vertical,
          child: Column(
            children: [
              Container(
                height: 300,
                width: 300,
                color: Colors.red,
                child: Image.network("https://upload.wikimedia.org/wikipedia/commons/thumb/c/c4/WWE_official_logo.svg/1200px-WWE_official_logo.svg.png",
                  fit:BoxFit.fill,),
              ),
              SizedBox(height: 10,),
              Container(
                height: 200,
                width: 300,
                color: Colors.yellow,
                child: Image.asset("wwe.jpg",fit:BoxFit.fill,),

              ),

              Card(
                child: ListTile(
                  title: Text("This is title"),

                  subtitle: Text("this is subtitle"),
                ),
              ),
              Card(
                elevation: 5,
                child: ListTile(
                  title: Text("This is title"),

                  subtitle: Text("this is subtitle"),
                ),
              ),
              Card(
                elevation: 10,
                child: ListTile(
                  title: Text("This is title"),

                  subtitle: Text("this is subtitle"),
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }
}

