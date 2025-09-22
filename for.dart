/* Ejercicio (sin solución):
   Escribe un programa que use un bucle for para imprimir los números del 1 al 10, cada número en una línea.

 **************************** FOR:NORMAL: **************************************
void main() {
  for (int i = 1; i <= 10; ){
    print([i]);
    i++;
  }
}*/

/************************** FOR IN:List(arrays)*********************************
void main(){
  //List usa corchetes y puede contener valores repetidos:
  List <String> names = ['Maria', 'Petra', 'Juana', 'Petra'];

  for (int i = 0; i<= names.length -1; i++){
    print ('Hola ${names[i]}👅');
  }
}*/

/************************** FOR IN:Sets ****************************************
void main(){
  //Se crea con LLAVES y no puede tener valores repetidos.
  Set<String> names = {'Maria', 'Juana', 'Petra'};
  
  for (String name in names){
    print('El nombre es ${name}');
  }
} */

/************************** FOR IN: Map ***************************************/
void main(){
  Map <String, int> edades = {
    'Maria':20,
    'Joaquin': 21,
    'Luisa': 22
  };

  for (MapEntry <String, int> entrada in edades.entries){
    print('${entrada.key} tiene ${entrada.value} años');
  }
}