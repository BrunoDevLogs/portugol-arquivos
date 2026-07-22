programa
{
	funcao inicio()
	{
		cadeia nome
		real tx1=5.50, tx2=6.00, tx3=8.00, contaCli=0.0,taxaTotal=0.0,valDiaria=80.00,totalDiaria=0.0
		inteiro qtdDias
		//numero de dias vezes a taixa mais numerodde dias vezes o 80
	//Processamento
		escreva("Informe seu nome: ")
		leia(nome)

		escreva("Informe a qtd de dias: ")
		leia(qtdDias)

		escreva("Sr(a) ", nome)
		//calcular o valor total da diária
		totalDiaria = qtdDias * valDiaria
		// taxas dependente do nro de dias de hospedagem
		se(qtdDias ==15)
		{
			taxaTotal= (tx2* qtdDias)
		}
		senao
		{
			//verificar maior que 15 dias de hospedagem
			se(qtdDias>15)
			{
				taxaTotal= (tx1* qtdDias)
			}
			senao
			//verificar menor que 15 dias de hospedagem
			{
				taxaTotal= (tx3* qtdDias)
			
			}
		}
			contaCli= totalDiaria + taxaTotal
			escreva("\n O valor de sua de Hospedagem mais serviços é : R$ ", contaCli)
			escreva("\n Sendo que a taixa de serviços é : R$ ", taxaTotal)
			escreva("\n Valor da diaria é : R$ ", totalDiaria)
	
	}
}

/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 151; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */