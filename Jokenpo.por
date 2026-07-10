programa {
  // biblioteca para usar função sorteia
  inclua biblioteca Util --> u
  funcao inicio() {
    // Variáveis
    inteiro var1
    inteiro comp = u.sorteia(1, 3)
    // Entrada de dados
    escreva("Pedra(1), papel(2), ou tesoura(3)? ")
    leia(var1)
    se (var1 == 1){
      escreva("Você usou pedra, ")
    } se (var1 == 2){
      escreva("Você usou papel, ")
    } se (var1 == 3){
      escreva("Você usou tesoura, ")
    } 
    se (comp == 1){
      escreva("computador usou pedra\n")
    } se (comp == 2){
      escreva("computador usou papel\n")
    } se (comp == 3){
      escreva("computador usou tesoura\n")
    } 
    // Mostrar resultado
    se(var1 == 1 e comp == 1 ou var1 == 2 e comp == 2 ou var1 == 3 e comp == 3){
      escreva("Empate!")
    } se(var1 == 3 e comp == 1 ou var1 == 1 e comp == 2 ou var1 == 2 e comp == 3){
      escreva("Você perdeu!")
    } se(var1 == 1 e comp == 3 ou var1 == 3 e comp == 2 ou var1 == 2 e comp == 1){
      escreva("Você ganhou!")
    }
  }
}
