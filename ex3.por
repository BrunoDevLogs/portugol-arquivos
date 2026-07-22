programa
{
	funcao inicio()
	{
		//1. Declarar variáveis de entradas e saídas.
		real precoFabrica, percLucro, imposto, lucro, valorImposto, precoNovo
		//2. Processamento
		escreva("Informe preço de fábrica: ")
		leia(precoFabrica)
		escreva("Informe percentual de lucro: ")
		leia(percLucro)
		escreva("Informe os impostos aplicados: ")
		leia(imposto)
		escreva("Informe o percentual de lucro: ")
		leia(lucro)
		escreva("Informe o percentual de imposto: ")
		leia(valorImposto)
		//Calculos
		//a. Valor correspondente do lucro
		lucro=precoFabrica*(percLucro/100)
		//b. Valor correspondente dos impostos
		valorImposto=precoFabrica*(imposto/100)
		//c. Preço final do veículo
		precoNovo=precoFabrica+lucro+valorImposto
		//3. Exibir o resultado
		escreva("O valor do lucro é: ", lucro)
		escreva("O valor dos impostos é: ", valorImposto)
		escreva("O preço final do veículo é: ", precoNovo)
		
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 481; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */