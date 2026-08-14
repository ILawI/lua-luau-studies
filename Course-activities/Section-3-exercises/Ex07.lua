-- Exercício 7 --
-- Faça um Programa que pergunte quanto você ganha por hora
-- e o número de horas trabalhadas no mês.
-- Calcule e mostre o total do seu salário no referido mês.

print("Digite quanto voce ganha por hora:")
local ganho_hora = tonumber(io.read())
print("Digite o numero de horas trabalhadas no mes:")
local horas_trabalhadas = tonumber(io.read())
local salario_total = ganho_hora * horas_trabalhadas
print("Seu salario total no mes eh de: " .. salario_total) 
