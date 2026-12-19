swing @s offhand
execute facing entity @p[tag=MaeronT] eyes positioned ^ ^1.5 ^1 run summon marker ~ ~ ~ {Tags:[MaeronJuizo,MaeronJuizoN]}
execute as @e[type=marker,tag=MaeronJuizoN] at @s facing entity @p[tag=MaeronT] eyes run tp @s ~ ~ ~ ~ ~
tag @e[type=marker,tag=MaeronJuizoN] remove MaeronJuizoN
playsound item.trident.riptide_3 hostile @a[tag=MaeronDes] ~ ~ ~ 1.2 0.6
