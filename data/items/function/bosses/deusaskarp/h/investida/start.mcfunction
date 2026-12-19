scoreboard players set @s DSB_st 3
scoreboard players set @s DSB_t 0
execute if score @s DSB_ph matches 2 run scoreboard players set @s DSB_t 5
data modify entity @s pose set value "crouching"
playsound block.beacon.power_select hostile @a[distance=..32] ~ ~ ~ 1 2
