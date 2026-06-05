import 'package:flutter/material.dart';

class Transaction {
  final String merchantName;
  final String category;
  final String date;
  final double amount;
  final IconData icon;
  final Color iconColor;

  const Transaction({
    required this.merchantName,
    required this.category,
    required this.date,
    required this.amount,
    required this.icon,
    required this.iconColor,
  });
}
