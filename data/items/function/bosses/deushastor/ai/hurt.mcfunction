execute store result score #hp DHB_tmp run data get entity @s Health 10
execute if score @s DHB_st matches 2 if score #hp DHB_tmp < @s DHB_hp run return run function items:bosses/deushastor/h/escudo/parry
execute if score #hp DHB_tmp < @s DHB_hp run scoreboard players add @s DHB_hits 1

scoreboard players operation @s DHB_hp = #hp DHB_tmp
