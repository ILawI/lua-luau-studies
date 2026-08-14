-- Exercício 2 --

--Faça um Programa que peça um valor e mostre se o valor é positivo ou negativo.

print("Digite um numero")
local num = tonumber(io.read())

if num > 0 then
    print("O numero é positivo")
else
    print("O numero é negativo")
end