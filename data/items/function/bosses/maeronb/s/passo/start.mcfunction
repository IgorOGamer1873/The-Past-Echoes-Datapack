scoreboard players set @s MaeronB_st 16
scoreboard players set @s MaeronB_t 0
scoreboard players set @s MaeronB_stuck 0
execute if score @s MaeronB_ph matches 2 run scoreboard players set @s MaeronB_t 3
kill @e[type=marker,tag=MaeronTp]
execute at @p[tag=MaeronT] rotated as @p[tag=MaeronT] rotated ~ 0 positioned ^ ^ ^-1.8 unless block ~ ~ ~ #minecraft:blocks_motion unless block ~ ~1 ~ #minecraft:blocks_motion run summon minecraft:marker ~ ~ ~ {Tags:[MaeronTp]}
execute unless entity @e[type=marker,tag=MaeronTp] at @p[tag=MaeronT] run summon minecraft:marker ~ ~ ~ {Tags:[MaeronTp]}
playsound entity.enderman.teleport hostile @a[distance=..32] ~ ~ ~ 1 0.5
