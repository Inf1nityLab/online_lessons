import 'package:flutter/material.dart';

class MyWidget extends StatelessWidget {
  const MyWidget({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Color(0xFFFFFEFA),

      body: SafeArea(
        child: Column(
          children: [
            Image.asset('lib/assets/apple.png'),
            SizedBox(height: 20),
            Image.asset('lib/assets/map.png'),
            SizedBox(height: 65),
            Image.asset('lib/assets/_bird.png'),
            SizedBox(height: 210),
            Image.asset('lib/assets/female.png'),

            Image.network('https://i.postimg.cc/Yqz9bRbw/coffee.png'),
          ],
        ),
      ),
    );
  }
}

class Lesson04 extends StatelessWidget {
  const Lesson04({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Color(0xFFFFFEFA),
      appBar: AppBar(backgroundColor: Color(0xFF006FFD)),
      body: Column(
        children: [
          Row(
            children: [
              Container(
                width: 195,
                height: 191,
                margin: .only(top: 32, left: 25, right: 60),
                padding: .only(top: 15, left: 20),
                decoration: BoxDecoration(
                  borderRadius: .circular(32),
                  color: Color(0xFF2ED844),
                ),
                child: Text(
                  'Hello',
                  style: TextStyle(
                    fontSize: 20,
                    fontWeight: .bold,
                    color: Colors.white,
                  ),
                ),
              ),
              Container(
                width: 195,
                height: 191,
                margin: .only(top: 37),
                alignment: .center,
                decoration: BoxDecoration(
                  borderRadius: .circular(32),
                  color: Color(0xFF2ED844),
                ),
                child: Text(
                  'Hello',
                  style: TextStyle(
                    fontSize: 20,
                    fontWeight: .bold,
                    color: Colors.white,
                  ),
                ),
              ),
            ],
          ),
          Row(
            children: [
              Container(
                width: 228,
                height: 207,
                margin: .only(top: 41),
                alignment: .bottomLeft,
                padding: .all(10),
                decoration: BoxDecoration(
                  borderRadius: .circular(32),
                  color: Color(0xFF2ED844),
                ),
                child: Text(
                  'Hello',
                  style: TextStyle(
                    fontSize: 20,
                    fontWeight: .bold,
                    color: Colors.white,
                  ),
                ),
              ),
              Container(
                width: 195,
                height: 191,
                margin: .only(top: 37),
                alignment: .center,
                decoration: BoxDecoration(
                  borderRadius: .circular(32),
                  color: Color(0xFF2ED844),
                ),
                child: Text(
                  'Hello',
                  style: TextStyle(
                    fontSize: 20,
                    fontWeight: .bold,
                    color: Colors.white,
                  ),
                ),
              ),
            ],
          ),
          Row(children: [Container(), Container()]),
        ],
      ),
    );
  }
}
