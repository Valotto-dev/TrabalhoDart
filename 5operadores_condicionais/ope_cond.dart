void main(){
  int nota = 8;

  print('Sua nota foi $nota');

  if(nota >= 7){
    print("Aprovado");
  } else if (nota >= 5 && nota < 7) {
    print("Reprovação");
  } else if (nota < 5){
    print("Reprovado");
  }
}