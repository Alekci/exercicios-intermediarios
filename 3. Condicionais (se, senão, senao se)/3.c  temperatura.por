programa {
  funcao inicio() {
    real temp
    escreva("Qual a temperatura do ambiente em graus celsius? ")
    leia(temp)

    se(temp<10){
      escreva("Muito frio")
    }senao
    se(temp>=10 e temp<=20){
      escreva("Frio")
    }senao
    se(temp>=21 e temp<=29){
      escreva("Agradável")
    }senao
    se(temp>=30){
      escreva("Quente")
    }
  }
}
