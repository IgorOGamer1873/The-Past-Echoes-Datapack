execute unless score #maeron MaeronB_on matches 0 run return run tellraw @s {color:"red",text:"O Maeron já está testando alguém."}
execute unless entity @s[type=player] run return fail
execute unless score @s PID matches 1.. run function items:pid
scoreboard players add #maeron MaeronB_id 1
scoreboard players operation @s MaeronLuta = #maeron MaeronB_id
tag @a remove MaeronDes
tag @s add MaeronDes
scoreboard players set @s MaeronCh 0
scoreboard players set #maeron MaeronB_on 2
kill @e[type=marker,tag=MaeronCena]
kill @e[type=mannequin,tag=MaeronCenaNPC]
summon minecraft:marker ~ ~ ~ {Tags:[MaeronCena]}
scoreboard players set @e[type=marker,tag=MaeronCena] MaeronB_t 0
