particle reverse_portal ~ ~1 ~ 0.3 0.6 0.3 0.1 25
scoreboard players set #i CristalTmp 0
scoreboard players set #max CristalTmp 12
execute if entity @s[tag=CristalLS] run scoreboard players set #max CristalTmp 8
execute rotated ~ 0 run function items:cristal/arma/skill/passo_raio
playsound entity.enderman.teleport player @a[distance=..16] ~ ~ ~ 0.8 1.6
execute at @s run particle end_rod ~ ~1 ~ 0.3 0.6 0.3 0.05 15
