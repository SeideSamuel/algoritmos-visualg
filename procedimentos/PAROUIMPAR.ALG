algoritmo "ParouImpar"
var
   N,C : Inteiro
   // ====
Procedimento ParouImpar( V : Inteiro)
Inicio
    Se(V%2=1) entao
      EscrevaL(V, " é impar")
    Senao
      EscrevaL(V, " é par")
    FimSe
FimProcedimento
// ====

inicio
   Para C <- 1 até 5 Faca
     Escreva("Digite um número:")
     Leia(N)
     ParouImpar(N)
   FimPara
fimalgoritmo
