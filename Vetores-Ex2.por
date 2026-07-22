programa
{
	
	inclua biblioteca Util --> util
	funcao inicio()
		{
			//dados inciais
			inteiro aprov=0 , reprov=0 , i
			real nota1 , nota2 , mediaNota
			para ( i=1 ; i<6 ; i++)
			{
			escreva("\nDIGITE A PRIMEIRA NOTA: ")
			leia(nota1)
			escreva("\nDIGITE A SEGUNDA NOTA: ")
			leia(nota2)
			mediaNota=(nota1+nota2)/2
			se (mediaNota>=6)
			{
				aprov=aprov + 1
			}
			senao
			{
				reprov=reprov+1
			}
			}//saída e fim do laço , resultado
				escreva("\nTOTAL DE ALUNOS APROVADOS COM MÉDIA MAIOR QUE 6 :",aprov)
				escreva("\nTOTAL DE ALUNOS REPROVADOS COM MÉDIA MENOR QUE 6 :",reprov)
			}
		}
			
			
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 85; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */