void main(){
  List<int>numeros = [3, 8, 15, 2, 10];
  print(numeros);

  for (int numero in numeros){
    if (numero > 5){
      print(numero);
    }
  }
  int quantidade = numeros.where((n) => n > 5 ).length;
  print(quantidade);
}