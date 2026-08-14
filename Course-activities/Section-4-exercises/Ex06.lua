-- Exercício 6 --

--Faça um Programa que peça um número e informe se o número é inteiro ou decimal.

print("Bota ai um numero safadao")
local num = tonumber(io.read()) 

if num % 1 == 0 then
    print("O numero é inteiro")
else
    print("O numero é decimal")
end


