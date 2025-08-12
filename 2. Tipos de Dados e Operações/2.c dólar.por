programa {
  inclua biblioteca Matematica-->m
  funcao inicio() {
  real reais,dolar,convertido
  escreva("Quantos reais você quer converter para dólar? ")
  leia(reais)

  escreva("Qual a cotação do dólar? ")
  leia(dolar)

  convertido=reais/dolar

  escreva("Você terá ",m.arredondar(convertido,2)," dólares.")
 }
}
