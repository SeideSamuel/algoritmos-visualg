algoritmo "Seletor"
var
   Sexo, Continuar:Caractere
   contHom, contMul, Idade, Cabelo:Inteiro
inicio
      contHom <- 0
      contMul <- 0
Repita
     EscrevaL("====================")
     EscrevaL(" SELETOR DE PESSOAS ")
     EscrevaL("====================")
     Escreva("Qual o Sexo? [M/F]")
     Leia(Sexo)
     Escreva("Qual a idade?")
     Leia(Idade)
     Escreva("Qual a cor do cabelo?")
     EscrevaL("[1] Preto")
     EscrevaL("[2] Castanho")
     EscrevaL("[3] Loiro")
     EscrevaL("[4] Ruivo")
     EscrevaL("---------")
     Leia(Cabelo)
      Se (Idade >= 18) e (Sexo = "M") e (Cabelo = 2) entao
         contHom <- contHom + 1
      FimSe
         Se (Idade >= 25) e (Idade <= 30) e (Sexo = "F") e (Cabelo = 3) entao
            contMul <- contMul + 1
         FimSe
     Escreva("Quer continuar? [S/N]")
     Leia(Continuar)
     LimpaTela
Ate (Continuar = "N")
   Limpatela
     EscrevaL("Total de homens com mais de 18 anos e cabelos castanhos é ", contHom)
     EscrevaL("Total de mulheres entre 25 e 30 anos com cabelos loiros é ", contMul)
fimalgoritmo