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
          title: const Text('mi Modulo'),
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
              const Text(
                'Desarrollo de Aplicaciones Móviles',
              ),

              const SizedBox(height: 15),

              const Text(
                'Duración: 80 horas',
              ),

              const SizedBox(height: 10),

              const Text(
                'Modalidad: Semipresencial',
              ),

              const SizedBox(height: 10),

              const Text(
                'Tecnología principal: Flutter',
              ),

              const SizedBox(height: 20),

              Row(
                children: [
                  const Icon(Icons.school),

                  const SizedBox(width: 10),

                  const Expanded(
      child: Text(
        'Técnico en Desarrollo de Software',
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