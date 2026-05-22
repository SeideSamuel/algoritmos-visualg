algoritmo "DuasMatrizes"
var
  A: vetor[1..3, 1..3] de Inteiro
  B: vetor[1..3, 1..3] de Inteiro
  R: vetor[1..3, 1..3] de Inteiro
  L, C: Inteiro
inicio
    Para L <- 1 ate 3 faca
       Para C <- 1 ate 3 faca
          Escreva("Digite o valor [", L, ",", C, ":]")
          Leia(A[L,C])
       Fimpara
    Fimpara
    
    Para L <- 1 ate 3 faca
       Para C <- 1 ate 3 faca
          Escreva("Digite o valor [", L, ",", C, ":]")
          Leia(B[L,C])
       Fimpara
    Fimpara
    
    LimpaTela
    
    EscrevaL("Matriz A:")
    Para L <- 1 ate 3 faca
       Para C <- 1 ate 3 faca
          Escreva(A[L,C])
       Fimpara
       EscrevaL()
    Fimpara
    
    EscrevaL("Matriz B:")
    Para L <- 1 ate 3 faca
       Para C <- 1 ate 3 faca
          Escreva(B[L,C])
       Fimpara
       EscrevaL()
    Fimpara
    
    EscrevaL("Soma das Matrizes:")
    Para L <- 1 ate 3 faca
       Para C <- 1 ate 3 faca
          R[L,C] <- A[L,C] + B[L,C]
          Escreva(R[L,C])
       Fimpara
       EscrevaL()
    Fimpara
fimalgoritmo