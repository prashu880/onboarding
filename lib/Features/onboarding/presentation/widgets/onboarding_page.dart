import 'package:flutter/material.dart';
import 'package:onboarding/Features/onboarding/data/onboarding_data.dart';

class OnboardingPage extends StatelessWidget {
  final OnboardingData data;

  const OnboardingPage({super.key, required this.data});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            Image.asset(data.image),
            SizedBox(height: 24),
            Text(data.title),
            SizedBox(height: 24),
            Text(data.subtitle),
          ],
        ),
      ),
    );
  }
}
