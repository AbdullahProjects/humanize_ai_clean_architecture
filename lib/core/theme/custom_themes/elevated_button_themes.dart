import 'package:flutter/material.dart';
import 'package:humanize_ai_clean_architecture/core/constants/app_colors.dart';
import 'package:humanize_ai_clean_architecture/core/constants/app_sizes.dart';

class AppElevatedButtonThemes {
  AppElevatedButtonThemes._();

  static ElevatedButtonThemeData lightElevatedButtonTheme =
      ElevatedButtonThemeData(
        style: ElevatedButton.styleFrom(
          elevation: 0,
          foregroundColor: AppColors.white,
          backgroundColor: AppColors.primary,
          // disabledForegroundColor: AppColors.darkerGrey,
          // disabledBackgroundColor: AppColors.buttonDisabled,
          shape: RoundedRectangleBorder(
            borderRadius: BorderRadius.circular(12),
          ),
          side: BorderSide(color: AppColors.primary),
          padding: EdgeInsets.symmetric(vertical: AppSizes.buttonHeight),
          textStyle: const TextStyle(
            fontSize: 16,
            color: AppColors.white,
            fontWeight: FontWeight.w600,
          ),
        ),
      );

  static ElevatedButtonThemeData darkElevatedButtonTheme =
      ElevatedButtonThemeData(
        style: ElevatedButton.styleFrom(
          elevation: 0,
          foregroundColor: AppColors.white,
          backgroundColor: AppColors.primary,
          // disabledForegroundColor: AppColors.darkGrey,
          // disabledBackgroundColor: AppColors.buttonDisabled,
          shape: RoundedRectangleBorder(
            borderRadius: BorderRadius.circular(12),
          ),
          side: BorderSide(color: AppColors.primary),
          padding: EdgeInsets.symmetric(vertical: AppSizes.buttonHeight),
          textStyle: const TextStyle(
            fontSize: 16,
            color: AppColors.black,
            fontWeight: FontWeight.w600,
          ),
        ),
      );
}
