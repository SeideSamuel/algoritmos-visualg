algoritmo "CalculadoraSimples"
var
   Number ,Number2: Inteiro
 //
Procedimento Soma (N1, N2 : Inteiro)
Inicio
   EscrevaL("Soma : ", N1 + N2)

FimProcedimento
//
Procedimento Subtracao (N1, N2 : Inteiro)
Inicio
   EscrevaL("Subtração: ", N1 - N2)

FimProcedimento
//
Procedimento Multiplicacao (N1, N2 : Inteiro)
Inicio
   EscrevaL("Multiplicação: ", N1 * N2)

FimProcedimento
//
Procedimento Divisao (N1, N2 : Real)
Inicio
      Se(N2 = 0) entao
        EscrevaL("ERRO!!")
      Senao
        EscrevaL("Divisão: ", N1 / N2)
      FimSe
FimProcedimento

inicio
    Escreva("Digite um número:")
    Leia(Number)
    Escreva("Digite outro número:")
    Leia(Number2)
    Soma(Number, Number2)
    Subtracao(Number, Number2)
    Multiplicacao(Number, Number2)
    Divisao(Number, Number2)
fimalgoritmo