import 'package:einstein_game/core/app_colors.dart';
import 'package:einstein_game/core/botton_styles.dart';
import 'package:einstein_game/core/count_errores.dart';
import 'package:einstein_game/core/text_styles.dart';
import 'package:einstein_game/preguntas_screen/aprobado_screen.dart';
import 'package:einstein_game/preguntas_screen/suspenso_screen.dart';
import 'package:flutter/material.dart';

class Checkbox10 extends StatefulWidget {
  const Checkbox10({super.key});

  @override
  State<Checkbox10> createState() => _Checkbox10State();
}

class _Checkbox10State extends State<Checkbox10> {
  int intentos = 0;
  String? opcionSeleccionada; //Almacena la opcion seleccionada

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: AppColors.primary,
      body: Padding(
        padding: const EdgeInsets.only(left: 10, right: 10),
        child: Container(
          decoration: BoxDecoration(
            borderRadius: BorderRadius.circular(30),
            color: AppColors.primary,
          ),
          child: Column(
            children: [
              Padding(
                padding: const EdgeInsets.only(top: 5.0),
                child: Text(
                  '10/10  ¿Qué famoso científico fue contemporáneo y, en cierto modo, rival de Albert Einstein en la interpretación de la mecánica cuántica?',
                  style: TextStyles.bodyText5,
                ),
              ),
              RadioMenuButton<String>(
                value: 'A',
                groupValue: opcionSeleccionada,
                onChanged: (value) {
                  setState(() {
                    opcionSeleccionada = value;
                  });
                },
                child: Text('Max Planck', style: TextStyles.bodyTextQuiz),
              ),

              RadioMenuButton<String>(
                value: 'B',
                groupValue: opcionSeleccionada,
                onChanged: (value) {
                  setState(() {
                    opcionSeleccionada = value;
                  });
                },
                child: Text('Niels Bohr', style: TextStyles.bodyTextQuiz),
              ),

              RadioMenuButton<String>(
                value: 'C',
                groupValue: opcionSeleccionada,
                onChanged: (value) {
                  setState(() {
                    opcionSeleccionada = value;
                  });
                },
                child: Text('Isaac Newton', style: TextStyles.bodyTextQuiz),
              ),

              RadioMenuButton<String>(
                value: 'D',
                groupValue: opcionSeleccionada,
                onChanged: (value) {
                  setState(() {
                    opcionSeleccionada = value;
                  });
                },
                child: Text(
                  'Werner Heisenberg',
                  style: TextStyles.bodyTextQuiz,
                ),
              ),
            ],
          ),
        ),
      ),

      bottomNavigationBar: Padding(
        padding: const EdgeInsets.only(bottom: 40, left: 5, right: 5),
        child: Row(
          children: [
            Spacer(),
            ElevatedButton(
              onPressed: () {
                if (opcionSeleccionada != 'B') {
                  incrementarError();
                  puntFinal();
                  if (puntFinal() < 7) {
                    Navigator.push(
                      context,
                      MaterialPageRoute(builder: (context) => SuspensoScreen()),
                    );
                  }
                  // Acción al presionar el botón
                } else {
                  Navigator.push(
                    context,
                    MaterialPageRoute(builder: (context) => AprobadoScreen()),
                  );

                  // if (intentos == 2) {
                  //   // Navigator.popUntil(context, (route) => route.isFirst);

                  //   ScaffoldMessenger.of(context).showSnackBar(
                  //     const SnackBar(
                  //       content: Text(
                  //         "Game Over :(",
                  //         style: TextStyles.bodyText5,
                  //         textAlign: TextAlign.center,
                  //       ),
                  //       duration: Duration(seconds: 1),
                  //       backgroundColor: Color(0xFFF12C04),
                  //     ),
                  //   );
                  // } else {
                  //   ScaffoldMessenger.of(context).showSnackBar(
                  //     const SnackBar(
                  //       content: Text(
                  //         "¡Incorrecto, intentalo una vez mas!",
                  //         style: TextStyles.bodyText5,
                  //         textAlign: TextAlign.center,
                  //       ),
                  //       duration: Duration(seconds: 2),
                  //       backgroundColor: Color(0xFFF12C04),
                  //     ),
                  //   );
                  // }
                }
              },
              style: ButtonStyles2.elevatedButtonStyle2(),
              child: Text('Avanzar', style: TextStyles.bodyText5),
            ),
            Spacer(),
          ],
        ),
      ),
    );
  }
}
