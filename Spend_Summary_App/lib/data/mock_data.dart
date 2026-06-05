import 'package:flutter/material.dart';
import '../models/category.dart';
import '../models/transaction.dart';

class MockData {
  static const double totalSpend = 45780.00;
  static const String totalSpendFormatted = '₹45,780';
  static const String percentageIncrease = '+12.5%';
  
  static final List<SpendCategory> categories = [
    const SpendCategory(
      name: 'Food',
      amount: 12000,
      icon: Icons.fastfood_rounded,
      color: Color(0xFFFF6B6B), // Soft Coral/Red
    ),
    const SpendCategory(
      name: 'Travel',
      amount: 8500,
      icon: Icons.directions_car_rounded,
      color: Color(0xFF4D96FF), // Soft Blue
    ),
    const SpendCategory(
      name: 'Shopping',
      amount: 15000,
      icon: Icons.shopping_bag_rounded,
      color: Color(0xFF9B5DE5), // Soft Purple
    ),
    const SpendCategory(
      name: 'Bills',
      amount: 5200,
      icon: Icons.receipt_long_rounded,
      color: Color(0xFF06D6A0), // Soft Mint/Green
    ),
    const SpendCategory(
      name: 'Entertainment',
      amount: 5080,
      icon: Icons.local_movies_rounded,
      color: Color(0xFFF15BB5), // Soft Pink
    ),
  ];

  static final List<Transaction> transactions = [
    const Transaction(
      merchantName: 'Swiggy',
      category: 'Food',
      date: 'Today, 1:45 PM',
      amount: 450,
      icon: Icons.fastfood_rounded,
      iconColor: Color(0xFFFF6B6B),
    ),
    const Transaction(
      merchantName: 'Uber',
      category: 'Travel',
      date: 'Yesterday, 8:30 AM',
      amount: 320,
      icon: Icons.directions_car_rounded,
      iconColor: Color(0xFF4D96FF),
    ),
    const Transaction(
      merchantName: 'Amazon',
      category: 'Shopping',
      date: '02 June, 4:15 PM',
      amount: 1299,
      icon: Icons.shopping_bag_rounded,
      iconColor: Color(0xFF9B5DE5),
    ),
    const Transaction(
      merchantName: 'Zomato',
      category: 'Food',
      date: '01 June, 9:00 PM',
      amount: 650,
      icon: Icons.fastfood_rounded,
      iconColor: Color(0xFFFF6B6B),
    ),
    const Transaction(
      merchantName: 'Netflix',
      category: 'Entertainment',
      date: '28 May, 10:00 AM',
      amount: 649,
      icon: Icons.tv_rounded,
      iconColor: Color(0xFFF15BB5),
    ),
    const Transaction(
      merchantName: 'Electricity Bill',
      category: 'Bills',
      date: '25 May, 11:30 AM',
      amount: 1850,
      icon: Icons.electric_bolt_rounded,
      iconColor: Color(0xFF06D6A0),
    ),
    const Transaction(
      merchantName: 'Myntra',
      category: 'Shopping',
      date: '22 May, 2:15 PM',
      amount: 2499,
      icon: Icons.shopping_bag_rounded,
      iconColor: Color(0xFF9B5DE5),
    ),
  ];
}
