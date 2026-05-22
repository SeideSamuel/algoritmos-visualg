algoritmo "MediadaTurma"
var
   Aluno : Caractere
   Media, Nota : Real
   TotA, TotN, ACM, C: Inteiro
inicio
     TotN <- 0
     TotA <- 0
     ACM <- 0
     Escreva("Quantos alunos tem na turma?")
     Leia(TotA)
     Para C <- 1 até TotA faca
        Escreva("Nome do aluno:")
        Leia(Aluno)
        Escreva("Nota do ", Aluno, ":")
        Leia(Nota)
        TotN <- TotN + Nota
     FimPara
        Media <- TotN / TotA
        Para C <- 1 ate TotA faca
           Escreva("Nota do aluno:")
           Leia(Nota)
           Se (Nota > Media) entao
              ACM <- ACM + 1
           FimSe
        FimPara
        EscrevaL("Média da turma: ", Media)
        EscrevaL("Alunos acima da média ", ACM)
fimalgoritmo