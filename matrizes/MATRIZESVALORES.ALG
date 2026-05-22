algoritmo "MatrizesValores"
var
  M: vetor[1..4, 1..4] de Inteiro
  l, c, sDP, p2l, mai3c: Inteiro
inicio
   sDP <- 0
   p2l <- 1
   Para l <- 1 ate 4 faca
      Para c <- 1 ate 4 faca
         Escreva("digite o valor da posição[", l, ",", c, "]:")
         Leia(M[l,c])
         Se(l = c) entao
           sDP <- sDP + m[l,c]
         FimSe
      Fimpara
   Fimpara
   
   Para l <- 1 ate 4 faca
      Para c <- 1 ate 4 faca
         EscrevaL(M[l,c]:4)
      FimPara
   Fimpara
   
   Para c <- 1 ate 4 faca
      p2l <- p2l * m[2,c]
   Fimpara
   
   Para l <- 1 ate 4 faca
      Se(m[l,3] > mai3c) entao
        mai3c <- m[l,3]
      FimSe
   FimPara
   EscrevaL("A soma dos valores da diagonal principal é ", sDP)
   EscrevaL("O produto dos valores da segunda linha é ", p2l)
   EscrevaL("O maior valor da terceira coluna é ", mai3c)
fimalgoritmo