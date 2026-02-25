import 'package:_1stweb/firebase_options.dart';
import 'package:firebase_core/firebase_core.dart';
import 'package:flutter/material.dart';
import 'core/main_binding/all_binding_screen.dart';

void main() async{
  WidgetsFlutterBinding.ensureInitialized();
  await Firebase.initializeApp(
    options: DefaultFirebaseOptions.currentPlatform,
  );
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title:'Umer Portfolio',
      debugShowCheckedModeBanner: false,
      home: AllBindingScreen(),
    );
  }
}

// class DrawerBUtton extends StatefulWidget {
//   const DrawerBUtton({super.key});
//
//   @override
//   State<DrawerBUtton> createState() => _DrawerBUttonState();
// }
//
// class _DrawerBUttonState extends State<DrawerBUtton> {
//   final GlobalKey<ScaffoldState> _scaffoldKey = GlobalKey<ScaffoldState>();
//
//   @override
//   Widget build(BuildContext context) {
//     return Scaffold(
//       key: _scaffoldKey,
//       appBar: AppBar(
//         actions: [
//           IconButton(
//             icon: const Icon(Icons.menu),
//             onPressed: () {
//               _scaffoldKey.currentState!.openDrawer();
//             },
//           ),
//         ],
//       ),
//       drawer: Drawer(
//         child: ListView(
//           padding: EdgeInsets.zero,
//           children: const [
//             DrawerHeader(
//               decoration: BoxDecoration(color: Colors.blue),
//               child: Text(
//                 'Menu',
//                 style: TextStyle(color: Colors.white, fontSize: 24),
//               ),
//             ),
//             ListTile(
//               leading: Icon(Icons.home),
//               title: Text('Home'),
//             ),
//             ListTile(
//               leading: Icon(Icons.settings),
//               title: Text('Settings'),
//             ),
//           ],
//         ),
//       ),
//     );
//   }
// }
//
// // class DrawerBUtton extends StatefulWidget {
// //   const DrawerBUtton({super.key});
// //
// //   @override
// //   State<DrawerBUtton> createState() => _DrawerBUttonState();
// // }
// //
// // class _DrawerBUttonState extends State<DrawerBUtton> {
// //   @override
// //   Widget build(BuildContext context) {
// //     return Scaffold(
// //       appBar: AppBar(
// //         actions: [IconButton(onPressed: (){}, icon: Icon(Icons.menu))],
// //       ),
// //       drawer: Drawer(),
// //     );
// //   }
// // }
//
//
//
//
