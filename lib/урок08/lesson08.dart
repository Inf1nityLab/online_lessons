import 'package:flutter/material.dart';

class Lesson08 extends StatelessWidget {
  const Lesson08({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.white,
      body: ListView(
        children: [
          ListTile(
            onTap: () {},
            leading: Image.asset('lib/assets/product.png'),
            title: Text('About me'),

            trailing: Icon(Icons.keyboard_arrow_right),
          ),
          ListTile(
            onTap: () {},
            leading: Image.asset('lib/assets/product.png'),
            title: Text('My orders'),

            trailing: Icon(Icons.keyboard_arrow_right),
          ),
        ],
      ),
    );
  }
}

class Lesson08a extends StatelessWidget {
  const Lesson08a({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Color(0xFFF4F5F9),
      appBar: AppBar(
        backgroundColor: Color(0xFFF4F5F9),
        title: Text(
          'Favorites',
          style: TextStyle(fontSize: 20, fontWeight: .bold),
        ),
      ),

      body: ListView(
        children: [
          Divider(),
          ListTile(
            onTap: () {},
            leading: Image.asset('lib/assets/product.png'),
            title: Text(
              'Sprite can',
              style: TextStyle(fontSize: 16, fontWeight: .bold),
            ),
            subtitle: Text('325 ml, Price'),
            trailing: Row(
              mainAxisSize: .min,
              children: [
                Text(
                  '\$1.50',
                  style: TextStyle(fontSize: 16, fontWeight: .w800),
                ),
                Icon(Icons.keyboard_arrow_right, color: Colors.black, size: 30),
              ],
            ),
          ),
          Padding(
            padding: const EdgeInsets.symmetric(horizontal: 15),
            child: Divider(),
          ),
          ListTile(
            onTap: () {},
            leading: Image.asset('lib/assets/product.png'),
            title: Text(
              'Sprite can',
              style: TextStyle(fontSize: 16, fontWeight: .bold),
            ),
            subtitle: Text('325 ml, Price'),
            trailing: Row(
              mainAxisSize: .min,
              children: [Text('\$1.50'), Icon(Icons.keyboard_arrow_right)],
            ),
          ),
          Padding(
            padding: const EdgeInsets.symmetric(horizontal: 15),
            child: Divider(),
          ),
        ],
      ),
    );
  }
}

class Lesson08b extends StatelessWidget {
  const Lesson08b({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.white,
      appBar: AppBar(
        backgroundColor: Colors.white,
        leading: IconButton(onPressed: () {}, icon: Icon(Icons.arrow_back)),
        title: Text('Transactions'),
        centerTitle: true,
      ),

      body: ListView(
        children: [
          ListTile(
            onTap: () {},

            leading: Image.asset('lib/assets/mastercard.png'),
            title: Text(
              'Mastercard',
              style: TextStyle(
                fontSize: 15,
                fontWeight: .w800,
                color: Colors.black,
              ),
            ),
            subtitle: Text('dec 12 2021 at 10 pm'),
            trailing: Text(
              '\$89',
              style: TextStyle(
                fontSize: 15,
                fontWeight: .w800,
                color: Color(0xFF28B446),
              ),
            ),
          ),

          ListTile(
            onTap: () {},

            leading: Image.asset('lib/assets/mastercard.png'),
            title: Text(
              'Mastercard',
              style: TextStyle(
                fontSize: 15,
                fontWeight: .w800,
                color: Colors.black,
              ),
            ),
            subtitle: Text('dec 12 2021 at 10 pm'),
            trailing: Text(
              '\$89',
              style: TextStyle(
                fontSize: 15,
                fontWeight: .w800,
                color: Color(0xFF28B446),
              ),
            ),
          ),
        ],
      ),
    );
  }
}
