import 'package:flutter/material.dart';

class Lesson05 extends StatelessWidget {
  const Lesson05({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Color(0xFFFFFEFA),
      appBar: AppBar(backgroundColor: Color(0xFF006FFD)),

      body: Container(
        width: 174.5,
        height: 189.11,
        margin: .all(39),

        decoration: BoxDecoration(
          borderRadius: .circular(15),
          color: Color(0xFF53B175).withValues(alpha: 0.1),
          border: .all(color: Color(0xFF53B175)),
        ),
        child: Column(
          mainAxisAlignment: .spaceAround,
          children: [
            Image.asset('lib/assets/product.png'),
            Text(
              'Fresh fruits & vegetables',
              textAlign: .center,
              style: TextStyle(fontSize: 16, fontWeight: .bold),
            ),
          ],
        ),
      ),
    );
  }
}

class Lesson05a extends StatelessWidget {
  const Lesson05a({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Color(0xFFFFFEFA),
      appBar: AppBar(backgroundColor: Color(0xFF006FFD)),

      body: Column(
        spacing: 10,
        children: [
          Row(
            mainAxisAlignment: .spaceAround,
            children: [
              Container(
                width: 174.5,
                height: 189.11,

                decoration: BoxDecoration(
                  borderRadius: .circular(15),
                  color: Color(0xFF53B175).withValues(alpha: 0.1),
                  border: .all(color: Color(0xFF53B175)),
                ),
                child: Column(
                  mainAxisAlignment: .spaceAround,
                  children: [
                    Image.asset('lib/assets/product.png'),
                    Text(
                      'Fresh fruits & vegetables',
                      textAlign: .center,
                      style: TextStyle(fontSize: 16, fontWeight: .bold),
                    ),
                  ],
                ),
              ),

              Container(
                width: 174.5,
                height: 189.11,

                decoration: BoxDecoration(
                  borderRadius: .circular(15),
                  color: Color(0xFF53B175).withValues(alpha: 0.1),
                  border: .all(color: Color(0xFF53B175)),
                ),
                child: Column(
                  mainAxisAlignment: .spaceAround,
                  children: [
                    Image.asset('lib/assets/product.png'),
                    Text(
                      'Fresh fruits & vegetables',
                      textAlign: .center,
                      style: TextStyle(fontSize: 16, fontWeight: .bold),
                    ),
                  ],
                ),
              ),
            ],
          ),

          Row(
            mainAxisAlignment: .spaceAround,
            children: [
              Container(
                width: 174.5,
                height: 189.11,

                decoration: BoxDecoration(
                  borderRadius: .circular(15),
                  color: Color(0xFF53B175).withValues(alpha: 0.1),
                  border: .all(color: Color(0xFF53B175)),
                ),
                child: Column(
                  mainAxisAlignment: .spaceAround,
                  children: [
                    Image.asset('lib/assets/product.png'),
                    Text(
                      'Fresh fruits & vegetables',
                      textAlign: .center,
                      style: TextStyle(fontSize: 16, fontWeight: .bold),
                    ),
                  ],
                ),
              ),

              Container(
                width: 174.5,
                height: 189.11,

                decoration: BoxDecoration(
                  borderRadius: .circular(15),
                  color: Color(0xFF53B175).withValues(alpha: 0.1),
                  border: .all(color: Color(0xFF53B175)),
                ),
                child: Column(
                  mainAxisAlignment: .spaceAround,
                  children: [
                    Image.asset('lib/assets/product.png'),
                    Text(
                      'Fresh fruits & vegetables',
                      textAlign: .center,
                      style: TextStyle(fontSize: 16, fontWeight: .bold),
                    ),
                  ],
                ),
              ),
            ],
          ),
        ],
      ),
    );
  }
}
