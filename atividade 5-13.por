programa
{
	funcao inicio()
	{
		inteiro n, a, b, proximo, contador

		a = 0
		b = 1

		escreva("Digite a quantidade de termos: ")
		leia(n)

		escreva(a, " ", b, " ")

		para(contador = 3; contador <= n; contador++)
		{
			proximo = a + b
			escreva(proximo, " ")

			a = b
			b = proximo
		}
	}
}