algoritmo "Matrizes"
var
  M: vetor[1..3, 1..3] de Inteiro
  l, c, SMl: Inteiro
inicio
    Para l <- 1 ate 3 faca
       Para c <- 1 ate 3 faca
           Escreva("Digite o valor [", l, ",", c, "]:")
           Leia(M[l,c])
       FimPara
       EscrevaL()
    FimPara
    
    EscrevaL("Matriz:")
    Para l <- 1 ate 3 faca
       Para c <- 1 ate 3 faca
          Escreva(M[l,c]:4)
       FimPara
       Escreval()
    FimPara
    
    Para l <- 1 ate 3 faca
       SMl <- 0
       Para c <- 1 ate 3 faca
          SMl <- SMl + M[l,c]
       FimPara
       EscrevaL("Soma da linha ", l, ": ", SMl)
    FimPara
fimalgoritmo