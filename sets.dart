//sets: Estructura de datos para almacenar valores unicos.
void main() {
  /* list❌:PERMITE valores duplicados.
     List <int> numeros2 = [1,2,3,4,5,6,7,7,9,2];*/

  //set✅:NO PERMITE valores duplicados.
  final Set <int> numeros = {1,2,3,4,5,6,7,8,9,10};

  print(numeros);
}