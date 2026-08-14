-- Exercício 3 --

--Faça um Programa que verifique se uma letra digitada é "F" ou "M". Conforme a letra
--escrever: F - Feminino, M - Masculino, Sexo Inválido. 

print("Digite uma letra:")
local letra = io.read()

if letra == "F" or letra == "f" then
    print("F - Feminino")
elseif letra == "M" or letra == "m" then
    print("M - Masculino")
else
    print("Sexo Inválido")
end
