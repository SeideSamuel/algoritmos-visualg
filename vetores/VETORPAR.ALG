algoritmo "VetorPar"
var
  Val : vetor[1..7] de Inteiro
  I, ToTPar : Inteiro
inicio
   ToTPar <- 0
   Para I <- 1 ate 7 Faca
     Escreva("Digite o ", i, " o. valor: ")
     Leia(Val[I])
   FimPara

   Para I <- 1 ate 7 faca
     Se(Val[I] % 2 = 0) Entao
       ToTPar <- TotPar + 1
       EscrevaL("Valor PAR na posição ", I)
     FimSe
   FimPara
   EscrevaL("O total de pares foi ", ToTPar)
fimalgoritmo