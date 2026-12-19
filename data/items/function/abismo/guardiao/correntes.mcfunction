execute as @a[tag=AbLacosLuta,distance=..20,gamemode=!spectator,limit=1,sort=random] run tag @s add AbPreso
execute unless entity @a[tag=AbPreso] run return 0
title @a[tag=AbPreso] actionbar {color:"gray",text:"Correntes te puxam!"}
playsound block.chain.place hostile @a[tag=AbLacosLuta] ~ ~ ~ 2 0.5
scoreboard players set #i AbTmp 0
execute anchored eyes positioned ^ ^ ^ facing entity @p[tag=AbPreso] eyes run function items:abismo/guardiao/corrente_passo
execute as @a[tag=AbPreso] at @s facing entity @n[type=wither_skeleton,tag=AbGuardiao] feet rotated ~ 0 unless block ^ ^ ^3 #minecraft:blocks_motion unless block ^ ^1 ^3 #minecraft:blocks_motion run tp @s ^ ^ ^3
effect give @a[tag=AbPreso] slowness 2 2
damage @p[tag=AbPreso] 4 minecraft:mob_attack by @s
tag @a remove AbPreso
