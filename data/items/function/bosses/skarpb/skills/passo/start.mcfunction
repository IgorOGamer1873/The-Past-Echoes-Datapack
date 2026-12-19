scoreboard players set @s SkarpB_st 6
scoreboard players set @s SkarpB_t 0
scoreboard players set @s SkarpB_stuck 0
execute if score @s SkarpB_ph matches 2 run scoreboard players set @s SkarpB_t 3
kill @e[type=marker,tag=SkarpTp]
execute at @p[tag=SkarpT] rotated as @p[tag=SkarpT] rotated ~ 0 positioned ^ ^ ^-1.8 unless block ~ ~ ~ #minecraft:blocks_motion unless block ~ ~1 ~ #minecraft:blocks_motion run summon minecraft:marker ~ ~ ~ {Tags:[SkarpTp]}
execute unless entity @e[type=marker,tag=SkarpTp] at @p[tag=SkarpT] run summon minecraft:marker ~ ~ ~ {Tags:[SkarpTp]}
playsound entity.enderman.teleport hostile @a[distance=..32] ~ ~ ~ 1 0.5
