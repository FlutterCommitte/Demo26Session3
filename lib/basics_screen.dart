import 'package:flutter/material.dart';

class BasicsScreen extends StatelessWidget {
  const BasicsScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
        body: SizedBox(
          width: 350,
          height: 400,
          // height = 300
          // Expand1 --> 1 Expand
          // Expand2 --> 2 Expand
          // Expand3 --> 1 Expand
          child: Column(
            children: [
              Flexible(
                flex: 1,
                fit: FlexFit.tight,
                child: Container(
                  // height: 50,
                  // color: Colors.blueGrey,
                  decoration: BoxDecoration(
                    color: Colors.blue,
                    border: BoxBorder.all(color: Colors.black),
                  ),

                  // child: Column(
                  //   mainAxisSize: MainAxisSize.max,
                  //   mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                  //   crossAxisAlignment: CrossAxisAlignment.end,
                  //   children: [
                  //     Text(
                  //       "Container",
                  //       style: TextStyle(fontSize: 20, color: Colors.blueAccent),
                  //     ),
                  //     Text(
                  //       "Container",
                  //       style: TextStyle(fontSize: 20, color: Colors.blueAccent),
                  //     ),
                  //     Text(
                  //       "Container",
                  //       style: TextStyle(fontSize: 20, color: Colors.blueAccent),
                  //     ),
                  //   ],
                  // ),
                  // child: Row(
                  //   mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                  //   crossAxisAlignment: CrossAxisAlignment.center,
                  //   children: [
                  //     Text(
                  //       "Row",
                  //       style: TextStyle(fontSize: 20, color: Colors.blueAccent),
                  //     ),
                  //     Text(
                  //       "Row",
                  //       style: TextStyle(fontSize: 20, color: Colors.blueAccent),
                  //     ),
                  //     Text(
                  //       "Row",
                  //       style: TextStyle(fontSize: 20, color: Colors.blueAccent),
                  //     ),
                  //   ],
                  // ),
                ),
              ),
              // Expanded == Flexible with fit = tight
              Flexible(
                flex: 2,
                fit: FlexFit.tight,
                child: Container(
                  // height: 50, // ignore
                  decoration: BoxDecoration(
                    color: Colors.deepOrange,
                    border: BoxBorder.all(color: Colors.black),
                  ),
                  // child: ,
                ),
              ),
              Flexible(
                flex: 1,
                fit: FlexFit.tight,
                child: Container(
                  // height: 50,
                  decoration: BoxDecoration(
                    color: Colors.cyanAccent,
                    border: BoxBorder.all(color: Colors.black),
                  ),
                  // child: ,
                ),
              ),
            ],
          ),
        ),
      );
  }
}