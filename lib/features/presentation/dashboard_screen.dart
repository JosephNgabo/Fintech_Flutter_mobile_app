import 'package:flutter/material.dart';

class DashboardScreen extends StatelessWidget {
  static const routeName = '/dashboard';

  const DashboardScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text('FinTech Bank')),
      body: Center(
        child: Column(
          mainAxisSize: MainAxisSize.min,
          children: [
            Text(
              'Dashboard (MVP)',
              style: Theme.of(context).textTheme.headlineMedium,
            ),
            const SizedBox(height: 16),
            const Text(
              'Here we will show:\n'
              '- Total balance\n'
              '- Accounts list\n'
              '- Quick actions (Transfer, Transactions)',
              textAlign: TextAlign.center,
            ),
          ],
        ),
      ),
    );
  }
}
