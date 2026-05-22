algoritmo "NotasFuncao"
var
  Nome, Resp, Resul : Caractere
  Nota, ContApr, ContRepr, ContRecup : Inteiro
Procedimento Cabecalho()
Inicio
   EscrevaL("====================")
   EscrevaL("  ANALISADOR NOTAS  ")
   EscrevaL("====================")
FimProcedimento
Funcao Situacao(Val : Inteiro) : Caractere
Inicio
    Se(Val >= 7) Entao
      Retorne "Aprovado!"
    Senao
      Se(Val >= 5) Entao
        Retorne "Recuperação!"
      Senao
         Retorne "Reprovado!"
       FimSe
    FimSe
FimFuncao
inicio
Cabecalho()
   ContApr <- 0
   ContRepr <- 0
   ContRecup <- 0
   Nome <- "Inicio"
   Enquanto (Nome <> "FIM") Faca
     Escreva("Nome do aluno(FIM para sair):")
     Leia(Nome)
     Se(Nome <> "FIM") Entao
       Escreva("Nota do ", Nome, ":")
       Leia(Nota)
       Resul <- Situacao(Nota)
       EscrevaL("Situação:", Resul)
       Se(Resul = "Aprovado!") Entao
         ContApr <- ContApr + 1
       FimSe
         Se(Resul = "Reprovado!") Entao
           ContRepr <- ContRepr + 1
         FimSe
           Se(Resul = "Recuperação!") Entao
             ContRecup <- ContRecup + 1
           FimSe
     FimSe
   FimEnquanto
   EscrevaL("Aprovados: ", ContApr)
   EscrevaL("Reprovados: ", ContRepr)
   EscrevaL("Recuperação: ", ContRecup)
fimalgoritmo