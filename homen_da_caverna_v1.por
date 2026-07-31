programa {
  funcao inicio() {
    inteiro vida = 10
    inteiro passos

    faca {
      escreva("Olá mundo! Você tem " + vida + " vidas, quantos passos deseja caminhar?\n")
      leia(passos)
      vida = vida - passos
    } enquanto (vida >= 1)
    escreva("Você morreu!")
  }
}
