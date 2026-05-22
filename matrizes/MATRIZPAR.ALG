algoritmo "MatrizPar"
var
    valores: vetor[1..3, 1..3] de Inteiro
    l, c, ToTPar: Inteiro
inicio
   Para l <- 1 ate 3 Faca
      Para c <- 1 ate 3 Faca
          Escreva("Escreva o valor da posição[", l, ",", c, ":]")
          Leia(valores[l,c])
      FimPara
   FimPara
   
   Para l <- 1 ate 3 Faca
      Para c <- 1 ate 3 Faca
         Se(valores[l,c] % 2 = 0) Entao
           EscrevaL("{", valores[l,c] :2, "}")
           ToTPar <- ToTPar + 1
         Senao
           EscrevaL(valores[l,c]:4)
         Fimse
      FimPara
      EscrevaL()
   FimPara
   Escreval("ao todo foram digitados", ToTPar, " números PARES")
fimalgoritmo