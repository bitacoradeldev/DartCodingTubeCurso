/* Funcion normal:
void main(){
  String saludar() {
    return 'Hola mundo';
  }

  //Llamando una funcion sin parametros:
  String saludo = saludar();
  print(saludo);
}*/
/* funcion con parametros:
void main() {
  int sumaConParametros(int a, int b){
    return a + b;
  }

  //Llamada con funcion de parametros:
  print(sumaConParametros(5, 1));
}*/

/*Funcion que no devuelve(retorna) valores 
void main() {

  void imprimir() {
    print(10 + 15);
  }

  imprimir();
  //se está definiendo la función imprimir que no devuelve valores (no se podrá asignar su resultado a una variable), pero internamente si ejecuta un código. Que en este caso es realizar una suma e imprimirla en consola.
}*/

/* Alcance (scope) de variables dentro de funciones: 
Si se declara una variable dentro de una función, su alcance (scope) será solamente dentro de esa función.
void main() {

  void suma(int a, int b) {
    int a = 10;
    int b = 15;
    print(a + b); 
  }
  print(a); 
  // Error ya que la variable `a` no existe dentro de la función `main`. 
  // Sólo existe dentro de la función `suma`.
}
*/
