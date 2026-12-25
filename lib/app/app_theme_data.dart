import 'package:flutter/material.dart';
import 'package:shopnow/app/app.colors.dart';

class AppThemeData {
  static ThemeData get lightThemeData => _themeData(Brightness.light);

  static ThemeData get darkThemeData => _themeData(Brightness.dark);

  static ThemeData _themeData(Brightness brightness) {
    return ThemeData(
      colorSchemeSeed: AppColors.themeColor,
      brightness: brightness,
      inputDecorationTheme: const InputDecorationTheme(
        contentPadding: EdgeInsets.symmetric(horizontal: 16, vertical: 8),
        border: OutlineInputBorder(
          borderSide: BorderSide(color: AppColors.themeColor),
        ),
        enabledBorder: OutlineInputBorder(
          borderSide: BorderSide(color: AppColors.themeColor),
        ),
      ),
      elevatedButtonTheme: ElevatedButtonThemeData(
        style: ElevatedButton.styleFrom(
          backgroundColor: AppColors.themeColor,
          foregroundColor: Colors.white,
          fixedSize: const Size.fromWidth(double.maxFinite),
          padding: const EdgeInsets.symmetric(vertical: 12),
          shape: RoundedRectangleBorder(
            borderRadius: BorderRadius.circular(8),
          ),
        ),
      ),
    );
  }
}
