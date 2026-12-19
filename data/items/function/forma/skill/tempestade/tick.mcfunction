scoreboard players operation #m FormaTmp = @s FormaAtT
scoreboard players operation #m FormaTmp %= #6 FormaTmp
execute if score #m FormaTmp matches 0 run function items:forma/skill/tempestade/corte
particle squid_ink ~ ~1 ~ 1.2 0.3 1.2 0.02 3
execute if score @s FormaAtT matches 40.. run function items:forma/skill/parar
