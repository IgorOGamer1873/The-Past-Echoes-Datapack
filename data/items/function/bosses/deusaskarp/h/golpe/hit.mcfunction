swing @s mainhand
execute rotated as @s rotated ~ 0 run particle sweep_attack ^ ^1.1 ^1.3 0 0 0 0 1
playsound entity.player.attack.sweep hostile @a[distance=..24] ~ ~ ~ 1 0.8
execute rotated as @s rotated ~ 0 positioned ^ ^ ^1.3 as @a[distance=..1.9,gamemode=!spectator,gamemode=!creative] run function items:bosses/deusaskarp/ferir {d:9,t:"minecraft:mob_attack"}
