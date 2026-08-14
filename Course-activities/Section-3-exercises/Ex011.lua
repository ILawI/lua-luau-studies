-- Exercício 11 --
-- Faça um programa para uma loja de tintas.
-- O programa deverá pedir o tamanho em metros quadrados
-- da área a ser pintada.
--
-- Considere que:
-- 1 litro cobre 3 metros quadrados.
-- A tinta é vendida em latas de 18 litros.
-- Cada lata custa R$ 80,00.
--
-- Informe ao usuário a quantidade de latas
-- a serem compradas e o preço total.

print("Digite o tamanho da area a ser pintada (em metros quadrados):")
local area_pintar = io.read("*n")
local lt_necessarios = area_pintar / 3
local latas_necessarias = math.ceil(lt_necessarios / 18)
local preco_total = latas_necessarias * 80
print("Quantidade de latas a serem compradas devera ser de: " .. latas_necessarias)
print("No total vai ficar custando: R$ " .. string.format("%.2f", preco_total))



