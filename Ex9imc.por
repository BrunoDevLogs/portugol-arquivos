programa
{
	funcao inicio()
	{
		real peso, altura, imc
		cadeia msg
		escreva("Cálculo do IMC\n")
		escreva("Informe o peso (kg): ")
		leia(peso)
		escreva("Informe a altura (m): ")
		leia(altura)
		imc = peso/(altura*altura)
		msg = "Resultado: "
		se(imc<18.5)
		{
			msg += "Abaixo do peso"
		}
		se(imc>=18.5 e imc<25)
		{
			msg += "Peso normal"
		}
		se(imc>=25 e imc<30)
		{
			msg += "Acima do peso"
		}
		se(imc>=30)
		{
			msg += "Obeso"
		}
		escreva(msg, " - IMC = ", imc)
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 488; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */