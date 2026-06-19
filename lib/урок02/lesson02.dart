import 'package:flutter/material.dart';

class Lesson02 extends StatelessWidget {
  const Lesson02({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.white,
      appBar: AppBar(backgroundColor: Colors.blue),
      body: Container(
        margin: .only(top: 15, left: 19),
        height: 207.88,
        width: 228,
        decoration: BoxDecoration(
          borderRadius: .circular(32),
          color: Color(0xFF98A8B8),
        ),
      ),
    );
  }
}

class Lesson02a extends StatelessWidget {
  const Lesson02a({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Color(0xFFFFFEFA),
      appBar: AppBar(backgroundColor: Color(0xFF006FFD)),

      body: Column(
        crossAxisAlignment: .start,
        children: [
          Container(
            margin: .only(top: 20, left: 29),
            height: 207.88,
            width: 228,
            decoration: BoxDecoration(
              color: Color(0xFF98A8B8),
              borderRadius: .circular(32),
            ),
          ),

          Container(
            margin: .only(top: 16.67, left: 158),
            height: 174,
            width: 164,
            decoration: BoxDecoration(
              color: Color(0xFF3629B7),
              borderRadius: .circular(15),
            ),
          ),

          Container(
            margin: .only(top: 22, left: 18),
            height: 174,
            width: 450,
            decoration: BoxDecoration(
              color: Color(0xFF34C759),
              borderRadius: .circular(15),
            ),
          ),

          Container(
            margin: .only(top: 15, left: 18),
            height: 174,
            width: 163,
            decoration: BoxDecoration(
              color: Color(0xFFFF383C),
              borderRadius: .circular(15),
            ),
          ),
        ],
      ),
    );
  }
}

class Lesson02b extends StatelessWidget {
  const Lesson02b({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Color(0xFFFFFEFA),
      appBar: AppBar(backgroundColor: Color(0xFF006FFD)),

      body: Row(
        children: [
          Text(
            '1',
            style: TextStyle(
              fontSize: 40,
              fontWeight: .bold,
              color: Color(0xFF181725),
            ),
          ),
          Container(
            height: 40,
            width: 51,
            decoration: BoxDecoration(
              color: Color(0xFFFF383C),
              borderRadius: .circular(15),
            ),
          ),
          Text(
            '2',
            style: TextStyle(
              fontSize: 40,
              fontWeight: .bold,
              color: Color(0xFF181725),
            ),
          ),
          Container(
            height: 40,
            width: 51,
            decoration: BoxDecoration(
              color: Color(0xFFFF383C),
              borderRadius: .circular(15),
            ),
          ),
          Text(
            '3',
            style: TextStyle(
              fontSize: 40,
              fontWeight: .bold,
              color: Color(0xFF181725),
            ),
          ),
          Container(
            height: 40,
            width: 51,
            decoration: BoxDecoration(
              color: Color(0xFFFF383C),
              borderRadius: .circular(15),
            ),
          ),
        ],
      ),
    );
  }
}

class Lesson02c extends StatelessWidget {
  const Lesson02c({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Color(0xFFFFFEFA),
      appBar: AppBar(backgroundColor: Color(0xFF006FFD)),

      body: Row(
        children: [
          Text(
            '1',
            style: TextStyle(
              fontSize: 40,
              fontWeight: .bold,
              color: Color(0xFF181725),
            ),
          ),
          Container(
            height: 40,
            width: 51,
            decoration: BoxDecoration(
              color: Color(0xFFFF383C),
              borderRadius: .circular(15),
            ),
          ),

          SizedBox(width: 20),

          Text(
            '2',
            style: TextStyle(
              fontSize: 40,
              fontWeight: .bold,
              color: Color(0xFF181725),
            ),
          ),
          Container(
            height: 40,
            width: 51,
            decoration: BoxDecoration(
              color: Color(0xFFFF383C),
              borderRadius: .circular(15),
            ),
          ),

          SizedBox(width: 149),

          Text(
            '3',
            style: TextStyle(
              fontSize: 40,
              fontWeight: .bold,
              color: Color(0xFF181725),
            ),
          ),
          Container(
            height: 40,
            width: 51,
            decoration: BoxDecoration(
              color: Color(0xFFFF383C),
              borderRadius: .circular(15),
            ),
          ),
        ],
      ),
    );
  }
}
