import 'package:flutter/material.dart';

class Lesson06 extends StatelessWidget {
  const Lesson06({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Color(0xFFFFFEFA),
      appBar: AppBar(
        backgroundColor: Color(0xFFFFFEFA),
        leading: IconButton(onPressed: () {}, icon: Icon(Icons.arrow_back_ios)),

        title: Text('Bevarages'),
        centerTitle: true,

        actions: [IconButton(onPressed: () {}, icon: Icon(Icons.tune))],
      ),

      body: SingleChildScrollView(
        child: Column(
          spacing: 15,
          children: [
            Row(
              mainAxisAlignment: .spaceAround,
              children: [
                Container(
                  height: 248.51,
                  width: 173.32,
                  padding: .all(15),
                  decoration: BoxDecoration(
                    color: Color(0xFFFFFFFF),
                    border: Border.all(color: Color(0xFFE2E2E2)),
                    borderRadius: .circular(18),
                  ),
                  child: Column(
                    crossAxisAlignment: .start,
                    children: [
                      Center(child: Image.asset('lib/assets/product.png')),

                      SizedBox(height: 20),
                      Text(
                        'Diet coke',
                        style: TextStyle(fontSize: 16, fontWeight: .w700),
                      ),

                      Text(
                        '355ml, Price',
                        style: TextStyle(
                          fontSize: 14,
                          color: Color(0xFF7C7C7C),
                        ),
                      ),
                      SizedBox(height: 20),

                      Row(
                        mainAxisAlignment: .spaceBetween,
                        children: [
                          Text(
                            '\$1.99',
                            style: TextStyle(fontSize: 16, fontWeight: .w700),
                          ),

                          FloatingActionButton(
                            onPressed: () {},
                            backgroundColor: Color(0xFF53B175),

                            shape: RoundedRectangleBorder(
                              borderRadius: .circular(17),
                            ),
                            child: Icon(
                              Icons.add,
                              color: Colors.white,
                              size: 25,
                            ),
                          ),
                        ],
                      ),
                    ],
                  ),
                ),

                Container(
                  height: 248.51,
                  width: 173.32,
                  padding: .all(15),
                  decoration: BoxDecoration(
                    color: Color(0xFFFFFFFF),
                    border: Border.all(color: Color(0xFFE2E2E2)),
                    borderRadius: .circular(18),
                  ),
                  child: Column(
                    crossAxisAlignment: .start,
                    children: [
                      Center(child: Image.asset('lib/assets/product.png')),

                      SizedBox(height: 20),
                      Text(
                        'Diet coke',
                        style: TextStyle(fontSize: 16, fontWeight: .w700),
                      ),

                      Text(
                        '355ml, Price',
                        style: TextStyle(
                          fontSize: 14,
                          color: Color(0xFF7C7C7C),
                        ),
                      ),
                      SizedBox(height: 20),

                      Row(
                        mainAxisAlignment: .spaceBetween,
                        children: [
                          Text(
                            '\$1.99',
                            style: TextStyle(fontSize: 16, fontWeight: .w700),
                          ),

                          FloatingActionButton(
                            onPressed: () {},
                            backgroundColor: Color(0xFF53B175),

                            shape: RoundedRectangleBorder(
                              borderRadius: .circular(17),
                            ),
                            child: Icon(
                              Icons.add,
                              color: Colors.white,
                              size: 25,
                            ),
                          ),
                        ],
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
                  height: 248.51,
                  width: 173.32,
                  padding: .all(15),
                  decoration: BoxDecoration(
                    color: Color(0xFFFFFFFF),
                    border: Border.all(color: Color(0xFFE2E2E2)),
                    borderRadius: .circular(18),
                  ),
                  child: Column(
                    crossAxisAlignment: .start,
                    children: [
                      Center(child: Image.asset('lib/assets/product.png')),

                      SizedBox(height: 20),
                      Text(
                        'Diet coke',
                        style: TextStyle(fontSize: 16, fontWeight: .w700),
                      ),

                      Text(
                        '355ml, Price',
                        style: TextStyle(
                          fontSize: 14,
                          color: Color(0xFF7C7C7C),
                        ),
                      ),
                      SizedBox(height: 20),

                      Row(
                        mainAxisAlignment: .spaceBetween,
                        children: [
                          Text(
                            '\$1.99',
                            style: TextStyle(fontSize: 16, fontWeight: .w700),
                          ),

                          FloatingActionButton(
                            onPressed: () {},
                            backgroundColor: Color(0xFF53B175),

                            shape: RoundedRectangleBorder(
                              borderRadius: .circular(17),
                            ),
                            child: Icon(
                              Icons.add,
                              color: Colors.white,
                              size: 25,
                            ),
                          ),
                        ],
                      ),
                    ],
                  ),
                ),

                Container(
                  height: 248.51,
                  width: 173.32,
                  padding: .all(15),
                  decoration: BoxDecoration(
                    color: Color(0xFFFFFFFF),
                    border: Border.all(color: Color(0xFFE2E2E2)),
                    borderRadius: .circular(18),
                  ),
                  child: Column(
                    crossAxisAlignment: .start,
                    children: [
                      Center(child: Image.asset('lib/assets/product.png')),

                      SizedBox(height: 20),
                      Text(
                        'Diet coke',
                        style: TextStyle(fontSize: 16, fontWeight: .w700),
                      ),

                      Text(
                        '355ml, Price',
                        style: TextStyle(
                          fontSize: 14,
                          color: Color(0xFF7C7C7C),
                        ),
                      ),
                      SizedBox(height: 20),

                      Row(
                        mainAxisAlignment: .spaceBetween,
                        children: [
                          Text(
                            '\$1.99',
                            style: TextStyle(fontSize: 16, fontWeight: .w700),
                          ),

                          FloatingActionButton(
                            onPressed: () {},
                            backgroundColor: Color(0xFF53B175),

                            shape: RoundedRectangleBorder(
                              borderRadius: .circular(17),
                            ),
                            child: Icon(
                              Icons.add,
                              color: Colors.white,
                              size: 25,
                            ),
                          ),
                        ],
                      ),
                    ],
                  ),
                ),
              ],
            ),

            
            
          
          ],
        ),
      ),
    );
  }
}
