scoreboard players add @a[tag=PegoGrito] GritoT 1
execute as @a[tag=PegoGrito] at @s run tp @s @s
execute as @a[tag=PegoGrito] at @s run particle crit ~ ~2.2 ~ 0.25 0.05 0.25 0 1
execute as @a[tag=GritoDano,scores={GritoT=1}] run damage @s 5
tag @a[tag=GritoDano,scores={GritoT=1..}] remove GritoDano
execute as @a[tag=PegoGrito,scores={GritoT=39..}] run function items:ferrun/ativa/solto
