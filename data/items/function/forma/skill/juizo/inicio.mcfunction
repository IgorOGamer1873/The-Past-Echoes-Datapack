playsound item.trident.throw player @a[distance=..32] ~ ~ ~ 1.5 0.5
execute anchored eyes positioned ^ ^ ^1 run summon marker ~ ~ ~ {Tags:[FormaJuizo,FormaRift,FormaJuizoN]}
execute as @e[type=marker,tag=FormaJuizoN] run tp @s ~ ~ ~ ~ ~
execute anchored eyes positioned ^ ^ ^1 as @e[type=marker,tag=FormaJuizoN] run tp @s ~ ~ ~
scoreboard players operation @e[type=marker,tag=FormaJuizoN] PID = #pid FormaTmp
tag @e[type=marker,tag=FormaJuizoN] remove FormaJuizoN
