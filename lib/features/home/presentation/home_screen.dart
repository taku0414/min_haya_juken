import 'package:flutter/material.dart';


class HomeScreen extends StatelessWidget {
  const HomeScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text('ホーム')),
      body: Padding(
        padding: const EdgeInsets.all(16),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.stretch,
          children: [
            FilledButton(
              onPressed: () {
                // TODO: クイックスタート（単語クイズへ遷移）
                // context.go('/quiz');
                ScaffoldMessenger.of(context).showSnackBar(
                  const SnackBar(content: Text('クイズ画面は次の工程で実装')),
                );
              },
              child: const Text('クイズをはじめる'),
            ),
            const SizedBox(height: 12),
            OutlinedButton(
              onPressed: () {
                // TODO: ランキング画面（次工程）
              },
              child: const Text('ランキング'),
            ),
            const SizedBox(height: 12),
            OutlinedButton(
              onPressed: () {
                // TODO: 設定／英単語パック選択（次工程）
              },
              child: const Text('設定・単語パック'),
            ),
            const Spacer(),
            const Text(
              'v0.1.0  仮UI（工程3）',
              textAlign: TextAlign.center,
            ),
          ],
        ),
      ),
    );
  }
}