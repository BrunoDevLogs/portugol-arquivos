programa
{
	funcao inicio()
	{
		//declarar as variáveis de entrada e saída
		real peso, altura, imc
		//Processamento - Entrada
		escreva("Informe o peso: ")
		leia(peso)
		escreva("Informe a altura: ")
		leia(altura)
		//processamento - Calcular IMC
		imc=peso/(altura*altura)
		// verificar menor igual a 18.5
		escreva("O valor do IMC é: ", imc)
		se (imc <=18.5)
		{
			escreva(" Você está abaixo do peso!")
		}
		
		// verificar maior que 18.5 e menor igual 25
		se (imc >18.5 e imc <=25)
		{
			escreva(" Você está no peso normal!")
		}
		// verificar maior que 25 e menor igual 30
		se (imc >25 e imc <=30)
		{
			escreva(" Você está acima do peso")
		}
		senao
		{
			se(imc >30)
			{
			escreva(" Você está obeso")
			}
		}
		
	}
}

/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 742; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */