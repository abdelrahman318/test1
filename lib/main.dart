import 'package:flutter/material.dart';
import 'package:my_app/features/widgets/home.dart';
import 'package:provider/provider.dart';
import 'constants/bottomNav_provider.dart';
void main(){
  runApp(ChangeNotifierProvider(create: (_) =>BottomnavProvider(),child: MyApp(),));
}
class MyApp extends StatelessWidget {
  const new({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Home(),
    );
  }
}