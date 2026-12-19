scoreboard players set @s DHB_st 13
scoreboard players set @s DHB_t 0
execute if score @s DHB_ph matches 2 run scoreboard players set @s DHB_t 4
data modify entity @s pose set value "crouching"
