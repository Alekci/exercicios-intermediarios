programa {
  funcao inicio() {
    real medida1,medida2,medida3
    escreva("Digite as três medidas em cm do triângulo:\n")
    leia(medida1)
    leia(medida2)
    leia(medida3)

    se(medida1==medida2 e medida1==medida3){
      escreva("É um triângulo equilátero!")
    }senao
    se(medida1==medida2 e medida1!=medida3
    ou medida1!=medida2 e medida1==medida3
    ou medida2==medida1 e medida2!=medida3
    ou medida2!=medida1 e medida2==medida3
    ou medida3==medida1 e medida3!=medida2
    ou medida3!=medida1 e medida3==medida2){
    escreva("É um triângulo isósceles!")}
    senao 
    se(medida1!=medida2 e medida1!=medida3){
      escreva("É um triângulo escaleno!")
    } senao{
      escreva("Coloque medidas válidas!")
    }
  }
}
