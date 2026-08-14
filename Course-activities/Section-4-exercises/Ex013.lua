-- Exercício 13 --

-- Faça um programa que receba dois números inteiros e gere os números inteiros que estão no
-- intervalo compreendido por eles

print("Digite o primeiro numero inteiro")
local num1 = tonumber(io.read())

print("Digite o segundo numero inteiro")
local num2 = tonumber(io.read())

if num1 < num2 then
    for i = num1, num2 do
        print(i)
    end
else
    for i = num2, num1 do
        print(i)
    end
end