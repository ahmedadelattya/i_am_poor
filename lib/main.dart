import 'package:flutter/material.dart';
import 'screens/input_page.dart';

void main() => runApp(BMICalculator());

class BMICalculator extends StatelessWidget {
  const BMICalculator({super.key});
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      theme: ThemeData.dark(useMaterial3: true).copyWith(
        scaffoldBackgroundColor: const Color(0xFF0A0E21),
        colorScheme: ColorScheme.fromSeed(
          seedColor: const Color(0xFF0A0E21),
          brightness: Brightness.dark,
          surface: const Color(0xFF0A0E21),
        ),
      ),
      // initialRoute: "/",
      home: InputPage(),
      // routes: {
      //   '/': (context) => InputPage(),
      //   '/results': (context) => ResultsPage(),
      // },
    );
  }
}
