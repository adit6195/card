import 'package:flutter/material.dart';

void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        // appBar: AppBar(
        //   title: Text('RonyBen'),
        //   centerTitle: true,
        //   backgroundColor: Color(0xff00b91a),
        // ),
        body: SafeArea(
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children: <Widget>[
              CircleAvatar(
                radius: 50,
                backgroundImage: AssetImage('images/logo.jpg'),
              ),
              Text(
                'RonyBen',
                style: TextStyle(
                  fontFamily: 'Aquire',
                  fontSize: 40,
                  color: Color(0xff00b91a),
                  fontWeight: FontWeight.normal,
                ),
              ),
              Text(
                'FLutter Learner',
                style: TextStyle(
                  fontFamily: 'Amastics',
                  fontSize: 20,
                  color: Color(0xff008710),
                  letterSpacing: 6,
                ),
              ),
              SizedBox(
                height: 10,
                width: 200,
                child: Divider(
                  color: Color(0xff008710),
                ),
              ),
              Card(
                margin: EdgeInsets.symmetric(vertical: 10, horizontal: 20),
                child: ListTile(
                  leading: Icon(
                    Icons.phone,
                    color: Color(0xff008b00),
                  ),
                  title: Text(
                    '+91 9977443900',
                    style: TextStyle(
                      fontSize: 17,
                    ),
                  ),
                ),
              ),
              Card(
                margin: EdgeInsets.symmetric(vertical: 10, horizontal: 20),
                child: ListTile(
                  leading: Icon(
                    Icons.mail,
                    color: Color(0xff008b00),
                  ),
                  title: Text(
                    'adit.agrawal100@gmail.com',
                    style: TextStyle(
                      fontSize: 17,
                      color: Colors.black,
                    ),
                  ),
                ),
              )
            ],
          ),
        ),
        backgroundColor: Colors.black,
        // floatingActionButton: FloatingActionButton(
        //   backgroundColor: Color(0xff03DAC5),
        //   onPressed: null,
        //   child: Icon(Icons.air),
        // ),
      ),
    );
  }
}
