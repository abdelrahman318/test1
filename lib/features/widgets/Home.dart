import 'package:flutter/material.dart';
import 'package:my_app/constants/bottomNav_provider.dart';
import 'package:my_app/constants/bottom_nav.dart';
import 'package:provider/provider.dart';

class Home extends StatelessWidget {
  const new({super.key});

  @override
  
  Widget build(BuildContext context) {
  final currentIndex = context.watch<BottomnavProvider>().currentIndex;
 final List<Widget> _pages = [
  Center(child: Text("data"),),
  Center(child: Text("none")),
  Center(child: Text("data")),
];
    return Scaffold(
      body: IndexedStack( index:currentIndex,
      children: _pages,
      ),
      bottomNavigationBar: BottomNav(
        onTap: (index) => context.read<BottomnavProvider>().changeIndex(index),
        currentIndex: currentIndex,
      ),
    );
    
  }

}
