scoreboard players add @s CristalT 1
execute if score @s CristalT matches 1 run function items:cristal/centro
execute if score @s CristalT matches 1 run function items:cristal/forcar with storage items:tmp sala
execute if score @s CristalT matches 1..24 run particle reverse_portal ~ ~1 ~ 0.5 1 0.5 0.05 8
execute if score @s CristalT matches 1..24 run particle end_rod ~ ~1 ~ 0.6 1 0.6 0.02 2
execute if score @s CristalT matches 25.. run function items:cristal/entrar
