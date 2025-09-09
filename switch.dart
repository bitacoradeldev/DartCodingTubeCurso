
    /* Escribe un programa que le pida al usuario una nota entre 1 y 5. 
     El programa debe imprimir la clasificación correspondiente. 
     Utiliza un switch para determinar el nivel de rendimiento en función de la nota. 
     Si la nota no está en el rango de 1 a 5, imprime un mensaje de error.

     * Si la nota es 1, imprime: *"Muy Bajo"*.
     * Si la nota es 2, imprime: *"Bajo"*.
     * Si la nota es 3, imprime: *"Regular"*.
     * Si la nota es 4, imprime: *"Bueno"*.
     * Si la nota es 5, imprime: *"Excelente"*.
     * Si la nota no es ninguno de los anteriores, imprime: *"Nota no válida"*. */

    
    void main() {

      // Cambia este valor para probar diferentes resultados.
      final int nota = 3; 

      switch (nota) {
        case 1:
        print('La nota $nota corresponde a: Muy Bajo');
        case 2:
        print('La nota $nota corresponde a: Bajo');
        case 3:
        print('La nota $nota corresponde a: Regular');
        case 4:
        print('La nota $nota corresponde a: Bueno');
        case 5:
        print('La nota $nota corresponde a: Excelente');
        default:
        print('Nota no válida. Introduce una nota entre 1 y 5.');
      }
    }