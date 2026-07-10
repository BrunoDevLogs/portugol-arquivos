programa {
  inclua biblioteca Util --> u
  funcao inicio() {
    // Criar jogo da velha usando matrizes
    // Define as dimensões (linhas e colunas) da matriz
		const inteiro TAMANHO = 3

    // Cria a matriz
    inteiro matriz[TAMANHO][TAMANHO] 

		para (inteiro linha = 0; linha < TAMANHO; linha++)
		{
			para (inteiro coluna = 0; coluna < TAMANHO; coluna++)
			{
				matriz[linha][coluna] = u.sorteia(1, 9) // Atribui um valor aleatório à posição da matriz
				
				escreva("[", matriz[linha][coluna], "]") // Exibe o valor contido na posição da matriz
			}
			
			escreva ("\n")
		}

    // layout do jogo da velha
    escreva("_|_|_\n_|_|_\n | | \n")

    escreva("JOGO DA VELHA\n")
    escreva("=============")
    escreva("Você é o X, compudador o O, onde deseja inseirir?")

    
  }
}
