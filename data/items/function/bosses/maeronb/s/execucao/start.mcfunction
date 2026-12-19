scoreboard players set @s MaeronB_st 14
scoreboard players set @s MaeronB_t 0
execute if score @s MaeronB_ph matches 2 run scoreboard players set @s MaeronB_t 4
data modify entity @s pose set value "crouching"
playsound entity.warden.heartbeat hostile @a[distance=..32] ~ ~ ~ 1.5 1.2
title @a[distance=..24] actionbar {color:"dark_purple",text:"Maeron vai saltar em você!"}
