import 'package:flutter/material.dart';


void main() {
  runApp(const HomePage());
}

class Onboadingpage extends StatelessWidget {
  const Onboadingpage({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Flutter Demo',
      theme: ThemeData(
        colorScheme: ColorScheme.fromSeed(seedColor: Colors.black),
        useMaterial3: true,
      ),
    themeMode: ThemeMode.dark,
      home: const Onboadingpage(title: 'ONBOARDING PAGE'),
    );
  }
}

class   Onboadingpage extends StatefulWidget {
  const   MyHomePage extends StatefulWidget();
}