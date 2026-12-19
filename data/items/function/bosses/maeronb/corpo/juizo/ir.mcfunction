particle reverse_portal ~ ~1 ~ 0.4 1 0.4 0.3 40 force
execute at @e[type=marker,tag=MaeronJuizo,limit=1] positioned ~ ~-1 ~ unless block ~ ~ ~ #minecraft:blocks_motion run return run tp @s ~ ~ ~
execute at @e[type=marker,tag=MaeronJuizo,limit=1] run tp @s ~ ~ ~
