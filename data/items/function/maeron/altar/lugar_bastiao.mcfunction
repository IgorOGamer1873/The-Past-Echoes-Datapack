advancement revoke @s only items:maeron_bastiao
execute unless entity @s[tag=MaeronProvas] run return 0
execute if score @s MQ_bastiao matches 1 run return 0
scoreboard players set @s MQ_bastiao 1
title @s actionbar {color:"light_purple",text:"Peregrinação: um lugar a menos."}
playsound block.amethyst_block.chime player @s ~ ~ ~ 1 0.8
