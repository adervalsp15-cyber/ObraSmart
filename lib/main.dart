import 'package:flutter/material.dart';

void main() => runApp(const ObraSmartApp());

class ObraSmartApp extends StatelessWidget {
  const ObraSmartApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'ObraSmart - Gestão de Obras',
      debugShowCheckedModeBanner: false,
      theme: ThemeData.light(),
      darkTheme: ThemeData.dark(),
      themeMode: ThemeMode.system,
      home: const HomePage(),
    );
  }
}

class HomePage extends StatelessWidget {
  const HomePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text('ObraSmart - Gestão de Obras')),
      body: Center(child: Text('Bem-vindo ao ObraSmart - Verde Engenharia')),
    );
  }
}
