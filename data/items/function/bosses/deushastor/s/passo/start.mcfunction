scoreboard players set @s DHB_st 16
scoreboard players set @s DHB_t 0
scoreboard players set @s DHB_stuck 0
execute if score @s DHB_ph matches 2 run scoreboard players set @s DHB_t 3
kill @e[type=marker,tag=DHastorTp]
execute at @p[tag=DHastorT] rotated as @p[tag=DHastorT] rotated ~ 0 positioned ^ ^ ^-1.8 unless block ~ ~ ~ #minecraft:blocks_motion unless block ~ ~1 ~ #minecraft:blocks_motion run summon minecraft:marker ~ ~ ~ {Tags:[DHastorTp]}
execute unless entity @e[type=marker,tag=DHastorTp] at @p[tag=DHastorT] run summon minecraft:marker ~ ~ ~ {Tags:[DHastorTp]}
playsound entity.enderman.teleport hostile @a[distance=..32] ~ ~ ~ 1 0.5
