programa
{
	/*
	Atividades - Vetores (Resolva 1 exercício):

Dado um vetor contendo 10 números inteiros não ordenados, construa um algoritmo que consiga ordenar o vetor em ordem decrescente, como mostra o exemplo abaixo:

ENTRADA
SAÍDA

vetor
2,5,1,3,4,9,7,8,10,6

vetor
10,9,8,7,6,5,4,3,2,1,

Na construção do Algoritmo, utilize os seguintes conteúdos:
Saída de dados
Laços Condicionais
Laços de Repetição

	
	*/
	funcao inicio()
	{
		inteiro vetor[10]
		inteiro i,j,temp
		
		para (i = 0; i < 10; i++){ 
		escreva("Digite o ", i + 1, "º número: ")
		leia(vetor[i]) 
		}
			para(i=0; i<10; i++){
		 		para (j = i+1; j < 10; j++) {
            		se (vetor[i] < vetor[j]) {
                
                temp = vetor[i]
                vetor[i] = vetor[j]
                vetor[j] = temp
            			}
        			}
			}
        	limpa()
        	
      	escreva("\nSegue os valores em ordem decrescente: \n")
		para (i = 0; i < 10; i++) {
       		escreva(vetor[i], " | ")
    		}
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 449; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = {vetor, 26, 10, 5};
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */