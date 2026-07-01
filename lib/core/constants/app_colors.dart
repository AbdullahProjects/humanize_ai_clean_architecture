import 'package:flutter/material.dart';

class AppColors {
  AppColors._();

  // Main Colors
  static const Color primary = Color(0xFF3525CD);
  static const Color secondary = Color(0xFF57DFFE);

  // Text Colors
  static const Color black = Color(0xFF000000);
  static const Color grey = Color(0xFF464555);
  static const Color white = Color(0xFFFFFFFF);

  // Warning Colors
  static const Color green = Color(0xFF007030);
  static const Color red = Color(0xFF93000A);

  // Gradients
  static LinearGradient buttonGradient = const LinearGradient(
    colors: [primary, secondary],
    begin: Alignment.topLeft,
    end: Alignment.bottomRight,
  );
}
