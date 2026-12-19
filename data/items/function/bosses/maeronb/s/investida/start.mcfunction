scoreboard players set @s MaeronB_st 13
scoreboard players set @s MaeronB_t 0
execute if score @s MaeronB_ph matches 2 run scoreboard players set @s MaeronB_t 4
data modify entity @s pose set value "crouching"
