scoreboard players set @s SkarpB_st 3
scoreboard players set @s SkarpB_t 0
execute if score @s SkarpB_ph matches 2 run scoreboard players set @s SkarpB_t 4
data modify entity @s pose set value "crouching"
