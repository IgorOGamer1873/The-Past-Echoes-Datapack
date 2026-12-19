execute store result score #hp DSB_tmp run data get entity @s Health 10
execute if score @s DSB_st matches 2 if score #hp DSB_tmp < @s DSB_hp run return run function items:bosses/deusaskarp/h/escudo/parry
execute if score #hp DSB_tmp < @s DSB_hp run scoreboard players add @s DSB_hits 1
execute if score #hp DSB_tmp < @s DSB_hp run scoreboard players remove @s DSB_cd 6
scoreboard players operation @s DSB_hp = #hp DSB_tmp
