tag @s add FormaDono
scoreboard players operation #pid FormaTmp = @s PID
function items:forma/skill/parar
execute as @e[type=mannequin,tag=FormaCorpo] if score @s PID = #pid FormaTmp at @s run tp @s ~ -200 ~
execute as @e[type=mannequin,tag=FormaCorpo] if score @s PID = #pid FormaTmp run kill @s
effect clear @s invisibility
clear @s *[custom_data~{Forma:1b}]
execute if score @s FormaTipo matches 4 run function items:forma/dominio/fim
scoreboard players set @s FormaT 0
scoreboard players set @s FormaTipo 0
tag @s remove FormaAtivo
tag @s remove FormaGuerra
tag @s remove FormaDono
particle end_rod ~ ~1 ~ 0.4 0.8 0.4 0.1 30
particle squid_ink ~ ~1 ~ 0.4 0.8 0.4 0.1 30
playsound block.amethyst_block.resonate player @a[distance=..16] ~ ~ ~ 1 0.6
title @s actionbar {color:"gray",italic:true,text:"A forma se desfez. Você é você de novo."}
