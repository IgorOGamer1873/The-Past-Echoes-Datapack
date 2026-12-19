tag @s add AbDentro
title @s times 20 80 30
title @s title {text:"O Abismo",color:"gray",bold:true}
title @s subtitle {text:"O nada onde o tudo surgiu.",color:"dark_gray",italic:true}
playsound ambient.soul_sand_valley.mood player @s ~ ~ ~ 1 0.5
playsound block.end_portal.spawn player @s ~ ~ ~ 0.4 0.5
scoreboard players set @s Retorno 0
scoreboard players enable @s Retorno
scoreboard players set @s AbK_zombie 0
scoreboard players set @s AbK_silverfish 0
scoreboard players set @s AbK_skeleton 0
scoreboard players set @s AbK_vex 0
execute unless score @s AbCp matches 1.. run scoreboard players set @s AbCp 1
execute unless entity @s[tag=AbVeio] run tellraw @s {color:"dark_gray",italic:true,text:"Use /trigger Retorno para voltar à Fenda (5 segundos parado, sem levar dano)."}
tag @s add AbVeio
