import 'package:flutter/material.dart';

/// Paleta de marca Mibanco.
class AppColors {
  AppColors._();

  // Marca principal
  static const Color primary = Color(0xFF007E34);
  static const Color primaryDark = Color(0xFF005C26);
  static const Color secondary = Color(0xFFF9D600);
  static const Color accent = Color(0xFF94C11F);

  // Colores del isotipo y acentos
  static const Color logoGreen = primary;
  static const Color logoGreenDark = primaryDark;
  static const Color logoYellow = secondary;
  static const Color logoLime = accent;

  /// Degradado de marca usado en splash, login, AppBars y menu.
  static const List<Color> brandGradient = [
    Color(0xFF005C26),
    Color(0xFF007E34),
    Color(0xFF00A651),
    Color(0xFFF9D600),
  ];

  // Superficies
  static const Color background = Color(0xFFF4FBF6);
  static const Color surface = Colors.white;
  static const Color visitedTile = Color(0xFFE0E0E0);

  // Texto
  static const Color textPrimary = Color(0xFF1C2F24);
  static const Color textSecondary = Color(0xFF66776C);
  static const Color onPrimary = Colors.white;

  // Estados / semaforo
  static const Color success = Color(0xFF2E7D32);
  static const Color warning = Color(0xFFF9A825);
  static const Color danger = Color(0xFFC62828);
  static const Color info = Color(0xFF1565C0);
  static const Color neutral = Color(0xFF8D7B81);

  // Tipos de gestion de cartera (RF-10) — semanticos
  static const Color renovacion = Color(0xFF1976D2);
  static const Color ampliacion = Color(0xFF388E3C);
  static const Color nuevaSolicitud = Color(0xFFF57C00);
  static const Color seguimiento = Color(0xFF757575);
  static const Color recuperacionMora = Color(0xFFD32F2F);
  static const Color desertor = Color(0xFF7B1FA2);

  // Prioridad
  static const Color prioridadAlta = recuperacionMora;
  static const Color prioridadMedia = warning;
  static const Color prioridadNormal = success;
}
