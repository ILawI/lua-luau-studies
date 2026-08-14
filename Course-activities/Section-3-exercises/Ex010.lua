-- Exercício 10 --
-- Faça um programa que peça o tamanho de um arquivo
-- para download (em MB) e a velocidade de um link
-- de Internet (em Mbps).
-- Calcule e informe o tempo aproximado de download
-- do arquivo usando este link (em minutos).

print("Digite o tamanho de um arquivo (em MB):")
local tamanho_arquivo = tonumber(io.read())
print("Digite a velocidade da internet (em Mbps):")
local velocidade_link = tonumber(io.read())
local tempo_download = (tamanho_arquivo * 8) / (velocidade_link / 60)
print("O tempo aproximado de download eh de: " .. string.format("%.2f", tempo_download) .. "min")






