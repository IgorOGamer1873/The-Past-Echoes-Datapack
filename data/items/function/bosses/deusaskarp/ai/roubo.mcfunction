execute store result score #h DSB_tmp run data get entity @s Health 10
scoreboard players operation #h DSB_tmp += #roubo DSB_tmp
execute if score #h DSB_tmp matches 6501.. run scoreboard players set #h DSB_tmp 6500
execute store result entity @s Health float 0.1 run scoreboard players get #h DSB_tmp
particle crimson_spore ~ ~1.2 ~ 0.3 0.5 0.3 0 15
