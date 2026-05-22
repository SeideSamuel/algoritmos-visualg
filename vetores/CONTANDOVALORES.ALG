algoritmo "ContandoValores"
var
   N: vetor[1..8] de Inteiro
   C, ContPar, ContImp, ContNeg: Inteiro
inicio
 ContPar <- 0
 ContImp <- 0
 ContNeg <- 0

     Para C <- 1 ate 8 Faca
        Escreva("Digite o Valor", C, ":")
        Leia(N[C])
        Se(N[C]%2 = 0) Entao
          ContPar <- ContPar + 1
        Senao
          ContImp <- ContImp + 1
        FimSe
          Se(N[C] < 0) Entao
            ContNeg <- ContNeg + 1
          FimSe
     FimPara

     EscrevaL("Pares: ", ContPar)
     EscrevaL("Impares: ", ContImp)
     EscrevaL("Negativos: ", ContNeg)
fimalgoritmo