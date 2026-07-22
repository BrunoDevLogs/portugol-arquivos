programa
{
	funcao inicio()
	{
		//1. Valores de Entrada.
		inteiro a, b, c
		//2. Receber dados e processamento.
		escreva("Digite um número: ")
		leia(a)
		escreva("Digite o segundo número: ")
		leia(b)
		escreva("Digite o terceiro número: ")
		leia(c)
		//3. Condições.
		se((a<b) e (b<c))
		{
			escreva("Ordem decrescente: ", c,b,a)
		}
		senao
			se((b<a) e (a<c))
			{
				escreva("Ordem decrescente: ", c,a,b)
			}
			senao
				se((c<a) e (a<b))
				{
					escreva("Orden decrescente: ", b,a,c)
				}
				senao
					se((b<c) e (c<a))
					{
						escreva("Ordem decrescente: ", a,c,b)
					}
					senao
						se((a<c) e (c<b))
						{
							escreva("Ordem decrescente: ", b,c,a)
						}
						senao
							se((c<b) e (b<a))
							{
								escreva("Ordem decrescente: ", a,b,c)
							}

	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 155; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */