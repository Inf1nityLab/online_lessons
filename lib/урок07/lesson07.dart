import 'package:flutter/material.dart';

class Lesson07 extends StatelessWidget {
  const Lesson07({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.white,
      //appBar: AppBar(backgroundColor: Colors.white),
      body: SafeArea(
        child: Padding(
          padding: const EdgeInsets.symmetric(horizontal: 15),
          child: GridView(
            gridDelegate: SliverGridDelegateWithFixedCrossAxisCount(
              crossAxisCount: 3,
              mainAxisSpacing: 10,
              crossAxisSpacing: 10,
              childAspectRatio: 0.9,
            ),
            children: [
              Column(
                mainAxisSize: .min,
                children: [
                  Container(
                    height: 97.63,
                    width: 105,
                    decoration: BoxDecoration(
                      color: Color(0xFF0068FF),
                      borderRadius: .circular(25.79),
                    ),
                    child: Image.asset('lib/assets/food.png'),
                  ),

                  Text(
                    'Food',
                    style: TextStyle(fontSize: 15, fontWeight: .w600),
                  ),
                ],
              ),
              Column(
                mainAxisSize: .min,
                children: [
                  Container(
                    height: 97.63,
                    width: 105,
                    decoration: BoxDecoration(
                      color: Color(0xFF0068FF),
                      borderRadius: .circular(25.79),
                    ),
                    child: Image.asset('lib/assets/food.png'),
                  ),

                  Text('Transport'),
                ],
              ),
              Column(
                mainAxisSize: .min,
                children: [
                  Container(
                    height: 97.63,
                    width: 105,
                    decoration: BoxDecoration(
                      color: Color(0xFF0068FF),
                      borderRadius: .circular(25.79),
                    ),
                    child: Image.asset('lib/assets/food.png'),
                  ),

                  Text('Medicine'),
                ],
              ),

              Column(
                mainAxisSize: .min,
                children: [
                  Container(
                    height: 97.63,
                    width: 105,
                    decoration: BoxDecoration(
                      color: Color(0xFF0068FF),
                      borderRadius: .circular(25.79),
                    ),
                    child: Image.asset('lib/assets/food.png'),
                  ),

                  Text('Food'),
                ],
              ),

              Column(
                mainAxisSize: .min,
                children: [
                  Container(
                    height: 97.63,
                    width: 105,
                    decoration: BoxDecoration(
                      color: Color(0xFF0068FF),
                      borderRadius: .circular(25.79),
                    ),
                    child: Image.asset('lib/assets/food.png'),
                  ),

                  Text('Food'),
                ],
              ),
              Column(
                mainAxisSize: .min,
                children: [
                  Container(
                    height: 97.63,
                    width: 105,
                    decoration: BoxDecoration(
                      color: Color(0xFF0068FF),
                      borderRadius: .circular(25.79),
                    ),
                    child: Image.asset('lib/assets/food.png'),
                  ),

                  Text('Food'),
                ],
              ),

              Column(
                mainAxisSize: .min,
                children: [
                  Container(
                    height: 97.63,
                    width: 105,
                    decoration: BoxDecoration(
                      color: Color(0xFF0068FF),
                      borderRadius: .circular(25.79),
                    ),
                    child: Image.asset('lib/assets/food.png'),
                  ),

                  Text('Food'),
                ],
              ),
            ],
          ),
        ),
      ),
    );
  }
}

class Lesson07a extends StatelessWidget {
  const Lesson07a({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Color(0xFFF4F5F9),
      appBar: AppBar(
        backgroundColor: Colors.white,

        leading: IconButton(onPressed: () {}, icon: Icon(Icons.arrow_back)),

        title: Text('Categories'),

        actions: [
          IconButton(
            onPressed: () {
              showDatePicker(
                context: context,
                firstDate: DateTime.now(),
                lastDate: DateTime(2030),
              );
            },
            icon: Icon(Icons.tune),
          ),
        ],
      ),

      body: Padding(
        padding: const EdgeInsets.only(top: 21),
        child: GridView(
          gridDelegate: SliverGridDelegateWithFixedCrossAxisCount(
            crossAxisCount: 3,
            mainAxisSpacing: 14,
            crossAxisSpacing: 10,
          ),
          children: [
            Container(
              color: Color(0xFFFFFBFB),
              child: Column(
                mainAxisSize: .min,
                mainAxisAlignment: .spaceAround,
                children: [
                  CircleAvatar(
                    radius: 35,
                    backgroundColor: Color(0xFFE6F2EA),
                    //backgroundImage: AssetImage('lib/assets/product.png'),
                    child: Image.asset('lib/assets/product.png'),
                  ),
                  Text('Vegetables'),
                ],
              ),
            ),
            Container(
              color: Color(0xFFFFFBFB),
              child: Column(
                mainAxisSize: .min,
                mainAxisAlignment: .spaceAround,
                children: [
                  CircleAvatar(
                    radius: 35,
                    backgroundColor: Color(0xFFFFE9E5),
                    //backgroundImage: AssetImage('lib/assets/product.png'),
                    child: Image.asset('lib/assets/product.png'),
                  ),
                  Text('Vegetables'),
                ],
              ),
            ),
            Container(
              color: Color(0xFFFFFBFB),
              child: Column(
                mainAxisSize: .min,
                mainAxisAlignment: .spaceAround,
                children: [
                  CircleAvatar(
                    radius: 35,
                    backgroundColor: Color(0xFFE6F2EA),
                    //backgroundImage: AssetImage('lib/assets/product.png'),
                    child: Image.asset('lib/assets/product.png'),
                  ),
                  Text('Vegetables'),
                ],
              ),
            ),
            Container(
              color: Color(0xFFFFFBFB),
              child: Column(
                mainAxisSize: .min,
                mainAxisAlignment: .spaceAround,
                children: [
                  CircleAvatar(
                    radius: 35,
                    backgroundColor: Color(0xFFE6F2EA),
                    //backgroundImage: AssetImage('lib/assets/product.png'),
                    child: Image.asset('lib/assets/product.png'),
                  ),
                  Text('Vegetables'),
                ],
              ),
            ),
            Container(
              color: Color(0xFFFFFBFB),
              child: Column(
                mainAxisSize: .min,
                mainAxisAlignment: .spaceAround,
                children: [
                  CircleAvatar(
                    radius: 35,
                    backgroundColor: Color(0xFFE6F2EA),
                    //backgroundImage: AssetImage('lib/assets/product.png'),
                    child: Image.asset('lib/assets/product.png'),
                  ),
                  Text('Vegetables'),
                ],
              ),
            ),
            Container(
              color: Color(0xFFFFFBFB),
              child: Column(
                mainAxisSize: .min,
                mainAxisAlignment: .spaceAround,
                children: [
                  CircleAvatar(
                    radius: 35,
                    backgroundColor: Color(0xFFE6F2EA),
                    //backgroundImage: AssetImage('lib/assets/product.png'),
                    child: Image.asset('lib/assets/product.png'),
                  ),
                  Text('Car'),
                ],
              ),
            ),
          ],
        ),
      ),
    );
  }
}
