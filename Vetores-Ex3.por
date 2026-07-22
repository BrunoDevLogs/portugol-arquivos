programa
{
	inclua biblioteca Util --> util
	inclua biblioteca Matematica --> mat
	funcao inicio()
	{
		//Declarar variáveis de entrada e saída
		cadeia modelo [1..5]
		real consumo [1..5]
		//Declarar os contadores
		inteiro kmMaior=0, kmMenor=0, kmEntre=0
		//Declarar índice
		inteiro i=0
		//Processamento - Descrição da solução
		para (i=0; i<5; i++)
		{
			escreva("Informe o modelo: ")
			leia(modelo[i])
			escreva("Informe o consumo: ")
			leia(consumo[i])
			//Verificar se o consumo é maior que 10
			se (consumo[i] >=10)
			{
			      //3.1)Quantos consomem mais que 10km por litro
			      kmMaior = kmMaior +1
			}
			senao
			     {
				 //3.2)Quantos consomem menos que 10km por litro
				 kmMenor = kmMenor +1
			     }
			     //Verificar se o consumo está entre 15 e 18
			     se (consumo[i] >=15 e consumo[i] <=18)
			     {
			     	//3.3)Quantos consomem entre 15 e 18
			     	kmEntre = kmEntre +1
			     }
		}//Fim do para - fim do laço de repetição
		//Exibir os resultados - saída
		escreva("\n", "Total de carros que consomem mais que 10km/litro: ", kmMaior)
		escreva("\n", "Total de carros que consomem menos que 10km/litro: ", kmMenor)
		escreva("\n", "Total de carros que consomem entre 15 e 18km/litro: ", kmEntre)		
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 1235; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */