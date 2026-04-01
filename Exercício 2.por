programa
{
    inclua biblioteca Util
    funcao inicio()
    {
        inteiro numeros[5]
        cadeia pausa
        
        para (inteiro i = 0; i < 5; i++){
        escreva("digite o ", i + 1, "º numero: ")  
        leia (numeros[i]) }
        
        escreva("\n--- VALORES DIGITADOS ---\n")
        para (inteiro i = 0; i < 5; i++) {
            escreva(numeros[i], " ")
        }
        escreva("\n")
        escreva("\nPressione ENTER para finalizar...")
        leia(pausa)
    }
}