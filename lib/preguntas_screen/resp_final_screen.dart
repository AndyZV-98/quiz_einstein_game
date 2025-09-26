import 'package:einstein_game/core/app_colors.dart';
import 'package:einstein_game/core/letrero_appbar_encolores.dart';
import 'package:einstein_game/core/text_styles.dart';
import 'package:flutter/material.dart';
import 'package:flutter/services.dart';

class RespFinalScreen extends StatelessWidget {
  const RespFinalScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: AppColors.primary,
      appBar: AppBar(
        backgroundColor: AppColors.primary,
        foregroundColor: Colors.black,
        //automaticallyImplyLeading: false,
        title: Center(child: (GradientText())),
      ),

      body: SingleChildScrollView(
        padding: const EdgeInsets.all(16.0),
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Container(
              decoration: BoxDecoration(
                color: AppColors.backgroundcomponents,
                borderRadius: BorderRadius.circular(20),
              ),
              padding: const EdgeInsets.all(16.0),
              alignment: Alignment.center,

              child: Text(
                '1. ¿Quién fue Albert Einstein?\n✅ Respuesta correcta: Un físico teórico reconocido por desarrollar la teoría de la relatividad.\n📖 Contexto: Einstein revolucionó la ciencia con su Teoría de la Relatividad, que transformó la forma de entender el espacio, el tiempo y la gravedad. Es considerado uno de los científicos más influyentes del siglo XX.',
                style: TextStyles.bodyTextQuiz,
                textAlign: TextAlign.center,
              ),
            ),
            SizedBox(height: 20),
            Container(
              decoration: BoxDecoration(
                color: AppColors.backgroundcomponents,
                borderRadius: BorderRadius.circular(20),
              ),
              padding: const EdgeInsets.all(16.0),
              alignment: Alignment.center,

              child: Text(
                '2. ¿En qué país nació Albert Einstein?\n✅ Respuesta correcta: Alemania.\n📖 Contexto: Einstein nació en 1879 en Ulm, una ciudad del sur de Alemania. Aunque más tarde vivió en Suiza y en Estados Unidos, siempre se le reconoce como alemán de nacimiento.',
                style: TextStyles.bodyTextQuiz,
                textAlign: TextAlign.center,
              ),
            ),
            SizedBox(height: 20),
            Container(
              decoration: BoxDecoration(
                color: AppColors.backgroundcomponents,
                borderRadius: BorderRadius.circular(20),
              ),
              padding: const EdgeInsets.all(16.0),
              alignment: Alignment.center,

              child: Text(
                '3. ¿Qué famoso premio recibió Albert Einstein en 1921?\n✅ Respuesta correcta: Premio Nobel de Física.\n📖 Contexto: Einstein recibió el Nobel en 1921, pero no fue por la Relatividad, sino por su explicación del efecto fotoeléctrico, que sentó las bases para el desarrollo de la mecánica cuántica.',
                style: TextStyles.bodyTextQuiz,
                textAlign: TextAlign.center,
              ),
            ),
            SizedBox(height: 20),
            Container(
              decoration: BoxDecoration(
                color: AppColors.backgroundcomponents,
                borderRadius: BorderRadius.circular(20),
              ),
              padding: const EdgeInsets.all(16.0),
              alignment: Alignment.center,

              child: Text(
                '4. ¿En qué año nació Albert Einstein?\n✅ Respuesta correcta: 1879.\n📖 Contexto: Einstein nació el 14 de marzo de 1879, un día que más tarde coincidiría con el Día de Pi (π = 3.14). Este detalle suele mencionarse como una curiosidad matemática sobre su vida.',
                style: TextStyles.bodyTextQuiz,
                textAlign: TextAlign.center,
              ),
            ),
            SizedBox(height: 20),
            Container(
              decoration: BoxDecoration(
                color: AppColors.backgroundcomponents,
                borderRadius: BorderRadius.circular(20),
              ),
              padding: const EdgeInsets.all(16.0),
              alignment: Alignment.center,

              child: Text(
                '5. ¿Cuál fue uno de los apodos que se le daba a Einstein en su infancia?\n✅ Respuesta correcta: “El pequeño filósofo”.\n📖 Contexto: De niño, Einstein era muy callado y pensativo, lo que llevó a su familia a llamarlo así. Aunque no destacó en la escuela al inicio, su curiosidad y reflexión marcaron su futuro científico.',
                style: TextStyles.bodyTextQuiz,
                textAlign: TextAlign.center,
              ),
            ),
            SizedBox(height: 20),
            Container(
              decoration: BoxDecoration(
                color: AppColors.backgroundcomponents,
                borderRadius: BorderRadius.circular(20),
              ),
              padding: const EdgeInsets.all(16.0),
              alignment: Alignment.center,

              child: Text(
                '6. ¿En qué ciudad trabajaba Einstein cuando publicó la Teoría de la Relatividad Especial en 1905?\n✅ Respuesta correcta: Berna.\n📖 Contexto: Mientras trabajaba como empleado en la Oficina de Patentes de Berna, en Suiza, publicó en 1905 varios artículos revolucionarios, incluido el de la Relatividad Especial. Ese año es conocido como su “Annus Mirabilis” (año milagroso).',
                style: TextStyles.bodyTextQuiz,
                textAlign: TextAlign.center,
              ),
            ),
            SizedBox(height: 20),
            Container(
              decoration: BoxDecoration(
                color: AppColors.backgroundcomponents,
                borderRadius: BorderRadius.circular(20),
              ),
              padding: const EdgeInsets.all(16.0),
              alignment: Alignment.center,

              child: Text(
                '7. ¿Qué fenómeno físico explicó Einstein al estudiar el efecto fotoeléctrico?\n✅ Respuesta correcta: La dualidad onda-partícula de la luz.\n📖 Contexto: Einstein demostró que la luz no solo se comporta como onda, sino también como partícula (fotones). Este hallazgo abrió la puerta a la física cuántica y a tecnologías como los paneles solares.',
                style: TextStyles.bodyTextQuiz,
                textAlign: TextAlign.center,
              ),
            ),
            SizedBox(height: 20),
            Container(
              decoration: BoxDecoration(
                color: AppColors.backgroundcomponents,
                borderRadius: BorderRadius.circular(20),
              ),
              padding: const EdgeInsets.all(16.0),
              alignment: Alignment.center,

              child: Text(
                '8. ¿En qué universidad de Estados Unidos trabajó Einstein hasta su muerte?\n✅ Respuesta correcta: Universidad de Princeton.\n📖 Contexto: Einstein emigró a EE.UU. en 1933, huyendo del nazismo en Alemania. Se unió al Institute for Advanced Study en Princeton, donde trabajó hasta su muerte en 1955.',
                style: TextStyles.bodyTextQuiz,
                textAlign: TextAlign.center,
              ),
            ),
            SizedBox(height: 20),
            Container(
              decoration: BoxDecoration(
                color: AppColors.backgroundcomponents,
                borderRadius: BorderRadius.circular(20),
              ),
              padding: const EdgeInsets.all(16.0),
              alignment: Alignment.center,

              child: Text(
                '9. ¿Qué carta firmó Einstein junto a Leó Szilárd en 1939, dirigida al presidente Roosevelt?\n✅ Respuesta correcta: La carta del Proyecto Manhattan.\n📖 Contexto: Aunque Einstein era pacifista, firmó una carta advirtiendo a Roosevelt sobre el peligro de que la Alemania nazi desarrollara armas nucleares. Esto dio impulso inicial al Proyecto Manhattan, que culminó con la creación de la bomba atómica.',
                style: TextStyles.bodyTextQuiz,
                textAlign: TextAlign.center,
              ),
            ),
            SizedBox(height: 20),
            Container(
              decoration: BoxDecoration(
                color: AppColors.backgroundcomponents,
                borderRadius: BorderRadius.circular(20),
              ),
              padding: const EdgeInsets.all(16.0),
              alignment: Alignment.center,

              child: Text(
                '10. ¿Qué famoso científico fue contemporáneo y, en cierto modo, rival de Albert Einstein en la mecánica cuántica?\n✅ Respuesta correcta: Niels Bohr.\n📖 Contexto: Einstein y Bohr mantuvieron intensos debates sobre la mecánica cuántica. Einstein dudaba del carácter probabilístico de esta teoría (“Dios no juega a los dados”), mientras Bohr defendía que la incertidumbre era parte fundamental de la naturaleza.',
                style: TextStyles.bodyTextQuiz,
                textAlign: TextAlign.center,
              ),
            ),
            SizedBox(height: 20),
          ],
        ),
      ),
    );
  }
}
