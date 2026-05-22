algoritmo "CaixaEletronico"
var
   saldo, valor: Real
   opcao: Inteiro
inicio
      saldo <- 1000
      valor <- 0
      EscrevaL("--------------------")
      EscrevaL("  CAIXA ELETRONICO  ")
      Escreval( "O que deseja fazer?")
      EscrevaL("[1] Depositar")
      EscrevaL("[2] Sacar")
      EscrevaL("[3] Ver Saldo")
      EscrevaL("[4] Sair")
      Escreva("Escolha:")
      Leia(opcao)
      Enquanto(opcao <> 4) faca
        Escolha(opcao)
      Caso 1
         Escreva("Qual valor você deseja depositar?")
         Leia(valor)
         saldo <- saldo + valor
         EscrevaL("Depósito realizado com sucesso!!")
      Caso 2
         Escreva("Qual valor você deseja sacar?")
         Leia(valor)
          Se(valor > saldo) entao
             EscrevaL("ERRO!! SALDO INSUFICIENTE")
          Senao
             saldo <- saldo - valor
             EscrevaL("Saque realizado com sucesso!!")
          Fimse
      Caso 3
        EscrevaL("Seu saldo:", saldo)

        FimEscolha

        Escreval( "O que deseja fazer?")
        EscrevaL("[1] Depositar")
        EscrevaL("[2] Sacar")
        EscrevaL("[3] Ver Saldo")
        EscrevaL("[4] Sair")
        Escreva("Escolha:")
        Leia(opcao)
         
      FimEnquanto
      
      EscrevaL("O banco agradece a sua preferência!!")

fimalgoritmo