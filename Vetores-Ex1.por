programa
{
	inclua biblioteca Util-->util
	inclua biblioteca Matematica-->mat
	funcao inicio()
	{
		// declarar as variáveis
		//entradas e saídas
		cadeia nome[1..5]
		inteiro idade[1..5]
		caracter genero[1..5]
		// declaração de contadores
		inteiro contF=0, contM=0, contMaior=0, contMenor=0
		//declaração índice
		inteiro i
		//processamento - estrutura de repetição para 5 posições
		para(i=0;i<5;i++)
		{
			escreva("Informe o nome: ")
			leia(nome[i])
			escreva("Informe a idade: ")
			leia(idade[i])
			se (idade[i]>=30)
			{
				//contador para idade maior que 30
				contMaior=contMaior+1
			}
			senao
			     {
				//contador para idade menor que 30
				contMenor=contMenor+1
			     }
			//verificar se o gênero M ou F
			//repetição para gênero
			faca
			{
				escreva("Informe o gênero (F ou M): ")
				leia(genero[i])     
			}
			enquanto (genero[i]!='M' e genero[i]!='F')
			//contador para o gênero
			//verificar e contar o gênero M ou F
			se(genero[i] =='M')
			{
				contM=contM+1
			}
			senao
			{
				contF=contF+1
			}
		}
		//exibir os resultados - Saída
		escreva("O total de mulheres é: ", contF)
		escreva("\n","O total de homens é: ", contM)
		escreva("\n","O total de pessoas com mais de 30 anos: ", contMaior)
		escreva("\n","O total de pessoas com menos de 30 anos: ", contMenor)
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 1263; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */