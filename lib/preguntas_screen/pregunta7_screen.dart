import 'package:einstein_game/checkboxes/checkbox_7.dart';
import 'package:einstein_game/core/app_colors.dart';
import 'package:einstein_game/core/letrero_appbar_encolores.dart';
import 'package:flutter/material.dart';

class Pregunta7Screen extends StatelessWidget {
  const Pregunta7Screen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: AppColors.primary,
        automaticallyImplyLeading: false,
        title: Center(child: (GradientText())),
      ),
      body: Container(
        decoration: BoxDecoration(color: AppColors.primary),
        child: Column(
          children: [
            SizedBox(height: 20),
            Expanded(child: Checkbox7()),

            Padding(
              padding: const EdgeInsets.only(bottom: 100.0),
              child: ClipRRect(
                borderRadius: BorderRadius.circular(20),
                child: Image.asset(
                  'assets/images/einstein7.jpeg',
                  height: 225,
                  width: 400,
                  fit: BoxFit.cover,
                ),
              ),
            ),
          ],
        ),
      ),
    );
  }
}
