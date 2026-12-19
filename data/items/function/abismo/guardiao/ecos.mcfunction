execute store result score #n AbTmp if entity @e[tag=AbGEco]
execute if score #n AbTmp matches 3.. run return run function items:abismo/guardiao/correntes
playsound block.sculk_shrieker.shriek hostile @a[tag=AbLacosLuta] ~ ~ ~ 1 0.6
execute positioned ^2 ^ ^ run function items:abismo/mob/eco
execute positioned ^-2 ^ ^ run function items:abismo/mob/eco
tag @e[tag=AbNovo] add AbGEco
tag @e[tag=AbNovo] remove AbNovo
