import 'package:flutter/material.dart';

class Lesson11 extends StatelessWidget {
  const Lesson11({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.white,

      body: SafeArea(
        child: Column(
          children: [
            Container(
              height: 209,
              width: double.infinity,

              margin: EdgeInsets.symmetric(horizontal: 16, vertical: 32),
              decoration: BoxDecoration(
                borderRadius: .circular(12),
                color: Color(0xFF0063F5),
              ),
              child: Column(
                mainAxisAlignment: .spaceEvenly,
                children: [
                  CircleAvatar(
                    radius: 45,
                    backgroundImage: AssetImage('lib/assets/female.png'),
                  ),
                  Text(
                    'Agilan Senthil',
                    style: TextStyle(
                      fontSize: 20,
                      fontWeight: .bold,
                      color: Colors.white,
                    ),
                  ),
                ],
              ),
            ),

            ListTile(
              onTap: () {},
              leading: Icon(Icons.timer, color: Color(0xFF0063F5)),
              title: Text('History'),
              trailing: Icon(Icons.arrow_right_alt_sharp),
            ),
            Padding(
              padding: const EdgeInsets.symmetric(horizontal: 16),
              child: Divider(),
            ),
            ListTile(
              onTap: () {},
              leading: Icon(Icons.timer),
              title: Text('History'),
              trailing: Icon(Icons.arrow_right_alt_sharp),
            ),
            Padding(
              padding: const EdgeInsets.symmetric(horizontal: 16),
              child: Divider(),
            ),
          ],
        ),
      ),
    );
  }
}

class Lesson11a extends StatelessWidget {
  const Lesson11a({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.white,
      appBar: AppBar(
        backgroundColor: Colors.white,
        leading: IconButton(onPressed: () {}, icon: Icon(Icons.arrow_back_ios)),
        title: Text('My orders'),
        actions: [
          CircleAvatar(
            backgroundColor: Color(0xFFECF0F4),
            radius: 25,
            child: IconButton(onPressed: () {}, icon: Icon(Icons.more_horiz)),
          ),
        ],
      ),

      body: Padding(
        padding: const EdgeInsets.symmetric(horizontal: 24),
        child: ListView(
          children: [
            Text('Food'),
            SizedBox(height: 16),
            Divider(),
            SizedBox(height: 16),
            Row(
              children: [
                Container(
                  height: 60,
                  width: 60,
                  decoration: BoxDecoration(
                    borderRadius: .circular(8),
                    color: Color(0xFF98A8B8),
                  ),
                ),
                SizedBox(width: 14),
                Column(
                  crossAxisAlignment: .start,
                  children: [Text('Pizza hut'), Text('\$35.22')],
                ),
                Spacer(),
                Text('#162432'),
              ],
            ),
            SizedBox(height: 24),
            Row(
              mainAxisAlignment: .spaceBetween,
              children: [
                ElevatedButton(
                  onPressed: () {},
                  style: ElevatedButton.styleFrom(
                    minimumSize: Size(139, 38),
                    shape: RoundedRectangleBorder(borderRadius: .circular(8)),
                    backgroundColor: Color(0xFFFF7622),
                  ),
                  child: Text(
                    'Track order',
                    style: TextStyle(
                      fontSize: 12,
                      fontWeight: .bold,
                      color: Colors.white,
                    ),
                  ),
                ),

                ElevatedButton(
                  onPressed: () {},
                  style: ElevatedButton.styleFrom(
                    minimumSize: Size(139, 38),
                    shape: RoundedRectangleBorder(
                      borderRadius: .circular(8),
                      side: BorderSide(color: Color(0xFFFF7622)),
                    ),
                    backgroundColor: Colors.white,
                  ),
                  child: Text(
                    'Cancel',
                    style: TextStyle(
                      fontSize: 12,
                      fontWeight: .bold,
                      color: Color(0xFFFF7622),
                    ),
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
