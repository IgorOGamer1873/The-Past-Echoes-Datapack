scoreboard players remove @s RetT 1
execute store result score #x AbTmp run data get entity @s Pos[0] 10
execute store result score #y AbTmp run data get entity @s Pos[1] 10
execute store result score #z AbTmp run data get entity @s Pos[2] 10
scoreboard players operation #x AbTmp -= @s RetX
scoreboard players operation #y AbTmp -= @s RetY
scoreboard players operation #z AbTmp -= @s RetZ
execute unless score #x AbTmp matches -3..3 run return run function items:abismo/retorno/cancelar {m:"você se mexeu"}
execute unless score #y AbTmp matches -3..3 run return run function items:abismo/retorno/cancelar {m:"você se mexeu"}
execute unless score #z AbTmp matches -3..3 run return run function items:abismo/retorno/cancelar {m:"você se mexeu"}
execute unless score @s RetD = @s RetD0 run return run function items:abismo/retorno/cancelar {m:"você levou dano"}
particle reverse_portal ~ ~1 ~ 0.4 0.8 0.4 0.02 4
particle white_ash ~ ~1 ~ 0.5 1 0.5 0 6
scoreboard players operation #s AbTmp = @s RetT
scoreboard players add #s AbTmp 19
scoreboard players operation #s AbTmp /= #20 AbTmp
title @s actionbar [{color:"gray",text:"Retorno em "},{score:{name:"#s",objective:"AbTmp"},color:"white"},{color:"gray",text:"s"}]
execute if score @s RetT matches 0 run function items:abismo/retorno/ir
