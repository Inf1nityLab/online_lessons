import 'package:flutter/foundation.dart';
import 'package:flutter/material.dart';
import 'package:device_preview/device_preview.dart';
import 'package:flutter_application_1/%D1%83%D1%80%D0%BE%D0%BA03/lesson03.dart';
import 'package:flutter_application_1/%D1%83%D1%80%D0%BE%D0%BA04/lesson04.dart';
import 'package:flutter_application_1/%D1%83%D1%80%D0%BE%D0%BA05/lesson05.dart';
import 'package:flutter_application_1/%D1%83%D1%80%D0%BE%D0%BA06/lesson06.dart';
import 'package:flutter_application_1/%D1%83%D1%80%D0%BE%D0%BA07/lesson07.dart';
import 'package:flutter_application_1/%D1%83%D1%80%D0%BE%D0%BA08/lesson08.dart';
import 'package:flutter_application_1/%D1%83%D1%80%D0%BE%D0%BA09/lesson09.dart';
import 'package:flutter_application_1/%D1%83%D1%80%D0%BE%D0%BA11/lesson11.dart';
import 'package:flutter_application_1/%D1%83%D1%80%D0%BE%D0%BA12/lesson12.dart';
import 'package:flutter_application_1/%D1%83%D1%80%D0%BE%D0%BA13/lesson13.dart';
import 'package:flutter_application_1/%D1%83%D1%80%D0%BE%D0%BA14/lesson14.dart';

void main() => runApp(
  DevicePreview(
    enabled: !kReleaseMode,
    builder: (context) => MyApp(), // Wrap your app
  ),
);

class MyApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      locale: DevicePreview.locale(context),
      builder: DevicePreview.appBuilder,
      theme: ThemeData.light(),
      darkTheme: ThemeData.dark(),
      home: const Lesson14(),
    );
  }
}
