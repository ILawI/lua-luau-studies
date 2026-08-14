--Exercício 1 --
-- Faça um programa que peça dois numeros e mostre o maior deles



print("Digite um numero")
local num = io.read()
print("Digite outro numero")
local num2 = io.read()

if num > num2 then
    print("O maior numero é: ".. num)
else
    print("O maior numero é: ".. num2)
end
