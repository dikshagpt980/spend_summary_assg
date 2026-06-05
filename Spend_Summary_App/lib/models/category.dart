import 'package:flutter/material.dart';

class SpendCategory {
  final String name;
  final double amount;
  final IconData icon;
  final Color color;

  const SpendCategory({
    required this.name,
    required this.amount,
    required this.icon,
    required this.color,
  });
}
