algoritmo "MediaVetor"
var
  NT: vetor[1..5] de Real
  C: Inteiro
  SM,MT: Real
inicio
    SM <- 0
    Para C <- 1 ate 5 Faca
       Escreva("Digite a nota ", C, ":")
       Leia(NT[C])
       SM <- SM + NT[C]
    FimPara
       MT <- SM / 5
       EscrevaL("Média:", MT)
       

       EscrevaL("Notas acima da média")
       Para C <- 1 ate 5 faca
         Se(NT[C] > MT) Então
           EscrevaL("Posição ", C, ":", NT[C])
         FimSe
       FimPara
fimalgoritmo