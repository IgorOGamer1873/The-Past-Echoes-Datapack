scoreboard players set @s DSB_st 15
scoreboard players set @s DSB_t 0
execute if score @s DSB_ph matches 2 run scoreboard players set @s DSB_t 8
swing @s mainhand
kill @e[type=marker,tag=DSkarpRift]
execute at @p[tag=DSkarpT] run summon minecraft:marker ~ ~ ~ {Tags:[DSkarpRift]}
# Fase 2: um segundo rasgo onde o alvo vai estar se continuar correndo
execute if score @s DSB_ph matches 2 at @p[tag=DSkarpT] rotated as @p[tag=DSkarpT] rotated ~ 0 positioned ^ ^ ^3.5 run summon minecraft:marker ~ ~ ~ {Tags:[DSkarpRift]}
playsound block.sculk_shrieker.shriek hostile @a[distance=..32] ~ ~ ~ 0.8 1.3
