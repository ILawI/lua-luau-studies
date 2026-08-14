-- Exercício 5 --
-- Faça um programa que peça a altura e o comprimento de um quadrilátero
-- e mostre a sua área.

print("Digite a altura do quadrilatero:")
local altura = tonumber(io.read())
print("Digite o comprimento do quadrilatero:")
local comprimento = tonumber(io.read())
local area = altura * comprimento   
print("A área do quadrilatero é: " .. area)

