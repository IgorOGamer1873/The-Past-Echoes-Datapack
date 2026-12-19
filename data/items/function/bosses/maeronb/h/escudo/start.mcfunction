scoreboard players set @s MaeronB_st 2
scoreboard players set @s MaeronB_t 0
execute if score @s MaeronB_ph matches 2 run scoreboard players set @s MaeronB_t -20
data modify entity @s pose set value "crouching"
effect give @s glowing 5 0 true
playsound block.beacon.activate hostile @a[distance=..32] ~ ~ ~ 1.5 1.6
title @a[distance=..24] actionbar {color:"gold",text:"Maeron ergueu um Escudo de Luz..."}
