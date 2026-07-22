programa
{
	//Verificar se o número fornecido pelo usuário é ímpar.
	//Usando Mod -> Resto da divisão igual a 1 é impar.
	funcao inicio()
	{
		//1. Entrada e saída de dados.
		inteiro numero, result
		escreva("Informe um número: ")
		leia(numero)
		//2. Cálculo.
		result = numero % 2 //Função mode 
		se(result == 1)
		{
			escreva("O número informado é impar!")
		}
		senao
		{
			escreva("O número informado é ímpar!")
		}
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 421; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */