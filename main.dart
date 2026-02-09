import 'package:flutter/material.dart';
import 'package:flutter_application_3/input_pengguna.dart';
// import 'package:flutter_application_3/TugasModul3.dart';
// import 'package:flutter_application_3/layout.dart';
// import 'package:flutter_application_3/TugasModul4.dart';
//import 'package:flutter_application_3/layout_GridView.dart';
// import 'package:flutter_application_3/TugasModul2.dart';
// import 'package:flutter_application_3/TugasModul3.dart';
//import 'package:flutter_application_3/layout_widget.dart';
//import 'package:flutter_application_3/layout_listview.dart';
// import 'package:flutter_application_3/profile.dart';
//import 'package:flutter_application_3/layout_listview2.dart';
// import 'package:flutter_application_3/spaced_list.dart';
// import 'package:flutter_application_3/spaced.dart';
// import 'package:flutter_application_3/long_list.dart';
// import 'package:flutter_application_3/TugasModul5.dart';
// import 'package:flutter_application_3/TugasProfile.dart';
// import 'package:flutter_application_3/Latihan.dart';
// import 'package:flutter_application_3/Latihan2.dart';
// import 'package:flutter_application_3/Latihan3.dart';
// import 'package:flutter_application_3/Latihan5.dart';
// import 'package:flutter_application_3/Latihan6.dart';
// import 'package:flutter_application_3/Favorit_Widget.dart';
// import 'package:flutter_application_3/TugasModul6.dart';
// import 'homepage.dart';
// import 'package:flutter_application_3/providers/counter_providers.dart';
// import 'package:provider/provider.dart';




// void main() {
//   runApp(
//     ChangeNotifierProvider(
//       create: (_) => CounterProviders(),
//       child: const MainApp(),
//     ),
//   );
// }

class MainApp extends StatelessWidget {
  const MainApp({super.key});

  @override
  Widget build(BuildContext context) {
    return  MaterialApp(
      debugShowCheckedModeBanner: false,
      title: "Profile",
      home: InputPage(),
    );
  }
}
