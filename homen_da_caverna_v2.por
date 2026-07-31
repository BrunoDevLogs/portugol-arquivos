programa {
  funcao inicio() {
    inteiro vida = 10
    inteiro passos
    caracter comida

    faca {
      escreva("Olá mundo! Você tem " + vida + " vidas, quantos passos deseja caminhar?\n")
      leia(passos)
      vida = vida - passos
      escreva("Gostaria de comer?(s/n)\n")
      leia(comida)
      se (comida == 's') {
        vida ++
      }
      limpa()

      // Quando vida chegar no 15, opção de ter filho
      se (vida == 15) {
        escreva("Você encontrou um comoanheiro, teve um filho e vivel feliz para sempre!")
        retorne
      }
    } enquanto (vida >= 1)
    escreva("Você morreu!")
  }
}
