scoreboard players set @s DSB_st 13
scoreboard players set @s DSB_t 0
execute if score @s DSB_ph matches 2 run scoreboard players set @s DSB_t 4
data modify entity @s pose set value "crouching"
