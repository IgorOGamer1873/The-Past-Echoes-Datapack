# Vazio de Skarp: 5 minutos (recarga 8 min)
function items:cristal/poder/fim

attribute @s minecraft:attack_damage modifier add items:cristal_vazio 8 add_value
effect give @s strength 300 3 true
effect give @s speed 300 2 true
effect give @s haste 300 2 true
effect give @s jump_boost 300 1 true
effect give @s night_vision 300 0 true

scoreboard players set @s CristalPW 2
scoreboard players set @s CristalPT 6000
scoreboard players set @s CristalCD 9600
title @s actionbar {color:"dark_purple",bold:true,text:"Vazio de Skarp: força IV, +8 de dano e velocidade III (5 min)"}
playsound entity.wither.spawn player @a[distance=..16] ~ ~ ~ 0.4 1.6
particle squid_ink ~ ~1 ~ 0.5 1 0.5 0.15 60
