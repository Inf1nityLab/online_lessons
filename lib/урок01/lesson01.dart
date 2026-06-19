import 'package:flutter/material.dart';

class Lesson01 extends StatelessWidget {
  const Lesson01({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(backgroundColor: Colors.green);
  }
}

class Lesson01a extends StatelessWidget {
  const Lesson01a({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(appBar: AppBar(backgroundColor: Colors.green));
  }
}

class Lesson01b extends StatelessWidget {
  const Lesson01b({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(backgroundColor: Colors.deepOrange),
      body: Text('Жакшы', style: TextStyle(fontSize: 40, fontWeight: .bold)),
    );
  }
}

class Lesson01c extends StatelessWidget {
  const Lesson01c({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.white,
      appBar: AppBar(backgroundColor: Colors.blue),
      body: Column(
        crossAxisAlignment: .start,

        children: [
          Text('Кандай', style: TextStyle(fontSize: 40, fontWeight: .bold)),
          Text('Привет', style: TextStyle(fontSize: 24)),
          Text('Как дела?', style: TextStyle(fontSize: 40, fontWeight: .bold)),
          Text('Ладно', style: TextStyle(fontSize: 64, fontWeight: .bold)),
          Text('Ноль', style: TextStyle(fontSize: 20, fontWeight: .bold)),
          Text(
            'How are you?',
            style: TextStyle(fontSize: 40, fontWeight: .bold),
          ),
        ],
      ),
    );
  }
}

class Lesson01d extends StatelessWidget {
  const Lesson01d({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(backgroundColor: Colors.blue),
      body: Column(
        children: [
          Text('Кандай', style: TextStyle(fontSize: 40, fontWeight: .bold)),
          SizedBox(height: 32),
          Text('Ооролрол'),
          SizedBox(height: 39),
          Text('Кандай'),
          SizedBox(height: 71),
          Text('Ооролрол'),
          SizedBox(height: 142),
          Text('Кандай'),
          SizedBox(height: 123),
          Text('Ооролрол'),
        ],
      ),
    );
  }
}
