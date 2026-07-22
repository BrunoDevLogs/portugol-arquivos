programa
{
	inclua biblioteca Util --> u
	funcao inicio()
	{
		// Declarar matriz
		inteiro matriz[10][10], i, j

		// Criar matriz
		para (i=0; i<10; i++)
		{
			para (j=0; j<10; j++)
			{
				matriz[i][j] = u.sorteia(1, 9) // Sorteia número para índice da matriz
				escreva("[", matriz[i][j], "]") // Exibe o valor sorteado pela matriz
			}
			escreva("\n")
		}
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 102; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */