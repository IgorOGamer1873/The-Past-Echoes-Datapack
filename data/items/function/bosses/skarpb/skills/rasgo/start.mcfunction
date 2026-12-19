scoreboard players set @s SkarpB_st 5
scoreboard players set @s SkarpB_t 0
execute if score @s SkarpB_ph matches 2 run scoreboard players set @s SkarpB_t 8
swing @s mainhand
kill @e[type=marker,tag=SkarpRift]
execute at @p[tag=SkarpT] run summon minecraft:marker ~ ~ ~ {Tags:[SkarpRift]}
# Fase 2: um segundo rasgo onde o alvo vai estar se continuar correndo
execute if score @s SkarpB_ph matches 2 at @p[tag=SkarpT] rotated as @p[tag=SkarpT] rotated ~ 0 positioned ^ ^ ^3.5 run summon minecraft:marker ~ ~ ~ {Tags:[SkarpRift]}
playsound block.sculk_shrieker.shriek hostile @a[distance=..32] ~ ~ ~ 0.8 1.3
