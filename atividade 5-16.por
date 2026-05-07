programa
{
	funcao inicio()
	{
		inteiro num1, num2, resto

		escreva("Digite o primeiro número: ")
		leia(num1)

		escreva("Digite o segundo número: ")
		leia(num2)

		enquanto (num2 != 0)
		{
			resto = num1 % num2
			num1 = num2
			num2 = resto
		}

		escreva("O MDC é: ", num1)
	}
}