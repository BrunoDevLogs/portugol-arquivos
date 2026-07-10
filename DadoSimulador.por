programa {
  // Biblioteca para usar a função sorteia
  inclua biblioteca Util --> u
  funcao inicio() {
    // Variáveis
    caracter dado
    escreva("Rodar o dado? s/n\n")
    leia(dado)
    se(dado == 's'){
      // Escolher um número aleatório entre 1 à 6
      inteiro num = u.sorteia(1, 6)
      // Exibir o resultado
      escreva("O dado caiu no " + num)
    } 
  }
}
