execute unless entity @a[distance=6..24,gamemode=!spectator,gamemode=!creative] run return 0
execute if entity @a[distance=..5] run return 0
execute store result score #n AbTmp if entity @e[tag=AbMob,distance=..14]
execute if score #n AbTmp matches 3.. run return 0
execute if entity @s[tag=AbSp_eco] run function items:abismo/mob/eco
execute if entity @s[tag=AbSp_rast] run function items:abismo/mob/rast
execute if entity @s[tag=AbSp_sent] run function items:abismo/mob/sent
tag @e[tag=AbNovo] remove AbNovo
