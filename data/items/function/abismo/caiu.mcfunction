scoreboard players operation #c AbTmp = @s AbCp
execute unless score #c AbTmp matches 1.. run scoreboard players set #c AbTmp 1
execute as @e[type=marker,tag=AbCp] if score @s AbCpId = #c AbTmp run tag @s add AbCpAlvo
execute unless entity @e[type=marker,tag=AbCpAlvo] run tp @s 0.5 81 3.5
tp @s @e[type=marker,tag=AbCpAlvo,limit=1]
tag @e[tag=AbCpAlvo] remove AbCpAlvo
effect give @s blindness 1 0 true
execute if score @s HP matches 7.. run damage @s 4 minecraft:out_of_world
playsound entity.player.hurt_on_fire player @s ~ ~ ~ 0.4 0.5
title @s actionbar {color:"dark_gray",italic:true,text:"O vazio te devolveu."}
