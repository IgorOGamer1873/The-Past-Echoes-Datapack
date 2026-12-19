scoreboard players set @s MaeronB_st 25
scoreboard players set @s MaeronB_t 0
swing @s offhand
playsound entity.warden.heartbeat hostile @a[tag=MaeronDes] ~ ~ ~ 1.5 0.6
title @a[tag=MaeronDes] actionbar {color:"dark_purple",text:"A Lança tem fome... saia dos círculos roxos!"}
function items:bosses/maeronb/corpo/espinhos/marcar {w:1}
