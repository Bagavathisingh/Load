
import 'package:flutter/material.dart';

class AppTheme {
  static const Color primary = Color(0xFF6C3CE9);
  static const Color background = Color(0xFFF8F7FC);
  static const Color surface = Colors.white;
  static const Color textPrimary = Color(0xFF191622);
  static const Color textSecondary = Color(0xFF85818F);
  static const Color border = Color(0xFFE9E6EF);

  static ThemeData lightTheme = ThemeData(
    useMaterial3: true,
    scaffoldBackgroundColor: background,
    fontFamily: 'Poppins',
    colorScheme: ColorScheme.fromSeed(
      seedColor: primary,
      primary: primary,
      surface: surface,
    ),
    appBarTheme: const AppBarTheme(
      backgroundColor: background,
      elevation: 0,
      centerTitle: false,
    ),
  );
}
