import 'package:flutter/material.dart';
import 'screens/chat_screen.dart';  // ← Points to FULL chat screen
import 'package:flutter_gemini/flutter_gemini.dart';

void main() async {
  WidgetsFlutterBinding.ensureInitialized();
  await Gemini.init(apiKey: 'AIzaSyA8jZwgwNv9I1-tzQHSMVd0L-LMVeBCeLw');
  runApp(ChatApp());
  }

  class ChatApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
  return MaterialApp(
  title: 'AI Chat with Gemini',
  theme: ThemeData(
  primarySwatch: Colors.green,
  useMaterial3: true,
  ),
  home: ChatScreen(),  // ← Uses your FULL ChatScreen
  debugShowCheckedModeBanner: false,  // Clean screen
  );
  }
  }');
  runApp(app)
  runApp(ChatApp());
}

class ChatApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Chat UI Lab - Complete ✅',
      theme: ThemeData(
        primarySwatch: Colors.blue,
        useMaterial3: true,
      ),
      home: ChatScreen(),  // ← Uses your FULL ChatScreen
      debugShowCheckedModeBanner: false,  // Clean screen
    );
  }
}