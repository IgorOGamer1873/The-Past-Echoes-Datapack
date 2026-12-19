scoreboard players set @s DHB_st 15
scoreboard players set @s DHB_t 0
execute if score @s DHB_ph matches 2 run scoreboard players set @s DHB_t 8
swing @s mainhand
kill @e[type=marker,tag=DHastorRift]
execute at @p[tag=DHastorT] run summon minecraft:marker ~ ~ ~ {Tags:[DHastorRift]}
# Fase 2: um segundo rasgo onde o alvo vai estar se continuar correndo
execute if score @s DHB_ph matches 2 at @p[tag=DHastorT] rotated as @p[tag=DHastorT] rotated ~ 0 positioned ^ ^ ^3.5 run summon minecraft:marker ~ ~ ~ {Tags:[DHastorRift]}
playsound block.sculk_shrieker.shriek hostile @a[distance=..32] ~ ~ ~ 0.8 1.3
