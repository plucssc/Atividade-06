programa
{
	funcao inicio()
	{
		inteiro base, expoente, contador, resultado

		resultado = 1

		escreva("Digite a base: ")
		leia(base)

		escreva("Digite o expoente: ")
		leia(expoente)

		para(contador = 1; contador <= expoente; contador++)
		{
			resultado = resultado * base
		}

		escreva("Resultado: ", resultado)
	}
}