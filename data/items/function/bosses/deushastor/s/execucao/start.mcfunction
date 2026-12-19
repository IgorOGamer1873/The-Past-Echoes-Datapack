scoreboard players set @s DHB_st 14
scoreboard players set @s DHB_t 0
execute if score @s DHB_ph matches 2 run scoreboard players set @s DHB_t 4
data modify entity @s pose set value "crouching"
playsound entity.warden.heartbeat hostile @a[distance=..32] ~ ~ ~ 1.5 1.2
title @a[distance=..24] actionbar {color:"dark_purple",text:"Deus Hastor ergue a Clava... vai esmagar o chão!"}
