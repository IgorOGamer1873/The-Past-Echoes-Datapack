scoreboard players set @s DSB_t 60
data modify entity @s Motion set value [0.0d,0.0d,0.0d]
playsound block.anvil.land hostile @a[distance=..32] ~ ~ ~ 1 0.6
particle crit ~ ~1.8 ~ 0.4 0.3 0.4 0.1 20
title @a[distance=..24] actionbar {color:"yellow",text:"Deusa Skarp se chocou na parede! Ataque agora!"}
