import 'package:flutter/material.dart';

class BottomnavProvider extends ChangeNotifier{
  int _currentIndex = 0;
  int get currentIndex => _currentIndex;
  void changeIndex(int index){
    if (_currentIndex == currentIndex){
      _currentIndex = _currentIndex;
      notifyListeners();
    }
  }
}