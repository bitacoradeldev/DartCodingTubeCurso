/* Una función flecha es aquella función que se puede expresar en una línea de código utilizando el operador especial =>.

Comparando sintaxis:

funcion normal:
void main() {
  int sumar(int a, int b) {
    return a + b;
  }
}
Esta función sumar es una candidata perfecta a convertirse en función flecha porque se puede reducir a una línea de código. Y esto lo podemos hacer, de la siguiente manera:

funcion flecha:
void main() {
int sumar(int a, int b) => a + b;
}

✅¿Cuándo es recomendable usar una función flecha?

  Cuando tenemos la posibilidad de reducir el código de una función a una instrucción en una línea y no estamos poniendo en juego la legibilidad del código.

🚫¿Cuándo NO es recomendable utilizar una función flecha?

  Cuando tenemos una función que no se puede reducir a una expresión de una línea, o que aunque se pueda reducir a una línea, su legibilidad se entorpezca. Por ejemplo:

  double calcularDiametroCircunscrito(double a, double b, double c) {
  // Calcular el semiperímetro
  double s = (a + b + c) / 2;

  // Calcular el área usando la fórmula de Herón
  double area = sqrt(s * (s - a) * (s - b) * (s - c));

  // Calcular el diámetro del círculo circunscrito
  double diametro = (a * b * c) / (2 * area);

  return diametro;
}
*/