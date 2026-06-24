import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'แนะนำตัว',
      theme: ThemeData(
        colorScheme: ColorScheme.fromSeed(
          seedColor: Colors.blue,
        ),
      ),
      home: const ProfilePage(),
    );
  }
}

class ProfilePage extends StatelessWidget {
  const ProfilePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('แนะนำตัว'),
        backgroundColor: Colors.blue,
        foregroundColor: Colors.white,
      ),
      body: SingleChildScrollView(
        child: Padding(
          padding: const EdgeInsets.all(20),
          child: Column(
            children: [
              const SizedBox(height: 20),

              const CircleAvatar(
                radius: 60,
                child: Icon(
                  Icons.person,
                  size: 70,
                ),
              ),

              const SizedBox(height: 20),

              const Text(
                'Prakasit',
                style: TextStyle(
                  fontSize: 28,
                  fontWeight: FontWeight.bold,
                ),
              ),

              const SizedBox(height: 5),

              const Text(
                'รหัสนักศึกษา 6714421031',
                style: TextStyle(
                  fontSize: 16,
                  color: Colors.grey,
                ),
              ),

              const SizedBox(height: 30),

              Card(
                elevation: 4,
                child: ListTile(
                  leading: const Icon(Icons.school),
                  title: const Text('ข้อมูลการศึกษา'),
                  subtitle: const Text('นักศึกษาสาขาเทคโนโลยีสารสนเทศ'),
                ),
              ),

              const SizedBox(height: 10),

              Card(
                elevation: 4,
                child: ListTile(
                  leading: const Icon(Icons.favorite),
                  title: const Text('งานอดิเรก'),
                  subtitle: const Text('ขับรถจักรยานยนต์ ฟังเพลง เล่นเกม'),
                ),
              ),

              const SizedBox(height: 10),

              Card(
                elevation: 4,
                child: ListTile(
                  leading: const Icon(Icons.phone),
                  title: const Text('ติดต่อ'),
                  subtitle: const Text('09X-XXX-XXXX'),
                ),
              ),

              const SizedBox(height: 10),

              Card(
                elevation: 4,
                child: ListTile(
                  leading: const Icon(Icons.location_on),
                  title: const Text('ที่อยู่'),
                  subtitle: const Text('จังหวัดจันทบุรี'),
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }
}