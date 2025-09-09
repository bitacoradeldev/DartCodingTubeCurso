void main() {
  /*int num1 = 5; //operador de asignación
  int num2 = 2; */

  /* operadores aritméticos= +,-,*,/,%
  int total =num1 % num2; //1→ resto de la división (Usa % cuando te interesa saber si un número es divisible por otro o cuál es el resto.)

  int total = num1 ~/ num2; //Si la variable es declarada como un int, al momento de hacer una division debes agregar el simbolo ~ antes del / para que dart no convierta el resultado de la division a double. */

  /*operadores de incremento(++) y decremento(--)
  int resultado = num1++; //incremento(despues de asignar).
  int resultado = ++num1; //incremento(antes de asignar).
  int resultado = num1--; //decremento(despues de asignar).
  int resultado = --num1; //decremento (antes de asignar). */

  /*operadores de comparación: = =,! =,<,>,< =,> =
  bool comparacion = num1 != num2; //! = desigualdad(no son iguales).*/

  /*Operadores de asignación: =,+=,-=,*=,/=
  num2 += 1;  // =num2 + 1 */

  /*operadores logicos: &&,||,!
  bool var1 = true;
  bool var2 = false;

  bool resultado = var1 && var2;
  print(resultado);*/

  /*Expresiones condicionales
  bool verdadero=true;
  bool falso=false;
  String permiso = verdadero ? 'aceptado':'denegado';*/

  //operador null-coalescing
  String? respuestaServidor = null;
  String permiso = respuestaServidor ?? 'No hubo respuesta del servidor.';
  
  print(permiso);

}
