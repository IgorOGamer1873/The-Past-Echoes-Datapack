scoreboard players set @s MaeronB_st 6
scoreboard players set @s MaeronB_t 0
scoreboard players set @s MaeronB_stuck 0
execute if score @s MaeronB_ph matches 2 run scoreboard players set @s MaeronB_t 4
kill @e[type=marker,tag=MaeronTp]
# Aparece atrás do alvo se tiver espaço; senão, do lado dele
execute at @p[tag=MaeronT] rotated as @p[tag=MaeronT] rotated ~ 0 positioned ^ ^ ^-2 unless block ~ ~ ~ #minecraft:blocks_motion unless block ~ ~1 ~ #minecraft:blocks_motion run summon minecraft:marker ~ ~ ~ {Tags:[MaeronTp]}
execute unless entity @e[type=marker,tag=MaeronTp] at @p[tag=MaeronT] run summon minecraft:marker ~ ~ ~ {Tags:[MaeronTp]}
effect give @s glowing 2 0 true
playsound entity.evoker.cast_spell hostile @a[distance=..32] ~ ~ ~ 1.5 1.5
