import 'package:flutter/material.dart';

class BottomNav extends StatelessWidget {
  final int currentIndex ;
  final ValueChanged onTap;

  const new({super.key, required this.currentIndex, required this.onTap});
  
  
  
  @override
  Widget build(BuildContext context) {
    return BottomNavigationBar(
      currentIndex: currentIndex,
      onTap: onTap,
      type: BottomNavigationBarType.fixed,
      items: [
      BottomNavigationBarItem(icon: Icon(Icons.home),label: "Home"),
      BottomNavigationBarItem(icon: Icon(Icons.home),label: "Home"),
      BottomNavigationBarItem(icon: Icon(Icons.home),label: "Home"),
    ],);
  }
}