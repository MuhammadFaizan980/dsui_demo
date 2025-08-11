import 'package:flutter/material.dart';

class TigerWidget extends StatelessWidget {
  const TigerWidget({super.key});

  @override
  Widget build(BuildContext context) {
    return SizedBox(
      height: 100,
      child: Row(
        children: [
          Image.network('https://images.unsplash.com/photo-1605092676920-8ac5ae40c7c8', width: 100),
          const SizedBox(width: 8),
          Expanded(
            child: Column(
              crossAxisAlignment: CrossAxisAlignment.start,
              mainAxisAlignment: MainAxisAlignment.center,
              children: [
                Text('Tiger', style: TextStyle(fontSize: 24, fontWeight: FontWeight.bold)),
                Text('A beautiful tiger', style: TextStyle(fontSize: 16)),
              ],
            ),
          ),
        ],
      ),
    );
  }
}
