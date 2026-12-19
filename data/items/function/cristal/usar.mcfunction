advancement revoke @s only items:cristal
execute if items entity @s weapon.mainhand amethyst_shard[custom_data~{Arma:1b}] run return run function items:cristal/arma/usar
execute if entity @s[tag=CristalLS] run return run title @s actionbar {color:"dark_red",text:"Não há mais tempo pra conversar com eles."}
execute if score @s CristalS matches 1.. run return 0
execute if dimension items:mente run return 0
execute if score @s FormaT matches 1.. run return run title @s actionbar {color:"light_purple",text:"Você já carrega um deus. O cristal não responde."}
execute unless score @s CristalLH matches 0.. run scoreboard players set @s CristalLH 0
execute unless score @s CristalLS matches 0.. run scoreboard players set @s CristalLS 0
execute unless score @s PID matches 1.. run function items:pid
# Guarda de onde o jogador saiu, pra voltar no mesmo lugar
data modify storage items:tmp volta set value {}
data modify storage items:tmp volta.dim set from entity @s Dimension
data modify storage items:tmp volta.x set from entity @s Pos[0]
data modify storage items:tmp volta.y set from entity @s Pos[1]
data modify storage items:tmp volta.z set from entity @s Pos[2]
data modify storage items:tmp volta.yaw set from entity @s Rotation[0]
data modify storage items:tmp volta.pitch set from entity @s Rotation[1]
execute store result storage items:tmp volta.pid int 1 run scoreboard players get @s PID
function items:cristal/salvar with storage items:tmp volta
scoreboard players set @s CristalS 1
scoreboard players set @s CristalT 0
scoreboard players set @s CristalD 0
effect give @s slowness 3 5 true
effect give @s blindness 3 0 true
title @s times 10 30 10
title @s title {text:""}
title @s subtitle {color:"light_purple",italic:true,text:"o cristal te puxa pra dentro..."}
playsound block.amethyst_block.resonate player @a[distance=..16] ~ ~ ~ 1 0.6
playsound block.beacon.activate player @s ~ ~ ~ 1 1.6
particle end_rod ~ ~1 ~ 0.4 0.8 0.4 0.05 40
