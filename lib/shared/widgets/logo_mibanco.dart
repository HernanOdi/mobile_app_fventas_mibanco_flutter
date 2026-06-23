import 'package:flutter/material.dart';

/// Isotipo Mibanco usado en splash, login y drawer.
class LogoMibanco extends StatelessWidget {
  final double size;
  const LogoMibanco({super.key, this.size = 96});

  @override
  Widget build(BuildContext context) {
    return SizedBox(
      width: size,
      height: size,
      child: Image.asset(
        'assets/brand/mibanco_icon.png',
        fit: BoxFit.contain,
        semanticLabel: 'Mibanco',
      ),
    );
  }
}
