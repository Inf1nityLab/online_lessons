import 'package:flutter/material.dart';

class Lesson14 extends StatelessWidget {
  const Lesson14({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        leading: Padding(
          padding: const EdgeInsets.all(4.0),
          child: InkWell(
            onTap: () {},
            child: CircleAvatar(
              radius: 25,
              backgroundColor: Colors.grey.shade200,
              child: Icon(Icons.arrow_back),
            ),
          ),
        ),
        title: Column(children: [Text('Header Label'), Text('Loremp text')]),
        actions: [
          Padding(
            padding: const EdgeInsets.all(4.0),
            child: InkWell(
              onTap: () {},
              child: CircleAvatar(
                radius: 25,
                backgroundColor: Colors.grey.shade200,
                child: Icon(Icons.more_vert),
              ),
            ),
          ),
        ],
      ),
    );
  }
}
