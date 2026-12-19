scoreboard players set @s MaeronB_st 15
scoreboard players set @s MaeronB_t 0
execute if score @s MaeronB_ph matches 2 run scoreboard players set @s MaeronB_t 8
swing @s mainhand
kill @e[type=marker,tag=MaeronRift]
execute at @p[tag=MaeronT] run summon minecraft:marker ~ ~ ~ {Tags:[MaeronRift]}
# Fase 2: um segundo rasgo onde o alvo vai estar se continuar correndo
execute if score @s MaeronB_ph matches 2 at @p[tag=MaeronT] rotated as @p[tag=MaeronT] rotated ~ 0 positioned ^ ^ ^3.5 run summon minecraft:marker ~ ~ ~ {Tags:[MaeronRift]}
playsound block.sculk_shrieker.shriek hostile @a[distance=..32] ~ ~ ~ 0.8 1.3
