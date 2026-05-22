algoritmo "CadastroVetor"
var
  Nome: vetor[1..4] de Caractere
  Busca: Caractere
  C: Inteiro
  Found: Logico
inicio
   Found <- Falso
   
   Para C <- 1 ate 4 Faca
      Escreva("Digite o ", C, "o Nome:")
      Leia(Nome[C])
   FimPara
   
   Escreva("Digite o nome para buscar:")
   Leia(Busca)
   Para C  <- 1 ate 4 Faca
      Se(Nome[C] = Busca) Entao
        Escreva("Nome encontrado na Posição ", C)
        Found <- Verdadeiro
      FimSe
   FimPara
     Se(Found = Falso) Entao
       EscrevaL("Nome não encontrado!")
     FimSe
fimalgoritmo