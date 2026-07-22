programa
{
	funcao inicio()
	{
		inteiro opcao
		real salario, imposto, aumento, classificacao, sal2
		escreva("Menu de opções: \n",
		"1-Imposto\n",
		"2-Novo salário\n",
		"3-Classificação\n",
		"Digite a opção desejada: \n")
		leia(opcao)
		escolha(opcao)
		{
			caso 1:
			escreva("Informe o salário: ")
			leia(salario)
			//desconto de 5 %
			se(salario<=500.00)
			{
				imposto=salario*0.05
				sal2=salario-imposto
				escreva("O imposto é ", imposto, "\n", "O salário final é: ", sal2)
			}
			senao//desconto de 10%
			     se(salario>501.01 e salario<=850.00)
			     {
				    imposto=salario*0.1
				    sal2=salario-imposto
				    escreva("O imposto é ", imposto, "\n", "O salário final é: ", sal2)
			     }
			     senao//desconto de 15%
			          se(salario>850.01)
			          {
				         imposto=salario*0.15
				         sal2=salario-imposto
			    	         escreva("O imposto é ", imposto, "\n", "O salário final é: ", sal2)
			          }
			          senao//desconto de 20 %
			               se(salario>1800.00)
			               {
				              imposto=salario*0.2
				              sal2=salario-imposto
				              escreva("O salário é: ", imposto, "\n", "O salário final é: ", sal2)
			               }
			pare
			caso 2:
			escreva("Informe o salário: ")
			leia(salario)
			//aumento de 25 reais
			se(salario>=1501.01)
			{
				aumento=25.00
				sal2=salario+aumento
				escreva("O salário com aumento de 25 reais é: ", sal2)
			}
			senao//aumento de 50 reais
			     se(salario>750.01 e salario<=1500.00)
			     {
				    aumento=50.00
				    sal2=salario+aumento
			  	    escreva("O salário com aumento de 50 reais é: ", sal2)
			     }
			     senao//aumento de 75 reais
			          se(salario>450.01 e salario<=750.00)
			          {
				         aumento=75.00
				         sal2=salario+aumento
			  	         escreva("O salário com aumento de 75 reais é: ", sal2)
			          }
			          senao//aumento de 100 reais
			               se(salario<450.00)
			               {
				             aumento=100.00
				             sal2=salario+aumento
			  	             escreva("O salário com aumento de 100 reais é: ", sal2)
			               }
			pare
			caso 3:
			escreva("Informe o salário: ")
			leia(salario)
			//classificação
			se(salario>=750.00)
			{
				escreva("Bem remunerado")
			}
			senao
			{
				escreva("Mal remunerado")
			}
			pare
			caso contrario:
			escreva("Opção inválida")
		}
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 367; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */