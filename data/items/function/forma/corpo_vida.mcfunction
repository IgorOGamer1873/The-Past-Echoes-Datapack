# Quem bate no corpo acerta o jogador de verdade
execute store result score #h FormaTmp run data get entity @s Health 10
execute if score #h FormaTmp matches 10240.. run return 0
scoreboard players set #d FormaTmp 10240
scoreboard players operation #d FormaTmp -= #h FormaTmp
execute store result storage items:tmp forma.d float 0.1 run scoreboard players get #d FormaTmp
data modify entity @s Health set value 1024f
execute on attacker if entity @s[tag=FormaDono] run return 0
function items:forma/repassar with storage items:tmp forma
