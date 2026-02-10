import 'package:flutter/material.dart';
import 'package:happy_meal/pages/home_page.dart';

void main() {
  // istanza oggetto, chiamando il costruttore
  runApp(const App());
}

class App extends StatelessWidget {
  // costruttore
  const App({super.key});

  // This widget is the root of your application.
  @override
  Widget build(BuildContext context) {  //BuildContext obbligatorio quando c'è il metodo build()
    return MaterialApp(home: HomePage());
  }
}
