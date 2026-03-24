
programa {
    funcao inicio() {
        inteiro cpf
        real n1, n2, n3, soma
        
        escreva("Digite o cpf do estudante: ")
        leia(cpf)
        escreva("Nota do PISM 1: ")
        leia(n1)
        escreva("Nota do PISM 2: ")
        leia(n2)
        escreva("Nota do PISM 3: ")
        leia(n3)
  
        soma = (n1 + n2 + n3)
        
        escreva("Cpf do estudante: ", cpf, "\n")
        escreva("Nota Total: ", soma, "\n") 
    }
}             