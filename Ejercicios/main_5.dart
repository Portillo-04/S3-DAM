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
      theme: ThemeData(
        primarySwatch: Colors.blue,
      ),
      home: Scaffold(
        appBar: AppBar(
          title: const Text('Mi perfil profesional'),
        ),
        body: SingleChildScrollView(
          child: Center(
            child: Container(
              margin: const EdgeInsets.all(20),
              padding: const EdgeInsets.all(20),
              decoration: BoxDecoration(
                color: Colors.blue.shade50,
                borderRadius: BorderRadius.circular(20),
              ),
              child: Column(
                mainAxisSize: MainAxisSize.min,
                children: [
                  Container(
                    padding: const EdgeInsets.all(15),
                    decoration: BoxDecoration(
                      color: Colors.blue,
                      borderRadius: BorderRadius.circular(50),
                    ),
                    child: const Icon(
                      Icons.code,
                      color: Colors.white,
                      size: 25,
                    ),
                  ),

                  const SizedBox(height: 15),

                  const Text(
                    'Steven Caleb Portillo Coreas',
                    textAlign: TextAlign.center,
                    style: TextStyle(
                      fontSize: 23,
                      fontWeight: FontWeight.bold,
                    ),
                  ),

                  const SizedBox(height: 8),

                  const Text(
                    'Desarrollador de Software',
                    style: TextStyle(
                      fontSize: 18,
                      fontWeight: FontWeight.bold,
                      color: Colors.blue,
                    ),
                  ),

                  const SizedBox(height: 10),

                  const Text(
                    'Estudiante de desarrollo de software con conocimientos en bases de datos.',
                    textAlign: TextAlign.center,
                  ),

                  const SizedBox(height: 20),

                  const Text(
                    'Tecnologías',
                    style: TextStyle(
                      fontSize: 20,
                      fontWeight: FontWeight.bold,
                    ),
                  ),

                  const SizedBox(height: 15),

                  Row(
                    mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                    children: [
                      Column(
                        children: [
                          const Icon(
                            Icons.web,
                            size: 35,
                            color: Colors.orange,
                          ),
                          const SizedBox(height: 5),
                          const Text('HTML'),
                        ],
                      ),
                      Column(
                        children: [
                          const Icon(
                            Icons.code,
                            size: 35,
                            color: Colors.blue,
                          ),
                          const SizedBox(height: 5),
                          const Text('Flutter'),
                        ],
                      ),
                      Column(
                        children: [
                          const Icon(
                            Icons.storage,
                            size: 35,
                            color: Colors.green,
                          ),
                          const SizedBox(height: 5),
                          const Text('SQL'),
                        ],
                      ),
                    ],
                  ),

                  const SizedBox(height: 25),

                  Container(
                    width: double.infinity,
                    padding: const EdgeInsets.all(15),
                    decoration: BoxDecoration(
                      color: Colors.white,
                      borderRadius: BorderRadius.circular(15),
                    ),
                    child: const Column(
                      children: [
                        Text(
                          'Contacto',
                          style: TextStyle(
                            fontSize: 20,
                            fontWeight: FontWeight.bold,
                          ),
                        ),

                        SizedBox(height: 10),

                        Row(
                          children: [
                            Icon(
                              Icons.email,
                              color: Colors.blue,
                            ),
                            SizedBox(width: 10),
                            Text('steven.portillo25@itca.edu.sv'),
                          ],
                        ),

                        SizedBox(height: 10),

                        Row(
                          children: [
                            Icon(
                              Icons.phone,
                              color: Colors.green,
                            ),
                            SizedBox(width: 10),
                            Text('+503 7372-2686'),
                          ],
                        ),
                      ],
                    ),
                  ),

                  const SizedBox(height: 20),

                                   const Text(
                    'Desarrollador de Software',
                    style: TextStyle(
                      fontSize: 12,
                    ),
                  ),
                ],
              ),
            ),
          ),
        ),
      ),
    );
  }
}