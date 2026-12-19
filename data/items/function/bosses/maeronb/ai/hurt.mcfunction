# Compara a vida com a do tick anterior (x10)
execute store result score #hp MaeronB_tmp run data get entity @s Health 10
# Golpe que mataria: o machado (com proteção contra a morte) é gasto; devolve e conta como golpe normal
execute unless items entity @s weapon.mainhand *[minecraft:death_protection] run function items:bosses/maeronb/ai/totem
scoreboard players set #inv MaeronB_tmp 0
execute if score @s MaeronB_pausa matches 1.. run scoreboard players set #inv MaeronB_tmp 1
execute if score @s MaeronB_fase matches 5.. run scoreboard players set #inv MaeronB_tmp 1
execute if score @s MaeronB_fase matches 3 if score @s MaeronB_esc matches ..0 run scoreboard players set #inv MaeronB_tmp 1
execute if score #hp MaeronB_tmp < @s MaeronB_hp if score #inv MaeronB_tmp matches 1 run return run function items:bosses/maeronb/ai/anula
execute if score #hp MaeronB_tmp < @s MaeronB_hp if score @s MaeronB_st matches 2 run return run function items:bosses/maeronb/h/escudo/parry
# No máximo 40 de vida por golpe (nada de pular fase com um golpe só)
scoreboard players operation #d MaeronB_tmp = @s MaeronB_hp
scoreboard players operation #d MaeronB_tmp -= #hp MaeronB_tmp
execute if score #d MaeronB_tmp matches 401.. run function items:bosses/maeronb/ai/limite
execute if score #hp MaeronB_tmp < @s MaeronB_hp run scoreboard players add @s MaeronB_hits 1
scoreboard players operation @s MaeronB_hp = #hp MaeronB_tmp
