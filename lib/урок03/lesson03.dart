import 'package:flutter/material.dart';

class Lesson03 extends StatelessWidget {
  const Lesson03({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Color(0xFFFFFEFA),
      appBar: AppBar(
        backgroundColor: Color(0xFF006FFD),
        leading: Icon(Icons.draw_rounded),
        title: Row(
          mainAxisAlignment: .center,
          children: [
            SizedBox(width: 200, child: Text('Hello')),
            Text('Hello'),
            Container(width: 50, height: 50, color: Colors.amber),
            Icon(Icons.abc_outlined),
          ],
        ),
      ),

      body: Column(
        children: [
          Row(
            children: [
              Container(height: 178, width: 157, color: Color(0xFF98A8B8)),
              SizedBox(width: 50),
              Container(height: 178, width: 157, color: Color(0xFF98A8B8)),
            ],
          ),

          SizedBox(height: 30),

          Row(
            children: [
              Container(height: 178, width: 157, color: Color(0xFF98A8B8)),
              SizedBox(width: 50),
              Container(height: 178, width: 157, color: Color(0xFF98A8B8)),
            ],
          ),

          SizedBox(height: 30),

          Container(height: 178, width: 447, color: Color(0xFF34C759)),

          Row(
            children: [
              Container(
                height: 178,
                width: 157,
                color: Color(0xFF98A8B8),
                child: Text('Hello'),
              ),
              SizedBox(width: 10),
              Container(height: 178, width: 157, color: Color(0xFF98A8B8)),
              SizedBox(width: 10),
              Container(height: 178, width: 157, color: Color(0xFF98A8B8)),
            ],
          ),
        ],
      ),

      floatingActionButton: Column(
        mainAxisAlignment: .end,
        children: [
          Text('Like'),
          FloatingActionButton(onPressed: () {}),
          Container(height: 50, width: 50, color: Colors.amber),
          Icon(Icons.favorite),
        ],
      ),

      persistentFooterButtons: [
        FloatingActionButton(onPressed: () {}),
        FloatingActionButton(onPressed: () {}),
        FloatingActionButton(onPressed: () {}),
        FloatingActionButton(onPressed: () {}),
        FloatingActionButton(onPressed: () {}),
        Text('Руддщ'),
      ],
    );
  }
}
