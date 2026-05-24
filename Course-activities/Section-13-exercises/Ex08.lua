-- Exercício 8 --
-- Faça um programa que peça o raio de um círculo
-- e calcule a sua área.

print("Digite o raio do circulo:")
local raio = tonumber(io.read())
local area = math.pi * raio^2
print("A area do circulo eh: " .. string.format("%.2f", area))
