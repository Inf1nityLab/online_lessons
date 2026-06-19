import 'package:flutter/material.dart';

class Lesson12 extends StatefulWidget {
  const Lesson12({super.key});

  @override
  State<Lesson12> createState() => _Lesson12State();
}

class _Lesson12State extends State<Lesson12> {
  bool isSwitch = false;
  bool isSwitchTwo = false;
  bool isSwitchThree = false;

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Color(0xFFF2F2F7),
      body: SafeArea(
        child: Padding(
          padding: const EdgeInsets.only(left: 18, right: 18),
          child: SingleChildScrollView(
            child: Column(
              spacing: 24,
              children: [
                Container(
                  height: 264,
                  width: double.infinity,
                  decoration: BoxDecoration(
                    color: Colors.white,
                    borderRadius: .circular(14),
                  ),
                  child: Column(
                    children: [
                      ListTile(
                        leading: Icon(Icons.notifications, color: Colors.blue),
                        title: Text('Label'),
                        subtitle: Text('description..'),
                        trailing: Switch(
                          value: isSwitch,
                          onChanged: (value) {
                            setState(() {
                              isSwitch = value;
                            });
                          },
                        ),
                      ),
                      Padding(
                        padding: const EdgeInsets.only(left: 55),
                        child: Divider(),
                      ),
                      ListTile(
                        leading: Icon(Icons.notifications, color: Colors.blue),
                        title: Text('Label'),
                        subtitle: Text('description..'),
                        trailing: Switch(
                          value: isSwitchTwo,
                          onChanged: (value) {
                            setState(() {
                              isSwitchTwo = value;
                            });
                          },
                        ),
                      ),
                      Padding(
                        padding: const EdgeInsets.only(left: 55),
                        child: Divider(),
                      ),
                      ListTile(
                        leading: Icon(Icons.notifications, color: Colors.blue),
                        title: Text('Label'),
                        subtitle: Text('description..'),
                        trailing: Switch(
                          value: isSwitchThree,
                          onChanged: (value) {
                            setState(() {
                              isSwitchThree = value;
                            });
                          },
                        ),
                      ),
                      Padding(
                        padding: const EdgeInsets.only(left: 55),
                        child: Divider(),
                      ),
                    ],
                  ),
                ),

                Container(
                  height: 264,
                  width: double.infinity,
                  decoration: BoxDecoration(
                    color: Colors.white,
                    borderRadius: .circular(14),
                  ),
                ),

                Container(
                  height: 264,
                  width: double.infinity,
                  decoration: BoxDecoration(
                    color: Colors.white,
                    borderRadius: .circular(14),
                  ),
                ),
              ],
            ),
          ),
        ),
      ),
    );
  }
}

class LoginScreen extends StatefulWidget {
  const LoginScreen({super.key});

  @override
  State<LoginScreen> createState() => _LoginScreenState();
}

