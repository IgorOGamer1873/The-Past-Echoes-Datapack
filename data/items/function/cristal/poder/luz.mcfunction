# Luz de Hastor: 5 minutos (recarga 8 min)
function items:cristal/poder/fim

attribute @s minecraft:max_health modifier add items:cristal_luz 20 add_value
effect give @s instant_health 1 4 true
effect give @s regeneration 300 2 true
effect give @s resistance 300 2 true
effect give @s absorption 300 4 true
effect give @s fire_resistance 300 0 true

scoreboard players set @s CristalPW 1
scoreboard players set @s CristalPT 6000
scoreboard players set @s CristalCD 9600
title @s actionbar {color:"gold",bold:true,text:"Luz de Hastor: +10 corações, escudo de luz e regeneração III (5 min)"}
playsound block.beacon.activate player @a[distance=..16] ~ ~ ~ 1 1.4
particle end_rod ~ ~1 ~ 0.5 1 0.5 0.15 60
