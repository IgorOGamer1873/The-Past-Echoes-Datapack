scoreboard players remove @s AbGuiaT 1
tp @s ^ ^ ^0.7
particle end_rod ~ ~ ~ 0.05 0.05 0.05 0 1 force @a[distance=..64]
particle dust{color:[0.85,0.85,0.9],scale:1.2} ~ ~ ~ 0.1 0.1 0.1 0 2 force @a[distance=..64]
execute if score @s AbGuiaT matches ..0 run kill @s
