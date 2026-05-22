algoritmo "AnalisadordeMatriz"
var
   M: vetor[1..4, 1..4] de Inteiro
   L, C, SM, MV, ToTN: Inteiro
inicio
     ToTN <- 0
     SM <- 0
     Para L <- 1 ate 4 faca
        Para C <- 1 ate 4 faca
           Escreva("Digite o valor [", L,",", C, ":]")
           Leia(M[L,C])
           MV <- M[1,1]
           SM <- SM + M[L,C]
           Se(MV > M[L,C]) entao
             MV <- M[L,C]
           FimSe
             Se(M[L,C] < 0) entao
               ToTN <- ToTN + 1
             FimSe
        FimPara
     FimPara

     Limpatela
     
     EscrevaL("Matriz:")
     Para L <- 1 ate 4 faca
        Para C <- 1 ate 4 faca
           Escreva(M[L,C])
        Fimpara
        EscrevaL()
     Fimpara
     EscrevaL("Soma total:", SM)
     EscrevaL("Maior Valor:", MV)
     EscrevaL("Negativos:", ToTN)
fimalgoritmo