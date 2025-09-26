import 'package:einstein_game/core/app_colors.dart';
import 'package:einstein_game/core/botton_styles.dart';
import 'package:einstein_game/core/text_styles.dart';
import 'package:einstein_game/preguntas_screen/pregunta1_screen.dart';
import 'package:einstein_game/core/letrero_appbar_encolores.dart';
import 'package:flutter/material.dart';

class Instrucciones extends StatelessWidget {
  const Instrucciones({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: AppColors.primary,
        foregroundColor: AppColors.primary,
        title: Center(child: (GradientText())),
      ),

      body: Container(
        height: double.infinity,
        width: double.infinity,
        decoration: BoxDecoration(color: AppColors.primary),
        child: Column(
          children: [
            Padding(
              padding: const EdgeInsets.only(top: 15.0),
              child: Text('Instrucciones:', style: TextStyles.bodyText4),
            ),
            SizedBox(height: 20),
            Padding(
              padding: const EdgeInsets.only(right: 15.0, left: 15.0),
              child: Text(
                ' - Responde las siguientes preguntas sobre Albert Einstein.\n\n - Cada pregunta tiene cuatro opciones, pero solo una es correcta.\n\n - Selecciona la opción que creas correcta y avanza a la siguiente pregunta.\n\n - No olvides revisar al final informacion sobre cada una de las preguntas y sobre todo la puntuacion basada en tu cantidad de errores',
                style: TextStyles.bodyText,
                textAlign: TextAlign.center,
              ),
            ),

            Spacer(),
            Text(
              '¡Buena suerte!',
              style: TextStyles.bodyText4,
              textAlign: TextAlign.center,
            ),
            Spacer(),
            Padding(
              padding: const EdgeInsets.only(bottom: 130),
              child: ElevatedButton(
                style: ButtonStyles2.elevatedButtonStyle2(),
                onPressed: () {
                  Navigator.push(
                    context,
                    MaterialPageRoute(builder: (context) => Pregunta1Screen()),
                  );
                },
                child: Text('Comenzar', style: TextStyles.bodyText),
              ),
            ),
          ],
        ),
      ),
    );
  }
}
