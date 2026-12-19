scoreboard players set @s MaeronB_st 4
scoreboard players set @s MaeronB_t 0
execute if score @s MaeronB_ph matches 2 run scoreboard players set @s MaeronB_t 8
data modify entity @s pose set value "crouching"
playsound block.beacon.power_select hostile @a[distance=..32] ~ ~ ~ 1.5 1.4
title @a[distance=..24] actionbar {color:"gold",text:"Maeron ergue o machado... saia de perto!"}
