void main() {
  // Crear un Map de estudiantes y sus notas
  Map<String, int> notas = {
    'Ana':   75,
    'Luis':  55,
    'María': 90,
  };

  // Recorrer el mapa e imprimir el resultado para cada estudiante
  notas.forEach((nombre, nota) {
    String resultado = nota >= 60 ? 'Aprobado' : 'Reprobado';
    print('$nombre obtuvo $nota — $resultado');
  });
}