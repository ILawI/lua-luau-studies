-- Exercício 6 --
-- Tendo como dados de entrada a altura de uma pessoa,
-- construa um algoritmo que calcule seu peso ideal,
-- usando a seguinte fórmula:
-- (72.7 * altura) - 58

print("Calculo do seu peso ideal")
print("Digite a sua altura:")
local altura = tonumber(io.read())
local peso_ideal = (72.7 * altura) - 58
print("Seu peso ideal eh: " .. string.format("%.0f", peso_ideal) .. "kg")


