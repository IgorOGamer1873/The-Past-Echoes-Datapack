scoreboard players remove @s ArtFogoT 1
execute if score @s ArtFogoT matches 1.. run return 0
execute if block ~ ~ ~ #minecraft:fire run particle smoke ~ ~ ~ 0.2 0.1 0.2 0.01 3 normal
execute if block ~ ~ ~ #minecraft:fire run setblock ~ ~ ~ air
kill @s
