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

      home: Scaffold(
        appBar: AppBar(
          title: const Text('Perfil Institucional'),
        ),

        body: Container(
          margin: const EdgeInsets.all(20),
          padding: const EdgeInsets.all(20),

          decoration: BoxDecoration(
            borderRadius: BorderRadius.circular(30),
            color: const Color.fromARGB(255, 129, 255, 238),
          ),

          child: Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [

              const Icon(
                Icons.person,
                size: 60,
              ),

              const SizedBox(height: 15),

              
              const Text(
                'Caleb Portillo',
                style: TextStyle(
                  fontSize: 24,
                  fontWeight: FontWeight.bold,
                ),
              ),

              const SizedBox(height: 10),

              
              const Text(
                'Técnico en Desarrollo de Software',
                style: TextStyle(
                  fontSize: 18,
                ),
              ),

              const SizedBox(height: 15),

              
              Row(
                children: [
                  const Icon(Icons.email),

                  const SizedBox(width: 10),

                  const Expanded(
                    child: Text(
                      'steven.portillo25@itca.edu.sv',
                    ),
                  ),
                ],
              ),

              const SizedBox(height: 20),

              const Text(
                'Áreas de conocimiento:',
                style: TextStyle(
                  fontSize: 18,
                  fontWeight: FontWeight.bold,
                ),
              ),

              const SizedBox(height: 15),

              Row(
                children: [

                  Expanded(
                    child: Column(
                      children: [
                        const Icon(Icons.code),
                        const SizedBox(height: 5),
                        const Text(
                          'Programación',
                          textAlign: TextAlign.center,
                        ),
                      ],
                    ),
                  ),

                  Expanded(
                    child: Column(
                      children: [
                        const Icon(Icons.storage),
                        const SizedBox(height: 5),
                        const Text(
                          'Base de datos',
                          textAlign: TextAlign.center,
                        ),
                      ],
                    ),
                  ),

                  Expanded(
                    child: Column(
                      children: [
                        const Icon(Icons.phone_android),
                        const SizedBox(height: 5),
                        const Text(
                          'Flutter',
                          textAlign: TextAlign.center,
                        ),
                      ],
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