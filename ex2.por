programa
{
	funcao inicio()
	{
		//1. Entradas
		// Declarar Variáveis
		cadeia nome
		inteiro anoNascto, anoAtual
		// Declarar constante
		inteiro anoFuturo=2050
		//2.Declarar saídas
		inteiro idadeAtual=0, idadeFutura=0
		//3. Processamento
		escreva("Informe seu nome: ")
		leia(nome)
	     escreva("Informe o ano nascimento: ")
	     leia(anoNascto)
	     escreva("Informe o ano atual: ")
	     leia(anoAtual)
	     //Caulcular
	     //a) idade pessoa
	     idadeAtual = anoAtual-anoNascto
	     //b) idade futura
	     idadeFutura = anoFuturo-anoNascto
	     //exibir o resultado do ano atual e em 2050
	     escreva("A sua idade atual é: ",idadeAtual)
	     escreva("\n","A sua idade em 2050 é: ", idadeFutura)
	     
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 223; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */