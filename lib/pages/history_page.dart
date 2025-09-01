import 'package:flutter/material.dart';

class HistoryPage extends StatelessWidget {
  const HistoryPage({super.key});

  @override
  Widget build(BuildContext context) {
    // Fake data for now
    final List<String> history = [
      "Requested ₹500 change",
      "Provided ₹200 change",
      "Requested ₹1000 change",
    ];

    return Scaffold(
      appBar: AppBar(title: const Text("History")),
      body: ListView.builder(
        itemCount: history.length,
        itemBuilder: (context, index) {
          return ListTile(
            leading: const Icon(Icons.history),
            title: Text(history[index]),
          );
        },
      ),
    );
  }
}
