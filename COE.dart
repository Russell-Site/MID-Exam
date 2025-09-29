import 'package:flutter/material.dart';

void main() {
  runApp(const COEPage()); // Flutter app function initializes the app and attaches the root widget to the screen.
}

class COEPage extends StatelessWidget {
  const COEPage({super.key});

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
                    'https://tse1.mm.bing.net/th/id/OIP.bUqrQjT0s5pPn5WqpnDzywHaHa?rs=1&pid=ImgDetMain&o=7&rm=3',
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
                        'coe',
                        style: TextStyle(
                          color: Color(0xFF800000),
                          fontSize: 50,
                          fontWeight: FontWeight.bold,
                          fontFamily: 'Roboto',
                        ),
                      ),
                      SizedBox(height: 12),
                      Text(
                        'The Education program prepares future educators with the knowledge, skills, and values needed to teach effectively and inspire lifelong learning. It emphasizes pedagogy, curriculum development, classroom management, and inclusive education. Graduates are equipped to become professional teachers, mentors, and leaders in academic institutions, fostering growth and development in diverse learning environments.',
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

