import 'package:flutter/material.dart';

class Lesson13 extends StatefulWidget {
  const Lesson13({super.key});

  @override
  State<Lesson13> createState() => _Lesson13State();
}

class _Lesson13State extends State<Lesson13> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Container(
        width: double.infinity,
        height: double.infinity,
        decoration: BoxDecoration(
          gradient: LinearGradient(
            colors: [Color(0xFF2567E8), Color(0xFF1CE6DA)],
            begin: Alignment.topCenter,
            end: Alignment.bottomCenter,
          ),
        ),
        child: Container(
          margin: EdgeInsets.only(right: 16, left: 16, top: 98, bottom: 24),
          padding: EdgeInsets.all(24),
          height: double.infinity,
          width: double.infinity,
          decoration: BoxDecoration(
            borderRadius: .circular(12),
            color: Colors.white,
          ),
          child: Column(
            crossAxisAlignment: .start,
            children: [
              Icon(Icons.arrow_back),
              SizedBox(height: 22),
              Text(
                'Sign up',
                style: TextStyle(
                  fontSize: 32,
                  fontWeight: .bold,
                  color: Color(0xFF111827),
                ),
              ),
              SizedBox(height: 8),
              Row(
                children: [
                  Text('Already have account?'),
                  TextButton(onPressed: () {}, child: Text('Login')),
                ],
              ),
              SizedBox(height: 22),
              Text('Full name'),
              TextFormField(
                decoration: InputDecoration(
                  border: OutlineInputBorder(borderRadius: .circular(10)),
                ),
              ),
              SizedBox(height: 14),
              Text('Email'),
              TextFormField(
                decoration: InputDecoration(
                  border: OutlineInputBorder(borderRadius: .circular(10)),
                ),
              ),
              SizedBox(height: 14),
              Text('Birth of date'),
              TextFormField(
                decoration: InputDecoration(
                  border: OutlineInputBorder(borderRadius: .circular(10)),
                ),
              ),
              SizedBox(height: 14),
              Text('Phone number'),
              TextFormField(
                decoration: InputDecoration(
                  border: OutlineInputBorder(borderRadius: .circular(10)),
                  prefixIcon: Row(
                    mainAxisSize: .min,
                    children: [Image.asset('lib/assets/flag.png')],
                  ),
                ),
              ),
              SizedBox(height: 14),
              Text('Password'),
              TextFormField(
                obscureText: true,
                decoration: InputDecoration(
                  border: OutlineInputBorder(borderRadius: .circular(10)),
                  suffixIcon: IconButton(
                    onPressed: () {},
                    icon: Icon(Icons.visibility_off),
                  ),
                ),
              ),
              SizedBox(height: 22),
              ElevatedButton(
                onPressed: () {},
                style: ElevatedButton.styleFrom(
                  minimumSize: Size(double.infinity, 48),
                  shape: RoundedRectangleBorder(borderRadius: .circular(10)),
                  backgroundColor: Color(0xFF1D61E7),
                ),
                child: Text(
                  'Register',
                  style: TextStyle(
                    fontSize: 14,
                    color: Colors.white,
                    fontWeight: .w600,
                  ),
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }
}
