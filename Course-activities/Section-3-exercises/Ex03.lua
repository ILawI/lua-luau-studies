-- Exercício 3 --
-- Faça um Programa que peça as 4 notas bimestrais e mostre a média.

print("Digite a primeira nota")
local nota1 = tonumber(io.read())
print("Digite a segunda nota")
local nota2 = tonumber(io.read())
print("Digite a terceira nota")
local nota3 = tonumber(io.read())
print("Digite a quarta nota")
local nota4 = tonumber(io.read())
local media = (nota1 + nota2 + nota3 + nota4) / 4
print("A media das notas eh: " .. media)
