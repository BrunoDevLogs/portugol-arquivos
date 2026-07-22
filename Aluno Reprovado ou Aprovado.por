programa
{
	//O programa deve receber o nome, cursos, média e.
	//Deve exibir curso, se maior que 18 anos e.
	//Se foi aprovado.
	funcao inicio()
	{
		//1. Declarar variáveis de entradas e saídas.
		cadeia nome, curso
		real media
		inteiro idade
		//2. Receber dados - Processamento.
		escreva("Informe o nome: ")
		leia(nome)
		escreva("Informe a idade: ")
		leia(idade)
		//3. Verifica se o aluno tem mais de 18 anos.
		se(idade >=18)
		{
			escreva("O aluno ", nome, " é maior de idade.")
		}
		senao
			{
				escreva("O aluno ", nome, " é menor de idade.")
			}
		escreva("\n", "Informe o curso: ")
		leia(curso)
		se(curso == "ADS" ou curso == "ads")
		{
			escreva("O aluno ", nome, " é do curso ADS.")
		}
		senao
			se(curso == "GTI" ou curso == "gti")
			{
				escreva("O aluno ", nome, " é do curso GTI.")
			}
		escreva("\n", "Informe a média: ")
		leia(media)
		se(media>=6)
		{
			escreva("O aluno ", nome, " do curso ", curso, " que tem ", idade, " anos, foi aprovado.")
		}
		senao
			{
				escreva("O aluno foi reprovado.")
			}
		
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 380; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */