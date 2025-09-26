//globals.dart para contar la cantidad de errores del jugador
library my_app.globals;

int errorCount = 0;

int incrementarError() {
  errorCount += 1;
  return errorCount;
}

int puntFinal() {
  int puntCount = 10 - errorCount;
  return puntCount;
}

void resetGlobal() {
  errorCount = 0;
}
