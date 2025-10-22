import 'package:flutter/material.dart';
import 'package:go_router/go_router.dart';
import 'package:min_haya_juken/common/widgets/app_scaffold.dart';

class HomeScreen extends StatelessWidget {
  const HomeScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return AppScaffold(
      title: 'ホーム',
      body: ListView(
        padding: const EdgeInsets.all(16),
        children: [
          FilledButton(
            onPressed: () => context.go('/quiz'),
            child: const Text('クイズを始める'),
          ),
          const SizedBox(height: 12),
          OutlinedButton(
            onPressed: () => context.go('/profile'),
            child: const Text('プロフィール'),
          ),
        ],
      ),
    );
  }
}