programa
{
	caracter jogo[3][3]

	funcao novojogo() {
		para(inteiro lin=0; lin<3; lin++) {
			para(inteiro col=0; col<3; col++) {
				jogo[lin][col] = ' '	
			}
		}
	}

	funcao mostra() {
		limpa()
		escreva("\n",jogo[0][0], "|", jogo[0][1], "|", jogo[0][2])
		escreva("\n-+-+-")
		escreva("\n",jogo[1][0], "|", jogo[1][1], "|", jogo[1][2])
		escreva("\n-+-+-")
		escreva("\n",jogo[2][0], "|", jogo[2][1], "|", jogo[2][2])
	}

	funcao lerjogador(caracter jogador) {
		inteiro lin, col
		escreva("\nJogador ", jogador)
		escreva("\nInforme a linha:")
		leia(lin)
		escreva("\nInforme a coluna:")
		leia(col)
		se(jogo[lin][col]==' ') {
			jogo[lin][col] = jogador
		} senao {
			escreva("\nPosição inválida!")
			lerjogador(jogador)
		}
	}

	funcao inteiro verifica() {
		se (jogo[0][0]!=' ' e
			jogo[0][0] == jogo[0][1] e
			jogo[0][0] == jogo[0][2]){mostra()
			escreva("\nJOGADOR ", jogo[0][0], " VENCEU!")
			escreva("\n\nFIM DE JOGO!")
			
			retorne 1}
			se (jogo[1][0]!=' ' e
				jogo[1][0] == jogo[1][1] e
			jogo[1][0] == jogo[1][2]) {mostra()
			escreva("\nJOGADOR ", jogo[1][0], " VENCEU!")
			escreva("\n\nFIM DE JOGO!")
			
			retorne 1}
			se (jogo[2][0]!=' ' e
				jogo[2][0] == jogo[2][1] e
			jogo[2][0] == jogo[2][2]) {mostra()
			escreva("\nJOGADOR ", jogo[2][0], " VENCEU!")
			escreva("\n\nFIM DE JOGO!")
			retorne 1}
			se (jogo[2][0]!=' ' e
				jogo[0][0] == jogo[1][0] e
			jogo[0][0] == jogo[2][2]) {mostra()
			escreva("\nJOGADOR ", jogo[0][0], " VENCEU!")
			escreva("\n\nFIM DE JOGO!")
	
			retorne 1}
			se (jogo[0][1]!=' ' e
			jogo[0][1] == jogo[1][1] e
			jogo[0][1] == jogo[2][2]) {mostra()
			escreva("\nJOGADOR ", jogo[0][1], " VENCEU!")
			escreva("\n\nFIM DE JOGO!")
		
			retorne 1}
			se (jogo[0][2]!=' ' e
				jogo[0][2] == jogo[1][2] e
			jogo[1][2] == jogo[2][2]) {mostra()
			escreva("\nJOGADOR ", jogo[0][0], " VENCEU!")
			escreva("\n\nFIM DE JOGO!")
		
			retorne 1}
			se (jogo[0][0]!=' ' e
			jogo[0][0] == jogo[1][1] e
			jogo[1][1] == jogo[2][2]) {mostra()
			escreva("\nJOGADOR ", jogo[0][0], " VENCEU!")
			escreva("\n\nFIM DE JOGO!")
		
			retorne 1}
			se (jogo[0][2]!=' ' e
			jogo[0][2] == jogo[1][1] e
			jogo[1][1] == jogo[2][0]) {mostra()
			escreva("\nJOGADOR ", jogo[0][2], " VENCEU!")
			escreva("\n\nFIM DE JOGO!")
			
			retorne 1}
		retorne 0
	

	}funcao inicio()
	{
		novojogo()
		para(inteiro r = 0; r<9; r++) {
			mostra()
			se(r%2==0) {
				lerjogador('X')
			} senao {
				lerjogador('O')
			}
			se(verifica()==1) {
				
				pare
			}
		}
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 690; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */