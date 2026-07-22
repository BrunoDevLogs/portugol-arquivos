programa
{
	inclua biblioteca Matematica --> mat
	funcao inicio()
	{
		real valorHTrab, numHTrab, sal1, coef, imposto
		caracter categ,turno
		coef=0.0
		imposto=0.0
		escreva ("Informe o valor da hora de trabalho: ")
		leia (valorHTrab)
		escreva ("Informe o turno M (manhã), V (vespertino), N (noite): ")
		leia (turno)
		escreva ("Informe a categoria O (operário) ou G (gerente): ")
		leia (categ)
		escreva ("Informe o número de horas trabalhadas: ")
		leia (numHTrab)
		
		//Coeficiente por turno
		escolha (turno)
		{
			caso 'M': 
			coef=valorHTrab-(valorHTrab*0.1)
			pare
			caso 'V':
			coef= valorHTrab-(valorHTrab*0.15)
			pare
			caso 'N':
			coef= valorHTrab-(valorHTrab*0.12)
			pare
		}
		// Cálculo salário bruto
		sal1= coef*numHTrab

		//Valor do imposto
		se (categ>='O' e sal1 <=150)
		{
		imposto=(sal1*0.05) 
		mat.arredondar(imposto, 2)
		}
		senao
			se (categ>='O' e sal1 <300)
		     {
		     imposto=(sal1*0.03) 
		     mat.arredondar(imposto, 2)
		     }
			senao
				se (categ>='G' e sal1 >=400)
		          {
		          imposto=(sal1*0.06) 
		          mat.arredondar(imposto, 2)
		          }
				senao
					se (categ>='G' e sal1 <400)
		               {
		               imposto=(sal1*0.04) 
		               mat.arredondar(imposto, 2)
		               }
		escreva ("Valor do coeficiente por turno: ", coef)
		escreva ("\n","Valor do salário bruto: ", sal1)
		escreva ("\n", "Valor do imposto: ", mat.arredondar(imposto, 2))
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 1458; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */