algoritmo "VetorTurma"
var
   nome : vetor[1..4] de Caractere
   n1 : vetor[1..4] de Real
   n2 : vetor[1..4] de Real
   m : vetor[1..4] de Real
   sm, mt : Real
   i, tot : inteiro
inicio
   Para i <- 1 ate 4 Faca
     EscrevaL("Aluno ", I)
     Escreva("Nome:")
     Leia(nome[i])
     Escreva("Primeira Nota:")
     Leia(n1[i])
     Escreva("Segunda Nota:")
     Leia(n2[i])
     m[i] <- (n1[i] + n2[i])/ 2
     sm <- sm + m[i]
   FimPara
   mt <- sm/4
   LimpaTela
   EscrevaL("LISTAGEM DE ALUNO")
   EscrevaL("----------------------")
   Para i <- 1 ate 4 Faca
     EscrevaL(nome[i]:15, m[i]:4:1)
     Se (m[i] > mt) Entao
       tot <- tot + 1
     FimSe
   FimPara
   EscrevaL("Ao todo temos ", tot, " alunos acima da media")
fimalgoritmo