algoritmo "Menu"
var
   Cont, O:Inteiro
inicio
Repita
     EscrevaL("===================")
     EscrevaL("|     M E N U     |")
     EscrevaL("===================")
     EscrevaL("| [1] De 1 a 10   |")
     EscrevaL("| [2] De 10 a 1   |")
     EscrevaL("| [3] Sair        |")
     EscrevaL("===================")
     Escreva
     Leia(O)
     Escolha(O)
     
     Caso 1
        Cont <- 1
        Repita
         EscrevaL(Cont, "...")
         Cont <- Cont + 1
        Ate (Cont = 11)
     Caso 2
        Cont <- 10
        Repita
           EscrevaL(Cont, "...")
           Cont <- Cont - 1
        Ate (Cont = 0)
     Caso 3
        EscrevaL("Encerrando... Até logo")
     FimEscolha
Ate(O = 3)
fimalgoritmo