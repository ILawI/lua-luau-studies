-- Exercício 7 --

--Faça um Programa que leia 2 números e em seguida pergunte ao usuário qual operação ele
--deseja realizar. 



print("Bota o primeiro numero ai meu patrao")
local num1 = tonumber(io.read())
print("Bota o segundo numero ai meu patrao")
local num2 = tonumber(io.read())
print("Qual operação você deseja realizar? (1 - Adição, 2 - Subtração, 3 - Multiplicação, 4 - Divisão)")
local operacao = tonumber(io.read())

if operacao == 1 then
    print("O resultado da adição é: " .. (num1 + num2))
elseif operacao == 2 then
    print("O resultado da subtração é: " .. (num1 - num2))
elseif operacao == 3 then
    print("O resultado da multiplicação é: " .. (num1 * num2))
elseif operacao == 4 then
    print("O resultado da divisão é: " .. (num1 / num2))
else
    print("Operação inválida")
end
