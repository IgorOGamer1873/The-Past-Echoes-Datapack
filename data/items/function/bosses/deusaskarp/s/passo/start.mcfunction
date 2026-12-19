scoreboard players set @s DSB_st 16
scoreboard players set @s DSB_t 0
scoreboard players set @s DSB_stuck 0
execute if score @s DSB_ph matches 2 run scoreboard players set @s DSB_t 3
kill @e[type=marker,tag=DSkarpTp]
execute at @p[tag=DSkarpT] rotated as @p[tag=DSkarpT] rotated ~ 0 positioned ^ ^ ^-1.8 unless block ~ ~ ~ #minecraft:blocks_motion unless block ~ ~1 ~ #minecraft:blocks_motion run summon minecraft:marker ~ ~ ~ {Tags:[DSkarpTp]}
execute unless entity @e[type=marker,tag=DSkarpTp] at @p[tag=DSkarpT] run summon minecraft:marker ~ ~ ~ {Tags:[DSkarpTp]}
playsound entity.enderman.teleport hostile @a[distance=..32] ~ ~ ~ 1 0.5