class _LoginScreenState extends State<LoginScreen> {
  bool isObscureText = true;

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.white,
      body: SafeArea(
        child: Padding(
          padding: const EdgeInsets.symmetric(horizontal: 24),
          child: Column(
            crossAxisAlignment: .start,
            children: [
              Image.asset('lib/assets/logo.png'),
              SizedBox(height: 32),
              Text(
                'Sign in to your \naccount',
                style: TextStyle(
                  fontSize: 32,
                  fontWeight: .bold,
                  color: Colors.black,
                ),
              ),
              SizedBox(height: 12),
              Text('Enter your email and password to log in'),
              SizedBox(height: 32),
              Text('Email'),
              TextFormField(
                decoration: InputDecoration(
                  border: OutlineInputBorder(
                    borderRadius: .circular(10),
                    borderSide: BorderSide(color: Color(0xFFEDF1F3)),
                  ),
                ),
              ),
              SizedBox(height: 16),
              Text('Password'),
              TextFormField(
                obscureText: isObscureText,
                obscuringCharacter: 'T',

                decoration: InputDecoration(
                  border: OutlineInputBorder(
                    borderRadius: .circular(10),
                    borderSide: BorderSide(color: Color(0xFFEDF1F3)),
                  ),

                  suffixIcon: IconButton(
                    onPressed: () {
                      setState(() {
                        isObscureText = !isObscureText;
                      });
                    },
                    icon: Icon(
                      isObscureText ? Icons.visibility_off : Icons.visibility,
                    ),
                  ),
                ),
              ),

              SizedBox(height: 16),
              Align(
                alignment: .centerRight,
                child: TextButton(
                  onPressed: () {},
                  child: Text(
                    'Forgot password ?',
                    style: TextStyle(
                      fontSize: 12,
                      fontWeight: .bold,
                      color: Color(0xFF4D81E7),
                    ),
                  ),
                ),
              ),
              SizedBox(height: 24),
              ElevatedButton(
                onPressed: () {},
                style: ElevatedButton.styleFrom(
                  minimumSize: Size(double.infinity, 48),
                  backgroundColor: Color(0xFF1D61E7),
                  shape: RoundedRectangleBorder(borderRadius: .circular(10)),
                ),
                child: Text(
                  'Log in',
                  style: TextStyle(
                    fontSize: 14,
                    fontWeight: .w600,
                    color: Colors.white,
                  ),
                ),
              ),
              SizedBox(height: 24),
              Row(
                spacing: 20,
                children: [
                  Expanded(child: Divider()),

                  Text('Or'),
                  Expanded(child: Divider()),
                ],
              ),
              SizedBox(height: 16),

              ElevatedButton(
                onPressed: () {},
                style: ElevatedButton.styleFrom(
                  minimumSize: Size(double.infinity, 48),
                  backgroundColor: Colors.white,
                  shape: RoundedRectangleBorder(
                    borderRadius: .circular(10),
                    side: BorderSide(color: Color(0xFFEFF0F6)),
                  ),
                ),
                child: Row(
                  mainAxisAlignment: .center,
                  spacing: 10,
                  children: [
                    Image.asset('lib/assets/google.png'),
                    Text(
                      'Continiue with google',
                      style: TextStyle(
                        fontSize: 14,
                        fontWeight: .w700,
                        color: Colors.black,
                      ),
                    ),
                  ],
                ),
              ),

              SizedBox(height: 15),
              ElevatedButton(
                onPressed: () {},
                style: ElevatedButton.styleFrom(
                  minimumSize: Size(double.infinity, 48),
                  backgroundColor: Colors.white,
                  shape: RoundedRectangleBorder(
                    borderRadius: .circular(10),
                    side: BorderSide(color: Color(0xFFEFF0F6)),
                  ),
                ),
                child: Row(
                  mainAxisAlignment: .center,
                  spacing: 10,
                  children: [
                    Image.asset('lib/assets/facebook.png'),
                    Text(
                      'Continiue with facebook',
                      style: TextStyle(
                        fontSize: 14,
                        fontWeight: .w700,
                        color: Colors.black,
                      ),
                    ),
                  ],
                ),
              ),

              SizedBox(height: 32),
              Row(
                mainAxisAlignment: .center,
                children: [
                  Text(
                    "Don't have an account?",
                    style: TextStyle(
                      fontSize: 12,
                      fontWeight: .w600,
                      color: Color(0xFF6C7278),
                    ),
                  ),
                  TextButton(
                    onPressed: () {
                      Navigator.push(
                        context,
                        MaterialPageRoute(
                          builder: (context) => RegisterScreen(),
                        ),
                      );
                    },
                    child: Text(
                      'Sign up',
                      style: TextStyle(
                        fontSize: 12,
                        fontWeight: .bold,
                        color: Color(0xFF4D81E7),
                      ),
                    ),
                  ),
                ],
              ),
            ],
          ),
        ),
      ),
    );
  }
}

class RegisterScreen extends StatefulWidget {
  const RegisterScreen({super.key});

  @override
  State<RegisterScreen> createState() => _RegisterScreenState();
}

class _RegisterScreenState extends State<RegisterScreen> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(),
      body: Center(
        child: Text(
          'Регистрация',
          style: TextStyle(fontSize: 40, fontWeight: .bold),
        ),
      ),
    );
  }
}
