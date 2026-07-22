programa
{
	inclua biblioteca Util --> util
	funcao inicio()
	{
		//declarar variaveis
		//Matriz de 4 linhas(i) e 3 colunas(j)
		real nota[1..4][1..3],mediaAlu=0.0, mediaTot=0.0, total=0.0, totGeral=0.0
		inteiro i,j
		cadeia nome[1..4]

		//1 laço da repetição da linha
		para(i=0;i<4;i++)
		{
			escreva("\n","Informe seu nome: ")
			leia(nome[i])
			//2 laço repetição coluna
			para(j=0;j<3;j++)
			{
				escreva("\n","Informe a Nota: ")
				leia(nota[i][j])
				total = total + (nota[i][j])
				totGeral = totGeral +(nota[i][j])
			}
			mediaAlu =total/3
			escreva("\n"," A média por aluno: ",mediaAlu)
			total=0.0
		}
			mediaTot =totGeral/12
			escreva("\n","A média geral é: ",mediaTot )
		
		
		
		
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 178; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = {nota, 8, 7, 4};
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */