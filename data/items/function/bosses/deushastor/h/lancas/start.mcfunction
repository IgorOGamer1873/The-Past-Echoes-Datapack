scoreboard players set @s DHB_st 5
scoreboard players set @s DHB_t 0
execute if score @s DHB_ph matches 2 run scoreboard players set @s DHB_t 8
execute facing entity @p[tag=DHastorT] feet run rotate @s ~ 0
kill @e[type=marker,tag=DHastorLanca]
execute positioned ~ ~1.5 ~ run summon minecraft:marker ~ ~ ~ {Tags:[DHastorLanca,DHastorL0]}
execute if score @s DHB_ph matches 2 positioned ~ ~1.5 ~ run summon minecraft:marker ~ ~ ~ {Tags:[DHastorLanca,DHastorL1]}
execute if score @s DHB_ph matches 2 positioned ~ ~1.5 ~ run summon minecraft:marker ~ ~ ~ {Tags:[DHastorLanca,DHastorL2]}
execute as @e[type=marker,tag=DHastorLanca] at @s run tp @s ~ ~ ~ facing entity @p[tag=DHastorT] eyes
execute as @e[type=marker,tag=DHastorL1] at @s run tp @s ~ ~ ~ ~-20 ~
execute as @e[type=marker,tag=DHastorL2] at @s run tp @s ~ ~ ~ ~20 ~
playsound block.amethyst_block.resonate hostile @a[distance=..32] ~ ~ ~ 2 1.5
