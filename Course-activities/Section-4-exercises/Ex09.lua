-- Exercício 9 --

--Faça um Programa que leia três números e mostre o maior deles.



print("Digite o primeiro número")
local num1 = tonumber(io.read())
print("Digite o segundo número")
local num2 = tonumber(io.read())
print("Digite o terceiro número")
local num3 = tonumber(io.read())

if num1 >= num2 and num1 >= num3 then
    print("O maior número é: " .. num1)
elseif num2 >= num1 and num2 >= num3 then
    print("O maior número é: " .. num2)
else
    print("O maior número é: " .. num3)
end
