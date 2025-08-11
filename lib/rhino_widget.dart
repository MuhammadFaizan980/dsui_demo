import 'package:flutter/material.dart';

class RhinoWidget extends StatelessWidget {
  const RhinoWidget({super.key});

  @override
  Widget build(BuildContext context) {
    return SizedBox(
      height: 300,
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.start,
        mainAxisAlignment: MainAxisAlignment.center,
        children: [
          Image.network(
            'https://images.unsplash.com/photo-1430026996702-608b84ce9281',
            height: 200,
            fit: BoxFit.fill,
          ),
          Text('Rhino', style: TextStyle(fontSize: 24, fontWeight: FontWeight.bold)),
          Text('A beautiful rhino', style: TextStyle(fontSize: 16)),
        ],
      ),
    );
  }
}
