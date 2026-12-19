scoreboard players set @s DHB_st 6
scoreboard players set @s DHB_t 0
scoreboard players set @s DHB_stuck 0
execute if score @s DHB_ph matches 2 run scoreboard players set @s DHB_t 4
kill @e[type=marker,tag=DHastorTp]
# Aparece atrás do alvo se tiver espaço; senão, do lado dele
execute at @p[tag=DHastorT] rotated as @p[tag=DHastorT] rotated ~ 0 positioned ^ ^ ^-2 unless block ~ ~ ~ #minecraft:blocks_motion unless block ~ ~1 ~ #minecraft:blocks_motion run summon minecraft:marker ~ ~ ~ {Tags:[DHastorTp]}
execute unless entity @e[type=marker,tag=DHastorTp] at @p[tag=DHastorT] run summon minecraft:marker ~ ~ ~ {Tags:[DHastorTp]}
effect give @s glowing 2 0 true
playsound entity.evoker.cast_spell hostile @a[distance=..32] ~ ~ ~ 1.5 1.5
