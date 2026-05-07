programa
{
	funcao inicio()
	{
		inteiro numero, contador, soma

		soma = 0

		escreva("Digite um número: ")
		leia(numero)

		para(contador = 1; contador <= numero; contador++)
		{
			soma = soma + contador
		}

		escreva("A soma dos números naturais é: ", soma)
	}
}