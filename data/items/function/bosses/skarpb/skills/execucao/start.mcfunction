scoreboard players set @s SkarpB_st 4
scoreboard players set @s SkarpB_t 0
execute if score @s SkarpB_ph matches 2 run scoreboard players set @s SkarpB_t 4
data modify entity @s pose set value "crouching"
playsound entity.warden.heartbeat hostile @a[distance=..32] ~ ~ ~ 1.5 1.2
title @a[distance=..24] actionbar {color:"dark_purple",text:"Skarp vai saltar em você!"}
