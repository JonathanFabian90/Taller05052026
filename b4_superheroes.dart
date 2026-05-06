void main() {
  // Paso 1: Crear una lista de superhéroes
  List<String> superheroes = ['Superman', 'Batman ', 'Arrow', 'Flash'];
  // Paso 2: Agregar un quinto superhéroe
  superheroes.add('Green Lantern');
  // Paso 3: Imprimir cada superhéroe
  for (String hero in superheroes) {
    print(hero);
  }
}