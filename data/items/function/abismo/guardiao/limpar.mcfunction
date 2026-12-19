execute as @e[type=wither_skeleton,tag=AbGuardiao] at @s run tp @s ~ -200 ~
execute as @e[tag=AbGEco] at @s run tp @s ~ -200 ~
kill @e[tag=AbGuardiao]
kill @e[tag=AbGEco]
execute in items:abismo run fill 54 81 -1 56 92 1 air replace iron_bars
execute in items:abismo run fill 54 81 -1 56 92 1 air replace barrier
bossbar set tpe:guardiao visible false
tag @a remove AbLacosLuta
scoreboard players set #on AbG 0
