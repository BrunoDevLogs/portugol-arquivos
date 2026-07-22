programa
{
	inclua biblioteca Matematica-->mat
	funcao inicio()
	{
		//1. Declarar variáveis de entradas e saídas.
		real capital, taxaMensal, periodoMeses, montante
		//2. Processamento.
		escreva("Informe o capital: ")
		leia(capital)
		escreva("Informe a taxa mensal de juros: ")
		leia(taxaMensal)
		escreva("Informe o período em meses: ")
		leia(periodoMeses)
		//3. Calculos.
		montante = capital*mat.potencia((1+taxaMensal/100),periodoMeses)
		//4. Exibir o resultado.
		escreva("O montante após o período de aplicação é: ", mat.arredondar(montante, 2))
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 559; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */