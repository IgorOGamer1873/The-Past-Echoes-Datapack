swing @s mainhand
execute rotated as @s run function items:bosses/skarpb/ai/vec
execute store result entity @s Motion[0] double 0.0003 run scoreboard players get #x SkarpB_tmp
execute store result entity @s Motion[2] double 0.0003 run scoreboard players get #z SkarpB_tmp
execute rotated as @s rotated ~ 0 run particle sweep_attack ^ ^1.1 ^1.3 0 0 0 0 1
execute rotated as @s rotated ~ 0 run particle squid_ink ^ ^1.1 ^1.3 0.4 0.2 0.4 0.02 6
playsound entity.player.attack.sweep hostile @a[distance=..24] ~ ~ ~ 1 0.6
execute rotated as @s rotated ~ 0 positioned ^ ^ ^1.3 as @a[distance=..2,gamemode=!spectator,gamemode=!creative] run function items:bosses/skarpb/skills/corte/dano
