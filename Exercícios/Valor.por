
programa {
    funcao inicio() {
        real codigo
        real valor, valor_final
        
        escreva("Digite o cupom desconto da assinatura de 10 a 75: ")
        leia(codigo)
        escreva("Digite o valor do produto: R$ ")
        leia(valor)
        
        se (codigo >= 10 e codigo <= 75) {
            valor_final = valor - (codigo * 1)
            escreva("Código válido! Desconto de 25% aplicado.\n")
            escreva("Valor com desconto: R$ ", valor_final)
        } senao {
            escreva("Código inválido! Sem desconto.\n")
            escreva("Valor a pagar: R$ ", valor)
        }
    }
}
                    