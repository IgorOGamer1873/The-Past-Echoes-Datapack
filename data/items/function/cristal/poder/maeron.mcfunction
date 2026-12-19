# Maeron: luz e vazio juntos, com Resistência IV, por 5 minutos (recarga 12 min)
function items:cristal/poder/fim

attribute @s minecraft:max_health modifier add items:cristal_luz 20 add_value
effect give @s instant_health 1 4 true
effect give @s regeneration 300 2 true
effect give @s resistance 300 3 true
effect give @s absorption 300 4 true
effect give @s fire_resistance 300 0 true

attribute @s minecraft:attack_damage modifier add items:cristal_vazio 8 add_value
effect give @s strength 300 3 true
effect give @s speed 300 2 true
effect give @s haste 300 2 true
effect give @s jump_boost 300 1 true
effect give @s night_vision 300 0 true

effect give @s saturation 300 0 true
scoreboard players set @s CristalPW 3
scoreboard players set @s CristalPT 6000
scoreboard players set @s CristalCD 14400
title @s actionbar {color:"light_purple",bold:true,text:"Poder de Maeron: luz e vazio juntos (5 min)"}
playsound block.end_portal.spawn player @a[distance=..16] ~ ~ ~ 0.6 1.6
particle end_rod ~ ~1 ~ 0.5 1 0.5 0.15 40
particle squid_ink ~ ~1 ~ 0.5 1 0.5 0.15 40
