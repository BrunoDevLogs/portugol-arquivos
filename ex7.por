
programa
{
	funcao inicio()
	{
		//1. Declarar variáveis de entradas e saídas.
		cadeia nome
		real n1, n2, n3, n4, media
		//2. Receber dados - Processamento.
		escreva("Qual seu nome: ")
		leia(nome)
		escreva("Informe primeira nota bimestral: ")
		leia(n1)
		escreva("Informe segunda nota bimestral: ")
		leia(n2)
		escreva("Informe terceira nota bimestral: ")
		leia(n3)
		escreva("Informe quarta nota bimestral: ")
		leia(n4)
		//3. Calculo.
		media = (n1+n2+n3+n4)/4
		//4. Verificar se o aluno foi aprovado.
		se(media >= 7)
		{
			escreva("Você foi aprovado =^.^=, congratulations!!!") 
		}
		senao
			{
			escreva("Você foi reprovado, estude mais.m(_ _)m ")	
			}
		//5. Exibir o resultado.
		escreva("\n","A média é: ", media)
		
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 716; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */