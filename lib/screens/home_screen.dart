// lib/screens/home_screen.dart
import 'package:flutter/material.dart';
import 'package:firebase_auth/firebase_auth.dart';
import '../services/auth_service.dart';

class HomeScreen extends StatelessWidget {
  const HomeScreen({super.key});

  @override
  Widget build(BuildContext context) {
    final user = FirebaseAuth.instance.currentUser;
    final authService = AuthService();

    return Scaffold(
      appBar: AppBar(
        title: const Text("ShopConnect Home"),
        actions: [
          IconButton(
            onPressed: () async {
              await authService.signOut();
            },
            icon: const Icon(Icons.logout),
          ),
        ],
      ),
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            if (user?.photoURL != null)
              CircleAvatar(radius: 50, backgroundImage: NetworkImage(user!.photoURL!)),
            const SizedBox(height: 16),
            Text(
              "Welcome, ${user?.displayName ?? user?.email ?? 'User'}!",
              style: const TextStyle(fontSize: 22, fontWeight: FontWeight.bold),
            ),
            if (user?.email != null)
              Text(user!.email!, style: const TextStyle(color: Colors.grey)),
          ],
        ),
      ),
    );
  }
}