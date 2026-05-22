algoritmo "Tabuada"
var
  Numb: Inteiro
//
Procedimento Tabuada (N : Inteiro)
var Cont : Inteiro
//
Inicio


     Para Cont <- 1 até 10 faca
       EscrevaL(N, " X ", Cont, " =", N * Cont)
     FimPara
FimProcedimento
//
inicio
     Numb <- 1

     Enquanto (Numb <> 0) faca
       Escreva("Digite um número (0 para sair):")
       Leia(Numb)
       Se(Numb = 0) entao
         EscrevaL("Encerrando...")
       Senao
         Tabuada(Numb)
       FimSe
     FimEnquanto
fimalgoritmo