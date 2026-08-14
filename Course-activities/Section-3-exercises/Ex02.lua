-- Exercício 2 --
-- Faça um Programa que peça dois números e imprima a soma.


-- print("Digite um numero:")
-- local num1 = io.read()
-- print("Digite outro numero:")
-- local num2 = io.read()
-- print("A soma desses dois numeros eh: " .. num1 + num2)


--Na real usar fazer o codigo com io.read nesse mini exemplo da certo mas eh melhor sempre colocar o tonumber() 
--para garantir que o valor lido seja tratado como numero e nao string
print("Digite um numero:")
local num1 = tonumber(io.read())
print("Digite outro numero:")
local num2 = tonumber(io.read())
print("A soma desses dois numeros eh: " .. num1 + num2)
