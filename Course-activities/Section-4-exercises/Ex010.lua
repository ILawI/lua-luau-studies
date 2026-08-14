-- Exercício 10 --

-- Faça um programa que peça uma nota, entre zero e dez. Mostre uma mensagem caso o valor
-- seja inválido e continue pedindo até que o usuário informe um valor válido.

print("Da uma nota papai (entre 0 e 10)")
local nota = tonumber(io.read())

while nota < 0 or nota > 10 do
print("Nota invalida porra, burrao do caralho")
nota = tonumber(io.read())
end

print("Nota valida!")
