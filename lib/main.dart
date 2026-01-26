import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
        debugShowCheckedModeBanner: false,
        home: Scaffold(
          backgroundColor: Colors.grey.shade300,
          appBar: AppBar(
            backgroundColor: Colors.black87,
            title: Text("List Tile",
              style: TextStyle(
                  color: Colors.amber,
                  fontSize: 24,
                  fontWeight: FontWeight.bold
              ),
            ),
            centerTitle: true,
          ),
          body: SingleChildScrollView(
            child: Column(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [

                  ListTile(
                    leading: CircleAvatar(
                      backgroundColor: Colors.white,
                      child: Icon(Icons.person, color: Colors.black),
                    ),
                    title: Text('ahmed', style: TextStyle(fontWeight: FontWeight.bold)),
                    subtitle: Text('How are you?'),
                    trailing: Text('02:07'),
                  ),

                  ListTile(
                    leading: CircleAvatar(
                      backgroundColor: Colors.white,
                      child: Icon(Icons.person, color: Colors.black),
                    ),
                    title: Text('ali', style: TextStyle(fontWeight: FontWeight.bold)),
                    subtitle: Text('Hello'),
                    trailing: Text('03:11'),
                  ),

                  ListTile(
                    leading: CircleAvatar(
                      backgroundColor: Colors.white,
                      child: Icon(Icons.person, color: Colors.black),
                    ),
                    title: Text('mohamed', style: TextStyle(fontWeight: FontWeight.bold)),
                    subtitle: Text('HI'),
                    trailing: Text('04:10'),
                  ),

                  ListTile(
                    leading: CircleAvatar(
                      backgroundColor: Colors.white,
                      child: Icon(Icons.person, color: Colors.black),
                    ),
                    title: Text('omar', style: TextStyle(fontWeight: FontWeight.bold)),
                    subtitle: Text('I am omar'),
                    trailing: Text('05:00'),
                  ),
              ],
            ),
          ),
        )
    );
  }
}


