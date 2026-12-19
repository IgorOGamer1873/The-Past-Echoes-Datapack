execute rotated as @s rotated ~ 0 if block ^ ^1 ^0.8 #minecraft:blocks_motion run return run function items:bosses/hastorb/skills/investida/parede
function items:bosses/hastorb/ai/vec
execute store result entity @s Motion[0] double 0.0009 run scoreboard players get #x HastorB_tmp
execute store result entity @s Motion[2] double 0.0009 run scoreboard players get #z HastorB_tmp
particle end_rod ~ ~1 ~ 0.2 0.4 0.2 0.02 4
execute as @a[distance=..1.8,tag=!HastorDash,gamemode=!spectator,gamemode=!creative] run function items:bosses/hastorb/skills/investida/hit
