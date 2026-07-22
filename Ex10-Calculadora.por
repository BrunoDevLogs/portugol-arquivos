programa
{
	inclua biblioteca Matematica --> mat
	funcao inicio()
	{
		//1. Declarando dados de entrada e saída.
		real num1, num2, result
		caracter opcao
		//2. Processamento de dados.
		escreva("Digite o primeiro número: ")
		leia(num1)
		escreva("Digite o segundo número: ")
		leia(num2)
		//3. Operações Aritméticas.
		escreva("Digite + para somar.")
		escreva("\n","Digite - para subtrair.")
		escreva("\n","Digite * para multiplicar.")
		escreva("\n","Digite / para dividir.","\n")
		leia(opcao)
		escolha(opcao)
		{
			caso '+':
			escreva("A soma é: ", mat.arredondar(result=num1+num2, 1))
			pare
			caso '-':
			escreva("A subtração é: ", mat.arredondar(result=num1-num2, 1))
			pare
			caso '*':
			escreva("A multiplicação é: ", mat.arredondar(result=num1*num2, 1))
			pare
			caso '/':
			escreva("A divisão é: ", mat.arredondar(result=num1/num2, 1))
			pare
			caso contrario:
			escreva("Opção inválida.")
			
		}
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 487; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */