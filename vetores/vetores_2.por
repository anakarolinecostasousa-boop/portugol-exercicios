programa
{
    funcao inicio()
    {
        inteiro vetor[10]
        inteiro i, soma
        real media

        // Entrada de dados
        para (i = 0; i < 10; i++)
        {
            escreva("Digite o ", i+1, "º número: ")
            leia(vetor[i])
        }

        // Elementos nos índices ímpares
        escreva("Elementos nos índices ímpares:")
        para (i = 0; i < 10; i++)
        {
            se (i % 2 != 0)
            {
                escreva(vetor[i], " ")
            }
        }
        escreva("")

        // Elementos pares
        escreva("Elementos pares:")
        para (i = 0; i < 10; i++)
        {
            se (vetor[i] % 2 == 0)
            {
                escreva(vetor[i], " ")
            }
        }
        escreva("")

        // Soma e média
        soma = 0
        para (i = 0; i < 10; i++)
        {
            soma = soma + vetor[i]
        }

        media = soma / 10

        escreva("Soma: ", soma)
        escreva("Média: ", media)
    }
}