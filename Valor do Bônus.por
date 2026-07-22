programa
{
	funcao inicio()
	{
		real salario, bonus
		inteiro tempo
		escreva("Informe o salário: ")
		leia(salario)
		escreva("Informe o tempo de serviço: ")
		leia(tempo)
		se(tempo >= 5)
		{
			bonus=salario*0.20
		}
		senao
		{
			bonus=salario*0.10
		}
		escreva("Valor do bônus é: ", bonus)
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 297; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */