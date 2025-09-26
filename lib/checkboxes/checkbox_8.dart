import 'package:einstein_game/core/app_colors.dart';
import 'package:einstein_game/core/botton_styles.dart';
import 'package:einstein_game/core/count_errores.dart';
import 'package:einstein_game/core/text_styles.dart';
import 'package:einstein_game/preguntas_screen/pregunta9_screen.dart';
import 'package:flutter/material.dart';

class Checkbox8 extends StatefulWidget {
  const Checkbox8({super.key});

  @override
  State<Checkbox8> createState() => _Checkbox8State();
}

class _Checkbox8State extends State<Checkbox8> {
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
                  '8/10  ¿En qué universidad de Estados Unidos trabajó Einstein hasta su muerte?',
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
                child: Text(
                  'Universidad de Harvard',
                  style: TextStyles.bodyTextQuiz,
                ),
              ),

              RadioMenuButton<String>(
                value: 'B',
                groupValue: opcionSeleccionada,
                onChanged: (value) {
                  setState(() {
                    opcionSeleccionada = value;
                  });
                },
                child: Text(
                  'Instituto Tecnológico de \n Massachusetts (MIT)',
                  style: TextStyles.bodyTextQuiz,
                ),
              ),

              RadioMenuButton<String>(
                value: 'C',
                groupValue: opcionSeleccionada,
                onChanged: (value) {
                  setState(() {
                    opcionSeleccionada = value;
                  });
                },
                child: Text(
                  'Universidad de Princeton',
                  style: TextStyles.bodyTextQuiz,
                ),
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
                  'Universidad de Stanford',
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
                if (opcionSeleccionada == 'C') {
                  Navigator.push(
                    context,
                    MaterialPageRoute(builder: (context) => Pregunta9Screen()),
                  ); // Acción al presionar el botón
                } else {
                  intentos++;
                  incrementarError();

                  Navigator.push(
                    context,
                    MaterialPageRoute(builder: (context) => Pregunta9Screen()),
                  );

                  // if (intentos == 2) {
                  //   //Navigator.popUntil(context, (route) => route.isFirst);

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
