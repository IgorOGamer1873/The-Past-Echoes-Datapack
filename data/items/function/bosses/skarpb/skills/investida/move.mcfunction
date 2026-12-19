execute rotated as @s rotated ~ 0 if block ^ ^1 ^0.8 #minecraft:blocks_motion run return run function items:bosses/skarpb/skills/investida/parede
execute rotated as @s run function items:bosses/skarpb/ai/vec
execute store result entity @s Motion[0] double 0.0012 run scoreboard players get #x SkarpB_tmp
execute store result entity @s Motion[2] double 0.0012 run scoreboard players get #z SkarpB_tmp
particle squid_ink ~ ~1 ~ 0.2 0.4 0.2 0.02 5
particle dust{color:[0.3,0.0,0.4],scale:1.5} ~ ~1 ~ 0.2 0.5 0.2 0 4
execute as @a[distance=..1.8,tag=!SkarpDash,gamemode=!spectator,gamemode=!creative] run function items:bosses/skarpb/skills/investida/dano
