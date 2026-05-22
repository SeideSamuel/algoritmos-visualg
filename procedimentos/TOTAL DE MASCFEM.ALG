algoritmo "Total De MascFem"
var
   Sexo : Caractere
   ToTM, ToTF : Inteiro
//
Procedimento Cabecalho()
Inicio
   EscrevaL("====================")
   EscrevaL("      CADASTRO      ")
   EscrevaL("====================")
FimProcedimento
//
Procedimento ExibirResumo(TM,TF : Inteiro)
Inicio
    EscrevaL("Total de homens: ", TM)
    EscrevaL("Total de mulheres: ", TF)
FimProcedimento
//
inicio
ToTM <- 0
ToTF <- 0
   Cabecalho()
   Enquanto (Sexo <> "S") Faca
   Escreva("Digite o Sexo:[M/F](Digite S para sair): ")
   Leia(Sexo)
     Se(Sexo = "M") entao
       ToTM <- ToTM + 1
     FimSe
      Se(Sexo = "F") entao
        ToTF <- ToTF + 1
      FimSe
   FimEnquanto
   ExibirResumo(ToTM, ToTF)
fimalgoritmo