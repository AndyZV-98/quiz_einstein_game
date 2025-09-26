import 'package:einstein_game/core/app_colors.dart';
import 'package:einstein_game/core/botton_styles.dart';
import 'package:einstein_game/core/count_errores.dart';
import 'package:einstein_game/core/text_styles.dart';
import 'package:einstein_game/preguntas_screen/pregunta3_screen.dart';
import 'package:flutter/material.dart';

class Checkbox2 extends StatefulWidget {
  const Checkbox2({super.key});

  @override
  State<Checkbox2> createState() => _Checkbox2State();
}

class _Checkbox2State extends State<Checkbox2> {
  int intentos = 0;
  String? opcionSeleccionada; //Almacena la opcion seleccionada

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: AppColors.primary,
      body: Padding(
        padding: const EdgeInsets.only(left: 10, right: 10),
        child: Container(
          height: 300,
          width: double.infinity,
          decoration: BoxDecoration(
            borderRadius: BorderRadius.circular(30),
            color: AppColors.primary,
          ),
          child: Column(
            children: [
              Padding(
                padding: const EdgeInsets.only(top: 5.0),
                child: Text(
                  '2/10  ¿En qué país nació Albert Einstein?',
                  style: TextStyles.bodyText5,
                  textAlign: TextAlign.center,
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
                child: Text('Italia', style: TextStyles.bodyTextQuiz),
              ),

              RadioMenuButton<String>(
                value: 'B',
                groupValue: opcionSeleccionada,
                onChanged: (value) {
                  setState(() {
                    opcionSeleccionada = value;
                  });
                },
                child: Text('Alemania.', style: TextStyles.bodyTextQuiz),
              ),

              RadioMenuButton<String>(
                value: 'C',
                groupValue: opcionSeleccionada,
                onChanged: (value) {
                  setState(() {
                    opcionSeleccionada = value;
                  });
                },
                child: Text('Francia.', style: TextStyles.bodyTextQuiz),
              ),

              RadioMenuButton<String>(
                value: 'D',
                groupValue: opcionSeleccionada,
                onChanged: (value) {
                  setState(() {
                    opcionSeleccionada = value;
                  });
                },
                child: Text('Austria.', style: TextStyles.bodyTextQuiz),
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
                if (opcionSeleccionada == 'B') {
                  Navigator.push(
                    context,
                    MaterialPageRoute(builder: (context) => Pregunta3Screen()),
                  );

                  // Acción al presionar el botón
                } else {
                  intentos++;
                  incrementarError();

                  Navigator.push(
                    context,
                    MaterialPageRoute(builder: (context) => Pregunta3Screen()),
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
