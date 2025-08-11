programa {
  inclua biblioteca Matematica-->m
  funcao inicio() {
    real nota1,nota2,nota3,media
    real peso1,peso2,peso3
    escreva("Digite a primeira nota :\n")
    leia(nota1)

    escreva("Digite a segunda nota :\n")
    leia(nota2)

    escreva("Digite a terceira nota :\n")
    leia(nota3)

    peso1=2
    peso2=3
    peso3=5
  
    media=((nota1*peso1)+(nota2*peso2)+(nota3*peso3))/((peso1+peso2+peso3))
    media=m.arredondar(media,2)
    escreva("A média das notas será de: ",media)
  }
}
