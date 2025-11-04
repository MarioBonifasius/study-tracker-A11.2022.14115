import 'package:flutter/material.dart';

class AppColors {
  AppColors._();

  // Material Design 3 Base Colors
  static const Color primary = Color(0xFF6750A4);
  static const Color onPrimary = Color(0xFFFFFFFF);
  static const Color primaryContainer = Color(0xFFEADDFF);
  static const Color onPrimaryContainer = Color(0xFF21005D);
  static const Color secondary = Color(0xFF625B71);
  static const Color onSecondary = Color(0xFFFFFFFF);
  static const Color secondaryContainer = Color(0xFFE8DEF8);
  static const Color onSecondaryContainer = Color(0xFF1D192B);
  static const Color surface = Color(0xFFFFFBFE);
  static const Color onSurface = Color(0xFF1C1B1F);
  static const Color error = Color(0xFFB3261E);
  static const Color onError = Color(0xFFFFFFFF);
  
  // NEW: Tambahkan Priority Colors
  // ==================== Priority Colors (P5) ====================

  /// High priority - Red (urgent, critical)
  static const Color priorityHigh = Color(0xFFDC2626);
  static const Color priorityHighLight = Color(0xFFFEE2E2);

  /// Medium priority - Orange (important, attention needed)
  static const Color priorityMedium = Color(0xFFF59E0B);
  static const Color priorityMediumLight = Color(0xFFFEF3C7);

  /// Low priority - Green (can wait, relaxed)
  static const Color priorityLow = Color(0xFF10B981);
  static const Color priorityLowLight = Color(0xFFD1FAE5);

  // NEW: Tambahkan Status Colors
  // ==================== Status Colors (P5) ====================

  /// Completed - Success green
  static const Color statusCompleted = Color(0xFF059669);
  static const Color statusCompletedLight = Color(0xFFD1FAE5);

  /// Pending - Neutral grey
  static const Color statusPending = Color(0xFF6B7280);
  static const Color statusPendingLight = Color(0xFFF3F4F6);

  /// Overdue - Warning red
  static const Color statusOverdue = Color(0xFFEF4444);
  static const Color statusOverdueLight = Color(0xFFFEE2E2);
}