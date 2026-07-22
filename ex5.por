programa
{
	funcao inicio()
	{
		//1. Declarar variáveis de entradas e saídas.
		real horasTrabalhadas, valorHora, salarioReceber, salarioBruto, imposto
		//2. Processamento.
		escreva("Informe o número de horas trabalhadas: ")
		leia(horasTrabalhadas)
		escreva("Informe o valor da hora: ")
		leia(valorHora)
		//3. Calculos.
		//a. O salário bruto.
		salarioBruto = horasTrabalhadas*valorHora
		//b. Imposto.
		imposto = salarioBruto*(3/100)
		//c. Salário a receber.
		salarioReceber = salarioBruto-imposto
		//4. Exibir o resultado.
		escreva("O salário a receber é: ", salarioReceber)
		
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 438; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */