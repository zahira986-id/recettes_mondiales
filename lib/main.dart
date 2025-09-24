import 'package:flutter/material.dart';
import 'package:recettes_mondiales/screens/liste_recettes.dart';
import 'package:recettes_mondiales/utils/constant.dart';
import 'package:recettes_mondiales/models/recette.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  // This widget is the root of your application.
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Recettes Mondiales',
      theme: ThemeData(
        colorScheme: ColorScheme.fromSeed(seedColor: Colors.green),
        useMaterial3: true,
        scaffoldBackgroundColor:  const Color(0xFFFDFDFD),

      ),
      home: const ListeRecettesScreen(),
    );
  }
}



