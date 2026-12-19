execute store result score #h MaeronB_tmp run data get entity @s Health 10
scoreboard players add #h MaeronB_tmp 80
execute if score #h MaeronB_tmp matches 2251.. run scoreboard players set #h MaeronB_tmp 2250
execute store result entity @s Health float 0.1 run scoreboard players get #h MaeronB_tmp
scoreboard players operation @s MaeronB_hp = #h MaeronB_tmp
particle crimson_spore ~ ~1.2 ~ 0.3 0.5 0.3 0 12
