execute rotated as @s rotated ~ 0 positioned ^ ^1 ^0.8 if block ~ ~ ~ #items:torre run return run function items:bosses/maeronb/torre/bateu
scoreboard players set @s MaeronB_t 70
data modify entity @s Motion set value [0.0d,0.0d,0.0d]
playsound block.anvil.land hostile @a[distance=..32] ~ ~ ~ 1 0.6
particle crit ~ ~1.8 ~ 0.4 0.3 0.4 0.1 15
