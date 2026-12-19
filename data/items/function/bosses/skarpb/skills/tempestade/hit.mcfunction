swing @s mainhand
playsound entity.player.attack.sweep hostile @a[distance=..24] ~ ~ ~ 1 0.5
particle sweep_attack ~ ~1 ~ 1.8 0.1 1.8 0 6
execute as @a[distance=..3,gamemode=!spectator,gamemode=!creative] run function items:bosses/skarpb/skills/tempestade/dano
