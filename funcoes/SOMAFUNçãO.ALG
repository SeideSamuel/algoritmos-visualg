algoritmo "SomaFunção"
var
  V1, V2, S : Inteiro

Funcao Soma(X, Y : Inteiro) : Inteiro
Inicio
     Retorne X + Y
FimFuncao

inicio
  Escreva("Digite Primeiro valor:")
  Leia(V1)
  Escreva("Digite Segundo valor:")
  Leia(V2)
  S <- Soma(V1, V2)
  EscrevaL("A soma de ", V1, " E ", V2, " é igual a ", S)
fimalgoritmo