programa {
  inclua biblioteca Util-->u
  funcao inicio() {
  inteiro num
  escreva("Quantos números você quer? ")
  leia(num)
  para(inteiro i=0;i<=num;i++){
    se(i%2==0){
      u.aguarde(200)
      escreva(i,"\n")
     }
   }
  }
 }
