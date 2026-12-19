scoreboard players set @s DSB_st 6
scoreboard players set @s DSB_t 0
scoreboard players set @s DSB_stuck 0
execute if score @s DSB_ph matches 2 run scoreboard players set @s DSB_t 4
kill @e[type=marker,tag=DSkarpTp]
# Aparece atrás do alvo se tiver espaço; senão, do lado dele
execute at @p[tag=DSkarpT] rotated as @p[tag=DSkarpT] rotated ~ 0 positioned ^ ^ ^-2 unless block ~ ~ ~ #minecraft:blocks_motion unless block ~ ~1 ~ #minecraft:blocks_motion run summon minecraft:marker ~ ~ ~ {Tags:[DSkarpTp]}
execute unless entity @e[type=marker,tag=DSkarpTp] at @p[tag=DSkarpT] run summon minecraft:marker ~ ~ ~ {Tags:[DSkarpTp]}
effect give @s glowing 2 0 true
playsound entity.evoker.cast_spell hostile @a[distance=..32] ~ ~ ~ 1.5 1.5
