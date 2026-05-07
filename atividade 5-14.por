programa
{
	funcao inicio()
	{
		inteiro numero, resto, invertido

		invertido = 0

		escreva("Digite um número: ")
		leia(numero)

		enquanto(numero > 0)
		{
			resto = numero % 10
			invertido = (invertido * 10) + resto
			numero = numero / 10
		}

		escreva("Número invertido: ", invertido)
	}
}

