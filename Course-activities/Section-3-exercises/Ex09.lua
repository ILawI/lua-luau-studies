-- Exercício 9 --
-- Faça um Programa que peça 2 números inteiros
-- e um número real. Calcule e mostre:
-- a) o produto do dobro do primeiro com metade do segundo.
-- b) a soma do triplo do primeiro com o terceiro.
-- c) o terceiro elevado ao cubo.


print("Digite um numero que seja inteiro (ex: 5):")
local num_inteiro = tonumber(io.read())
print("Digite outro numero que seja inteiro (ex: 10):")
local num_inteiro2 = tonumber(io.read())
print("Digite um numero que seja real(ex: 3.14):")
local num_real = tonumber(io.read())
local produto = (2 * num_inteiro) * (num_real / 2)
print("Exercicio a) O produto do dobro do primeiro com metade do segundo eh: " .. produto)
local soma = (3 * num_inteiro ) + num_real
print("Exercicio b) A soma do triplo do primeiro com o terceiro eh: " .. soma)
local elevado_cubo = num_real^3
print("Exercicio c) O terceiro elevado ao cubo eh: " .. elevado_cubo)

print(produto, soma, elevado_cubo)
