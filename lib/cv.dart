import 'package:flutter/material.dart';

class cv extends StatelessWidget {
  const cv({super.key});

  @override
  Widget build(BuildContext context) {
    return SafeArea(
      child: Scaffold(
        appBar: AppBar(
          title: const Text(
            "My CV",
            style: TextStyle(
              color: Colors.white,
              fontWeight: FontWeight.bold,
              letterSpacing: 1.2,
            ),
          ),
          backgroundColor: Colors.blue,
          centerTitle: true,
        ),
        body: SingleChildScrollView(
          child: Padding(
            padding: const EdgeInsets.all(16.0),
            child: Column(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                Center(
                  child: CircleAvatar(
                    backgroundImage: AssetImage('images/تنزيل.png'),
                    radius: 60,
                  ),
                ),
                const SizedBox(height: 16),
                Center(
                  child: Text(
                    'Mohammed Ahmed Bin Hidarah',
                    style: TextStyle(
                      fontSize: 22,
                      fontWeight: FontWeight.bold,
                    ),
                  ),
                ),
                const SizedBox(height: 4),
                Center(
                  child: Text(
                    'Mobile Application Developer',
                    style: TextStyle(
                      fontSize: 16,
                      color: Colors.grey[700],
                    ),
                  ),
                ),
                const Divider(height: 30, thickness: 1.2),

                const Text(
                  'Contact',
                  style: TextStyle(
                      fontSize: 18,
                      fontWeight: FontWeight.bold,
                      decoration: TextDecoration.underline),
                ),
                const SizedBox(height: 8),
                Row(
                  mainAxisAlignment: MainAxisAlignment.spaceBetween,
                  children: const [
                    Text('Phone:', style: TextStyle(fontWeight: FontWeight.w600)),
                    Text('774-169-435'),
                  ],
                ),
                const SizedBox(height: 6),
                Row(
                  mainAxisAlignment: MainAxisAlignment.spaceBetween,
                  children: const [
                    Text('Email:', style: TextStyle(fontWeight: FontWeight.w600)),
                    Text('mw.121@hotmail.com'),
                  ],
                ),
                const Divider(height: 30, thickness: 1.2),


                const Text(
                  'Skills',
                  style: TextStyle(
                      fontSize: 18,
                      fontWeight: FontWeight.bold,
                      decoration: TextDecoration.underline),
                ),
                const SizedBox(height: 8),
                const Text('• Mobile Application Development'),
                const Text('• Problem Solving'),
                const Text('• Creativity'),
                const Divider(height: 30, thickness: 1.2),


                const Text(
                  'Experience',
                  style: TextStyle(
                      fontSize: 18,
                      fontWeight: FontWeight.bold,
                      decoration: TextDecoration.underline),
                ),
                const SizedBox(height: 8),
                const Text('• Worked at NomoSoft from 2024 to 2025'),
                const SizedBox(height: 16),
              ],
            ),
          ),
        ),
      ),
    );
  }
}
