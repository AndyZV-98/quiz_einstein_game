import 'package:einstein_game/core/app_colors.dart';
import 'package:einstein_game/core/botton_styles.dart';
import 'package:einstein_game/core/count_errores.dart';
import 'package:einstein_game/core/letrero_appbar_encolores.dart';
import 'package:einstein_game/core/text_styles.dart';
import 'package:einstein_game/preguntas_screen/instrucciones.dart';
import 'package:einstein_game/preguntas_screen/resp_final_screen.dart';
import 'package:flutter/material.dart';

class AprobadoScreen extends StatefulWidget {
  const AprobadoScreen({super.key});

  @override
  State<AprobadoScreen> createState() => _AprobadoScreenState();
}

class _AprobadoScreenState extends State<AprobadoScreen> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: AppColors.primary,
      appBar: AppBar(
        backgroundColor: AppColors.primary,
        automaticallyImplyLeading: false,
        title: Center(child: (GradientText())),
      ),
      body: Padding(
        padding: const EdgeInsets.only(top: 40.0, right: 10, left: 10),
        child: Container(
          decoration: BoxDecoration(
            color: AppColors.backgroundcomponents,
            borderRadius: BorderRadius.circular(25),
          ),
          height: 700,
          width: 600,
          child: Column(
            children: [
              Padding(
                padding: const EdgeInsets.only(left: 10.0, right: 10),
                child: Text(
                  'Felicitaciones!!!\n\n Acertaste mas del 70% de las preguntas',
                  style: TextStyles.bodyText3,
                  textAlign: TextAlign.center,
                ),
              ),
              Spacer(),
              Padding(
                padding: const EdgeInsets.only(right: 10.0, left: 10),
                child: Text(
                  'Tu puntuacion fue de:\n\n ${puntFinal().toString()}/10',
                  style: TextStyles.bodyText3,
                  textAlign: TextAlign.center,
                ),
              ),
              Spacer(),
              Padding(
                padding: const EdgeInsets.only(bottom: 10.0),
                child: Row(
                  children: [
                    Spacer(),
                    ElevatedButton(
                      onPressed: () {
                        resetGlobal();
                        Navigator.pushAndRemoveUntil(
                          context,
                          MaterialPageRoute(
                            builder: (context) => const Instrucciones(),
                          ),
                          (Route<dynamic> route) =>
                              false, // elimina todas las pantallas anteriores
                        );
                      },
                      style: ButtonStyles.elevatedButtonStyle(),
                      child: Text(
                        'Volver \na jugar',
                        style: TextStyles.bodyText2,
                        textAlign: TextAlign.center,
                      ),
                    ),
                    Spacer(),
                    ElevatedButton(
                      onPressed: () {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => RespFinalScreen(),
                          ),
                        );
                      },
                      style: ButtonStyles3.elevatedButtonStyle3(),
                      child: Text(
                        'Ver\nRespuestas',
                        style: TextStyles.bodyText2,
                        textAlign: TextAlign.center,
                      ),
                    ),
                    Spacer(),
                  ],
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }
}
