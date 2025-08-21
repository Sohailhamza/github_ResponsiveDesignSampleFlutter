import 'package:flutter/material.dart';

class MyDesktopBody extends StatelessWidget {
  const MyDesktopBody({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.deepPurple[200],
      appBar: AppBar(
        title: Center(child: const Text('D E S K T O P',style: TextStyle(color: Colors.white,fontSize: 30,fontStyle: FontStyle.italic),)),
        backgroundColor: Colors.deepPurple,
      ),
      body: Padding(
        padding: const EdgeInsets.all(8.0),
        child: Row(
          children: [
            // First Column (Main Content)
            Expanded(
              flex: 3,
              child: Column(
                children: [
                  // Video player container
                  Padding(
                    padding: const EdgeInsets.all(8.0),
                    child: AspectRatio(
                      aspectRatio: 16 / 9,
                      child: Container(
                        color: Colors.deepPurple[400],
                      ),
                    ),
                  ),

                  // Comment section
                  Expanded(
                    child: ListView.builder(
                      itemCount: 8,
                      itemBuilder: (context, index) {
                        return Padding(
                          padding: const EdgeInsets.all(8.0),
                          child: Container(
                            color: Colors.deepPurple[300],
                            height: 120,
                          ),
                        );
                      },
                    ),
                  ),
                ],
              ),
            ),

            // Second Column (Sidebar)
            Container(
              width: 200,
              color: Colors.deepPurple[300],
            ),
          ],
        ),
      ),
    );
  }
}
