import 'package:flutter/material.dart';
import 'package:min_haya_juken/common/widgets/app_scaffold.dart';

class QuizScreen extends StatelessWidget {
  const QuizScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return AppScaffold(
      title: 'クイズ',
      body: Center(
        child: Column(
          mainAxisSize: MainAxisSize.min,
          children: const [
            Text('ここに「単体クイズ（英語まず）」を実装していく'),
            SizedBox(height: 12),
            Text('タイマー・解答ロック・解説などは工程4で拡張'),
          ],
        ),
      ),
    );
  }
}