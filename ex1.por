programa
{
	inclua biblioteca Matematica --> mat
	funcao inicio()
	{
		//1. Entradas e Saídas
		//Declarar variáveis entradas e saídas
		real pi=3.14, raio, areaCirculo
		//2. Processamento
		escreva("informe raio: ")
		leia(raio)
		//calcular área
		areaCirculo = pi*(raio*raio)
		//3. Exibir resultado
		escreva("\n", "Área do círculo é: ", mat.arredondar(areaCirculo, 2))
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 372; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */