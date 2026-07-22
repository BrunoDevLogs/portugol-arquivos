programa
{	//ALUNO BRUNO JEFFERSON MORITA - CURSO ADS/1º SEMESTRE
	funcao inicio()
	{
	//Algoritimo do hotel Chat Noir
	//Declarar variáveis de entrada e saída	
	cadeia nome
	real vtotal, dias, diaria= 80.00, tx1= 5.50, tx2= 6.00, tx3= 8.00
	inteiro qdias= 15
	
	//Entrada de dados - processamento
	escreva("((((~~~~Seja bem-vindo(a) ao Hotel Chat Noir, onde todos os seus sonhos se tornam reais.m(_ _)m~~~~)))", "\n")
	escreva("Informe o nome do(a) cliente hospedado: ")
	leia (nome)
	escreva("Informe quantos dias o cliente se hospedou: ")
	leia (dias)

	//Processamento - calculo da diaria e taxas
	//Declarar condições 
	limpa()
	se (dias> qdias)
	{	//R$5.50 por diária, se o número de diárias for maior que 15;
		vtotal= (diaria*dias)+ (tx1* dias)
		escreva("\n","O valor da conta do(a) cliente ", nome)
		escreva("\n","há ser pago em ", dias, " dias de hospedagem é de: >>>>> R$ ", vtotal, " Reais <<<<<")
		escreva("\n","-------AO HOTEL CHAT NOIR-------","\n")
	}
	se (dias== qdias)
	{   //R$6.00 por diária, se o número de diárias for igual a 15;
		vtotal= (diaria*dias)+ (tx2* dias)
		escreva("\n","O valor da conta do(a) cliente ", nome)
		escreva("\n","há ser pago em ", dias, " dias de hospedagem é de: >>>>> R$ ", vtotal, " Reais <<<<<")
		escreva("\n","-------AO HOTEL CHAT NOIR-------","\n")
	}
	senao 
		se (dias< qdias)
	{	//R$8.00 por diária, se o número de diárias for menor que 15.
		vtotal= (diaria*dias)+ (tx3* dias)
		escreva("\n","O valor da conta do(a) cliente ", nome)
		escreva("\n","há ser pago em ", dias, " dias de hospedagem é de: >>>>> R$ ", vtotal, " Reais <<<<<")
		escreva("\n","------AO HOTEL CHAT NOIR-------","\n")
	}
	}
}

/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 417; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */