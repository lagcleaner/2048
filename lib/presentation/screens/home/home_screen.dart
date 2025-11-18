// ignore_for_file: public_member_api_docs, sort_constructors_first
import 'package:flutter/material.dart';

class HomeScreen extends StatelessWidget {
  const HomeScreen({super.key, this.args});

  static const String route = "/home";
  final Object? args;

  @override
  Widget build(BuildContext context) {
    return _HomeScreenInternal();
  }
}

class _HomeScreenInternal extends StatelessWidget {
  const _HomeScreenInternal({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Theme.of(context).colorScheme.inversePrimary,
        title: Text('2048'),
      ),
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: <Widget>[
            ElevatedButton(
              onPressed: () {
                Navigator.of(context).pushNamed('/board');
              },
              child: const Text('New Game'),
            ),
            const SizedBox(height: 16),
            ElevatedButton(
              onPressed: () {
                Navigator.of(context).pushNamed('/high_scores');
              },
              child: const Text('High Scores'),
            ),
          ],
        ),
      ),
    );
  }
}
