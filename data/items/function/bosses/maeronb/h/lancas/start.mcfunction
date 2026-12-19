scoreboard players set @s MaeronB_st 5
scoreboard players set @s MaeronB_t 0
execute if score @s MaeronB_ph matches 2 run scoreboard players set @s MaeronB_t 8
execute facing entity @p[tag=MaeronT] feet run rotate @s ~ 0
kill @e[type=marker,tag=MaeronLanca]
execute positioned ~ ~1.5 ~ run summon minecraft:marker ~ ~ ~ {Tags:[MaeronLanca,MaeronL0]}
execute if score @s MaeronB_ph matches 2 positioned ~ ~1.5 ~ run summon minecraft:marker ~ ~ ~ {Tags:[MaeronLanca,MaeronL1]}
execute if score @s MaeronB_ph matches 2 positioned ~ ~1.5 ~ run summon minecraft:marker ~ ~ ~ {Tags:[MaeronLanca,MaeronL2]}
execute as @e[type=marker,tag=MaeronLanca] at @s run tp @s ~ ~ ~ facing entity @p[tag=MaeronT] eyes
execute as @e[type=marker,tag=MaeronL1] at @s run tp @s ~ ~ ~ ~-20 ~
execute as @e[type=marker,tag=MaeronL2] at @s run tp @s ~ ~ ~ ~20 ~
playsound block.amethyst_block.resonate hostile @a[distance=..32] ~ ~ ~ 2 1.5
