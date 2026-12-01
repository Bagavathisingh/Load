
import 'package:flutter/material.dart';
import 'package:loadlink/core/theme/app_theme.dart';
import 'package:loadlink/features/auth/presentation/pages/login_page.dart';

void main() {
  runApp(const LoadLinkApp());
}

class LoadLinkApp extends StatelessWidget {
  const LoadLinkApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'LoadLink',
      theme: AppTheme.lightTheme,
      home: const LoginPage(),
    );
  }
}
