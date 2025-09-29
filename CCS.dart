import 'package:flutter/material.dart';

void main() {
  runApp(const CCSPage()); // Flutter app function initializes the app and attaches the root widget to the screen.
}

class CCSPage extends StatelessWidget {
  const CCSPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.white,
      appBar: AppBar(
        title: const Text('College of Computer Studies'),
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
                    'https://static.vecteezy.com/system/resources/previews/005/928/014/original/it-logo-design-for-information-technology-company-logo-design-vector.jpg',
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
                        'ccs',
                        style: TextStyle(
                          color: Color(0xFF800000),
                          fontSize: 50,
                          fontWeight: FontWeight.bold,
                          fontFamily: 'Roboto',
                        ),
                      ),
                      SizedBox(height: 12),
                      Text(
                        'The CCS IT program equips students with practical and theoretical knowledge in computing, software development, and systems management. It prepares future IT professionals to design, install, operate, and maintain technology solutions across various industries. With a strong foundation in programming, networking, and cybersecurity, graduates are ready to innovate and adapt in a rapidly evolving digital world.',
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

