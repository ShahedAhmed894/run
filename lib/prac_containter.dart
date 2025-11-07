import 'package:flutter/material.dart';
class pracs_contain extends StatefulWidget {
  const pracs_contain({super.key});

  @override
  State<pracs_contain> createState() => _pracs_containState();
}

class _pracs_containState extends State<pracs_contain> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("Okay"),
        centerTitle: true,
        backgroundColor: Colors.orange,
      ),
      body: Center(
        child: SingleChildScrollView(
          scrollDirection: Axis.vertical,
          child:         Column(
            children: [
              Container(
                height: 300,
                width: 500,
                color: Colors.blue,
                child: Image.network("https://images2.minutemediacdn.com/image/upload/c_crop,w_6141,h_3454,x_2499,y_984/c_fill,w_720,ar_16:9,f_auto,q_auto,g_auto/images/ImagnImages/mmsport/wrestling_on_fannation/01j80mqd68y9myeb551x.jpg"
                  ,fit:BoxFit.fill,),
              ),
              SizedBox(height: 20,),
              Container(
                height: 300,
                width: 300,
                color: Colors.brown,
                child: Image.asset("shahed a.jpg"),
              ),
              Card(
                child: ListTile(
                  title: Text("this is wwe"),
                  subtitle: Text("this is game"),
                ),
              )
            ],
          ),
        ) ,
      ),
    );
  }
}
