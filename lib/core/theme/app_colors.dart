import 'package:flutter/material.dart';

class AppColors {
  // New Color Palette - Purple Theme
  static const Color lightPurple = Color(0xFFCCCCFF); // Light purple
  static const Color mediumPurple = Color(0xFFA3A3CC); // Medium purple
  static const Color darkPurple = Color(0xFF5C5C99); // Dark purple
  static const Color veryDarkPurple = Color(0xFF292966); // Very dark purple
  
  // Primary colors
  static const Color primary = darkPurple;
  static const Color accent = mediumPurple;
  static const Color background = lightPurple;
  static const Color secondary = veryDarkPurple;
  
  // Legacy support
  static const Color darkGray = veryDarkPurple;
  static const Color softGray = mediumPurple;
  static const Color offWhite = lightPurple;
  static const Color slateBlue = darkPurple;
  static const Color brown = darkPurple;
  static const Color orange = mediumPurple;
  static const Color cream = lightPurple;
  static const Color darkBrown = veryDarkPurple;
  static const Color lightTeal = lightPurple;
  static const Color mediumTeal = mediumPurple;
  static const Color darkTeal = darkPurple;
  static const Color veryDarkTeal = veryDarkPurple;
  
  // Semantic Colors
  static const Color success = Color(0xFF4CAF50);
  static const Color warning = Color(0xFFFFA726);
  static const Color error = Color(0xFFEF5350);
  static const Color info = Color(0xFF42A5F5);
  static const Color online = Color(0xFF4CAF50);
  static const Color busy = Color(0xFFFF9800);
  static const Color offline = Color(0xFF9E9E9E);
  static const Color onBreak = Color(0xFF2196F3);
  
  // Glassmorphism
  static Color get glassBackground => Colors.white.withValues(alpha: 0.7);
  static Color get glassBorder => Colors.white.withValues(alpha: 0.2);
  
  // Gradients
  static LinearGradient get primaryGradient => LinearGradient(
    colors: [primary, primary.withValues(alpha: 0.7)],
    begin: Alignment.topLeft,
    end: Alignment.bottomRight,
  );
  
  static LinearGradient get accentGradient => LinearGradient(
    colors: [accent, accent.withValues(alpha: 0.8)],
    begin: Alignment.topLeft,
    end: Alignment.bottomRight,
  );
  
  static const LinearGradient cardGradient = LinearGradient(
    colors: [Colors.white, background],
    begin: Alignment.topCenter,
    end: Alignment.bottomCenter,
  );
  
  static const LinearGradient shimmerGradient = LinearGradient(
    colors: [
      Color(0xFFE0E0E0),
      Color(0xFFF5F5F5),
      Color(0xFFE0E0E0),
    ],
    stops: [0.0, 0.5, 1.0],
    begin: Alignment(-1.0, 0.0),
    end: Alignment(1.0, 0.0),
  );
  
  // Shadow colors
  static Color get shadowLight => Colors.black.withValues(alpha: 0.05);
  static Color get shadowMedium => Colors.black.withValues(alpha: 0.1);
  static Color get shadowDark => Colors.black.withValues(alpha: 0.2);
}
