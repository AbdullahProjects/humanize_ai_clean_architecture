import 'package:flutter/material.dart';
import 'package:humanize_ai_clean_architecture/core/theme/theme.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Humanize AI App',
      themeMode: ThemeMode.system,
      theme: AppTheme.lightTheme,
      darkTheme: AppTheme.dartTheme,
      home: const Scaffold(body: Center(child: Text('Hello, Humanize AI!'))),
    );
  }
}
