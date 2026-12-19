scoreboard players set @s HastorB_st 5
scoreboard players set @s HastorB_t 0
execute if score @s HastorB_ph matches 2 run scoreboard players set @s HastorB_t 8
execute facing entity @p[tag=HastorT] feet run rotate @s ~ 0
kill @e[type=marker,tag=HastorLanca]
execute positioned ~ ~1.5 ~ run summon minecraft:marker ~ ~ ~ {Tags:[HastorLanca,HastorL0]}
execute if score @s HastorB_ph matches 2 positioned ~ ~1.5 ~ run summon minecraft:marker ~ ~ ~ {Tags:[HastorLanca,HastorL1]}
execute if score @s HastorB_ph matches 2 positioned ~ ~1.5 ~ run summon minecraft:marker ~ ~ ~ {Tags:[HastorLanca,HastorL2]}
execute as @e[type=marker,tag=HastorLanca] at @s run tp @s ~ ~ ~ facing entity @p[tag=HastorT] eyes
execute as @e[type=marker,tag=HastorL1] at @s run tp @s ~ ~ ~ ~-20 ~
execute as @e[type=marker,tag=HastorL2] at @s run tp @s ~ ~ ~ ~20 ~
playsound block.amethyst_block.resonate hostile @a[distance=..32] ~ ~ ~ 2 1.5
