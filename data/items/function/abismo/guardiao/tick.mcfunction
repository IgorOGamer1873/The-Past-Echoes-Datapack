execute positioned 67 81 0 unless entity @a[tag=AbLacosLuta,distance=..14,gamemode=!spectator] run return run function items:abismo/guardiao/falhou
execute unless entity @e[type=wither_skeleton,tag=AbGuardiao] run return run function items:abismo/guardiao/falhou
execute as @e[type=wither_skeleton,tag=AbGuardiao,limit=1] at @s run function items:abismo/guardiao/ai
