import 'package:flutter/material.dart';
import 'package:min_haya_juken/common/widgets/app_scaffold.dart';

class ProfileScreen extends StatelessWidget {
  const ProfileScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return const AppScaffold(
      title: 'プロフィール',
      body: Center(child: Text('学年/ニックネームは工程2で実装')),
    );
  }
}