programa
{
	const inteiro TAMANHO_MATRIZ = 7
	

	funcao inicio()
	{
		real cardapio[TAMANHO_MATRIZ][2] = 
		 	{
		 		{0.0,0.0},
		 		{100.0, 27.50},
		 		{101.0, 17.50},
		 		{102.0, 25.60},
		 		{103.0, 10.0},
		 		{104.0, 15.0},
		 		{105.0, 21.0}
		 	}
	 	cadeia produtos[TAMANHO_MATRIZ] = {
		
			"",
			"X - Tudo",
			"X - Salada",
			"Batata Frita",
			"Suco Natural",
			"Pastel+Cana",
			"Beirute"
	 	}

	 	real opcao = 1.0
	 	inteiro item = 0
	 	cadeia comanda = ""
	 	real total = 0
	 	real totalgeral = 0 

		escreva("***Lanchonete FATEC***")
	 	escreva("\nNosso Cardápio\n")
	 	
	 	enquanto(opcao > 0) {
	 	para(inteiro i=1; i<TAMANHO_MATRIZ; i++) {
	 		escreva("\n", cardapio[i][0],"\t", produtos[i],"\t", cardapio[i][1])
	 		

	 		}

	 		escreva("\nEscolha uma opção do cardapio (0 para sair; 9 para fechar a conta): ")
	 		leia(opcao)

	 		item = 0

			
	 		para(inteiro i=1; i<TAMANHO_MATRIZ; i++) {
				se(cardapio[i][0] == opcao) {
					item = i 
				}
	 			
	 		}
	 		
	 			
	 			se(item >0) {
	 			comanda = comanda + "\n"
	 			+ produtos[item]
	 			+ " ... R$ "
	 			+ cardapio[item][1]

	 			total = total + cardapio[item][1]
	 		
	 			}
	 			se(opcao ==9) {
	 				escreva(comanda)
	 				escreva("\n\nTotal A Pagar: ", total, "\n\n")
	 				comanda = ""
	 				totalgeral = totalgeral + total
	 				total = 0

	 				
					caracter tecla = ' '
					enquanto(tecla != 's' e tecla != 'S') {
	 				escreva("Tecle S para continuar")
	 				leia(tecla)
					}
	 				limpa()
	 			}
	 			se(opcao ==0 e total > 0) 
	 				escreva("Existe comanda em aberto!!")
	 				opcao = 1
			
		}
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 1486; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */