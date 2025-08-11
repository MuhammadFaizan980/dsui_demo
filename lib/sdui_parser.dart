import 'package:dsui_demo/rhino_widget.dart';
import 'package:dsui_demo/tiger_widget.dart';
import 'package:flutter/cupertino.dart';

class SduiParser extends StatelessWidget {
  final Map<String, dynamic> parsedJsonFromServer;
  const SduiParser({super.key, required this.parsedJsonFromServer});

  @override
  Widget build(BuildContext context) {
    return Column(
      children: [
        ...(parsedJsonFromServer['data'] as List).map((json) {
          switch (json['id']) {
            case 'tiger_widget':
              return TigerWidget();
            case 'rhino_widget':
              return RhinoWidget();
            default:
              return const SizedBox();
          }
        }),
      ],
    );
  }
}
