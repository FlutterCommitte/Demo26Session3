import 'package:flutter/material.dart';

class ButtonsScreen extends StatefulWidget {
  ButtonsScreen({super.key});

  @override
  State<ButtonsScreen> createState() => _ButtonsScreenState();
}

class _ButtonsScreenState extends State<ButtonsScreen> {
  bool isRed = true;

@override
  void initState() {
    // TODO: implement initState
    super.initState();
  }

  @override
  void dispose() {
    // TODO: implement dispose
    super.dispose();
  }
  
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: isRed ? Colors.red : Colors.amber,
      floatingActionButton: FloatingActionButton(
        onPressed: () {
          print("Floating");
          setState(() {
              isRed = !isRed;
          });
        },
      ),
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          crossAxisAlignment: CrossAxisAlignment.center,
          children: [
            ElevatedButton(
              onPressed: () {
                print("Elevated");
              },
              child: Text("Click"),
            ),
          ],
        ),
      ),
    );
  }
}
