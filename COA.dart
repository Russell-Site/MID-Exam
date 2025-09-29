import 'package:flutter/material.dart';

void main() {
  runApp(const COAPage()); // Flutter app function initializes the app and attaches the root widget to the screen.
}

class COAPage extends StatelessWidget {
  const COAPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.white,
      appBar: AppBar(
        title: const Text('College of Accountancy'),
        backgroundColor: const Color(0xFF800000),
      ),
      body: Center(
        child: SingleChildScrollView( // Enables scrolling if needed
          child: Padding(
            padding: const EdgeInsets.all(16.0),
            child: Row(
              crossAxisAlignment: CrossAxisAlignment.center,
              children: [
                // Image section with white background
                Container(
                  color: Colors.white,
                  padding: const EdgeInsets.all(8.0),
                  child: Image.network(
                    'https://tse3.mm.bing.net/th/id/OIP.mZDi8GmJkAGF2IcQi6Rc7QHaHa?rs=1&pid=ImgDetMain&o=7&rm=3',
                    width: 250,
                    height: 320,
                    fit: BoxFit.cover,
                  ),
                ),
                const SizedBox(width: 16),
                // Text section that adapts to screen size
                Expanded(
                  child: Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: const [
                      Text(
                        'coa',
                        style: TextStyle(
                          color: Color(0xFF800000),
                          fontSize: 50,
                          fontWeight: FontWeight.bold,
                          fontFamily: 'Roboto',
                        ),
                      ),
                      SizedBox(height: 12),
                      Text(
                        'The Accountancy program develops students into competent professionals in financial reporting, auditing, taxation, and business advisory. It equips learners with analytical skills, ethical grounding, and technical expertise to manage financial resources and ensure compliance with regulatory standards. Graduates are prepared to pursue careers as Certified Public Accountants (CPAs), financial analysts, auditors, and consultants in both public and private sectors',
                        style: TextStyle(
                          color: Color(0xFF800000),
                          fontSize: 24,
                          height: 1.5,
                        ),
                        textAlign: TextAlign.left,
                      ),
                    ],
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

