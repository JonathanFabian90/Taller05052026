void main() {
  // Ejemplo de uso de la función calcularArea
  double area1 = calcularArea(5.0, 10.0);
  double area2 = calcularArea(7.5, 12.0);
  double area3 = calcularArea(3.0, 4.0);

// Imprimir los resultados
  print("El área del triángulo con base 5.0 y altura 10.0 es: $area1");
  print("El área del triángulo con base 7.5 y altura 12.0 es: $area2");
  print("El área del triángulo con base 3.0 y altura 4.0 es: $area3");
}

// Función para calcular el área de un triángulo
double calcularArea(double base, double altura) {
  return (base * altura) / 2;
}