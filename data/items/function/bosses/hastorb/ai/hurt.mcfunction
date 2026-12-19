# Compara a vida com a do tick anterior (x10) pra saber se apanhou
execute store result score #hp HastorB_tmp run data get entity @s Health 10
execute if score @s HastorB_st matches 2 if score #hp HastorB_tmp < @s HastorB_hp run return run function items:bosses/hastorb/skills/escudo/parry
execute if score #hp HastorB_tmp < @s HastorB_hp run scoreboard players add @s HastorB_hits 1
scoreboard players operation @s HastorB_hp = #hp HastorB_tmp
