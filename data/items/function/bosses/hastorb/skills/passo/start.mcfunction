scoreboard players set @s HastorB_st 6
scoreboard players set @s HastorB_t 0
scoreboard players set @s HastorB_stuck 0
execute if score @s HastorB_ph matches 2 run scoreboard players set @s HastorB_t 4
kill @e[type=marker,tag=HastorTp]
# Aparece atrás do alvo se tiver espaço; senão, do lado dele
execute at @p[tag=HastorT] rotated as @p[tag=HastorT] rotated ~ 0 positioned ^ ^ ^-2 unless block ~ ~ ~ #minecraft:blocks_motion unless block ~ ~1 ~ #minecraft:blocks_motion run summon minecraft:marker ~ ~ ~ {Tags:[HastorTp]}
execute unless entity @e[type=marker,tag=HastorTp] at @p[tag=HastorT] run summon minecraft:marker ~ ~ ~ {Tags:[HastorTp]}
effect give @s glowing 2 0 true
playsound entity.evoker.cast_spell hostile @a[distance=..32] ~ ~ ~ 1.5 1.5
