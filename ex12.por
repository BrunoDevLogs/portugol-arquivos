programa
{
	funcao inicio()
	{
		//Declarar variáveis
		real htr, nhtr, ndepfunc, qtdehextra, salariomes, salarioreceber, totaldep, totalhextra, salariobruto, gr1=100.00, gr2=50.00
		//Entrada de dados
		escreva("Informe o valor da hora trabalhada: ")
		leia(htr)
		escreva("Informe o número de horas trabalhadas: ")
		leia(nhtr)
		escreva("Informe o número de dependentes de funcionários: ")
		leia(ndepfunc)
		escreva("Infome a quantidade de horas extras trabalhadas: ")
		leia(qtdehextra)
		//Processamento
		salariomes=nhtr*htr
		totaldep=ndepfunc*32.00
		totalhextra=qtdehextra*(htr/0.05)
		salariobruto=salariomes+totaldep+totalhextra
		//condições
		se(salariomes<=350.00)
		{
			escreva("O salário a receber do funcionário é: ", salariomes+gr1)
		}
		senao
		{
			escreva("O saláro a receber do funcionário é: ", salariomes+gr2)
		}
		
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 836; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */