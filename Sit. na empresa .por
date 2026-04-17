programa {
  funcao inicio() {
   cadeia nome
   inteiro idade
   real salario
   cadeia cargo
   logico situacao

   escreva("Nome: ", "\n")
   leia(nome)
   escreva("Idade: ", "\n")
   leia(idade)
   escreva("Salario: ", "\n")
   leia(salario)
   escreva("Cargo: ", "\n")
   leia(cargo)

   escreva("Situação: ")
   se (salario <=0){
      escreva("Inativo!")
   } senao {
    escreva("Ativo!")
   }

  }
}
