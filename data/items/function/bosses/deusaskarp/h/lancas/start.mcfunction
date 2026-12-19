scoreboard players set @s DSB_st 5
scoreboard players set @s DSB_t 0
execute if score @s DSB_ph matches 2 run scoreboard players set @s DSB_t 8
execute facing entity @p[tag=DSkarpT] feet run rotate @s ~ 0
kill @e[type=marker,tag=DSkarpLanca]
execute positioned ~ ~1.5 ~ run summon minecraft:marker ~ ~ ~ {Tags:[DSkarpLanca,DSkarpL0]}
execute if score @s DSB_ph matches 2 positioned ~ ~1.5 ~ run summon minecraft:marker ~ ~ ~ {Tags:[DSkarpLanca,DSkarpL1]}
execute if score @s DSB_ph matches 2 positioned ~ ~1.5 ~ run summon minecraft:marker ~ ~ ~ {Tags:[DSkarpLanca,DSkarpL2]}
execute as @e[type=marker,tag=DSkarpLanca] at @s run tp @s ~ ~ ~ facing entity @p[tag=DSkarpT] eyes
execute as @e[type=marker,tag=DSkarpL1] at @s run tp @s ~ ~ ~ ~-20 ~
execute as @e[type=marker,tag=DSkarpL2] at @s run tp @s ~ ~ ~ ~20 ~
playsound block.amethyst_block.resonate hostile @a[distance=..32] ~ ~ ~ 2 1.5
