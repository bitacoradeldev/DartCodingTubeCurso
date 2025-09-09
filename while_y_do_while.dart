void main(){
    // Escribe un programa en Dart que imprima en consola los números 
    // impares descendentes del 100 al 1.

    // Para resolver este ejercicio puedes usar el bucle `while` o el bucle `do while`.

    //while:
    int numeros = 99;
    while (numeros >= 1) {
      print(numeros);
      numeros-= 2;
    }

    //do while:
    int numeros2 = 99;
    do {
      print(numeros2);
      numeros2-= 2;
    } while (numeros2 >= 1);

}