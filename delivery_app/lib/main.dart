import 'package:material_ui/material_ui.dart';

import 'src/routes/routes.dart';

void main() => runApp(const MyApp());

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Material App',
      routes: routes,
      initialRoute: 'welcome',
      theme: ThemeData(
        primaryColor: const Color.fromRGBO(10, 31, 68, 1.0),
        colorScheme: ColorScheme.fromSwatch().copyWith(
          primary: const Color.fromRGBO(10, 31, 68, 1.0),
          secondary: const Color.fromRGBO(255, 140, 0, 1.0),
        ),
        elevatedButtonTheme: ElevatedButtonThemeData(
          style: ElevatedButton.styleFrom(
            backgroundColor: const Color.fromRGBO(0, 122, 255, 1.0),
          ),
        ),
        disabledColor: const Color.fromRGBO(142, 142, 147, 1.0),
        scaffoldBackgroundColor: Colors.white,
        appBarTheme: const AppBarTheme(
          iconTheme: IconThemeData(color: Colors.black),
        ),
      ),
      home: Scaffold(
        appBar: AppBar(title: const Text('Material App Bar')),
        body: const Center(child: Text('Hello World')),
      ),
    );
  }
}
