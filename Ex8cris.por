programa
{
	funcao inicio()
	{
		//declarar variáveis - Entradas
		inteiro n1, n2, n3
		//processamento - recebimento de variávies e as verficações
		escreva("Informe o primeiro número: ")
		leia(n1)
		escreva("Informe o segundo número: ")
		leia(n2)
		escreva("Informe o terceiro número: ")
		leia(n3)
		//verificações - ordenar decrescente
		//maior número é n1, n2, n3
		se (n1>n2 e n1>n3) //maior n1
		{
			se (n2>n3) //maior entre n2 e n3
			{
				escreva("A ordem decrescente é: ", "N1:", n1, "N2:", n2, "N3:", n3)
			}
			senao //maior entre n1 e n2, é o n3, pois é contrário a condição
			{
				//maior n1, n3, n2
				escreva("A ordem decrescente é: ", "N1:", n1, "N3:", n3, "N2:", n2)
			}
		}
		//maior número é n2, n1, n3
		se (n2>n1 e n2>n3) //maior n2
		{
			se (n1>n3) // maior entre n1 e n3
			{
				escreva("A ordem decrescente é: ", "N2:", n2, "N1:", n1, "N3:", n3)
			}
			senao //maior entre n1 e n3 e contrário será o n3
			{
				//maior n2, n3, n1
				escreva("A ordem decrescente é: ", "N2:", n2, "N3:", n3, "N1:", n1)
			}
		}
		//maior número é n3, n1, n2
		se (n3>n1 e n3>n2) //maior n3
		{
			se (n1>n2) // maior entre n1 e n2
			{
				escreva("A ordem decrescente é: ", "N3:", n3, "N1:", n1, "N2:", n2)
			}
			senao //maior entre n1 e n2 e contrário será o n2
			{
				//maior n3, n2, n1
				escreva("A ordem decrescente é: ", "N3:", n3, "N2:", n2, "N1:", n1)
			}
		}
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 493; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */