fill ~-3 ~ ~ ~-3 ~5 ~ polished_blackstone_bricks
setblock ~-3 ~6 ~ chiseled_polished_blackstone
fill ~3 ~ ~ ~3 ~5 ~ polished_blackstone_bricks
setblock ~3 ~6 ~ chiseled_polished_blackstone
setblock ~-2 ~6 ~ polished_blackstone_brick_slab[type=bottom]
setblock ~-2 ~-1 ~ chiseled_deepslate
setblock ~-1 ~6 ~ polished_blackstone_bricks
setblock ~-1 ~-1 ~ chiseled_deepslate
setblock ~ ~6 ~ polished_blackstone_bricks
setblock ~ ~-1 ~ chiseled_deepslate
setblock ~1 ~6 ~ polished_blackstone_bricks
setblock ~1 ~-1 ~ chiseled_deepslate
setblock ~2 ~6 ~ polished_blackstone_brick_slab[type=bottom]
setblock ~2 ~-1 ~ chiseled_deepslate
setblock ~ ~7 ~ chiseled_polished_blackstone
fill ~-2 ~ ~ ~2 ~5 ~ air
fill ~-3 ~-1 ~-1 ~3 ~-1 ~1 deepslate_tiles replace #minecraft:replaceable
summon marker ~ ~ ~ {Tags:[AbFenda]}
summon marker ~ ~ ~2 {Tags:[AbFendaVolta]}
execute store result storage items:abismo saida.x int 1 run data get entity @e[type=marker,tag=AbFendaVolta,limit=1] Pos[0]
execute store result storage items:abismo saida.y int 1 run data get entity @e[type=marker,tag=AbFendaVolta,limit=1] Pos[1]
execute store result storage items:abismo saida.z int 1 run data get entity @e[type=marker,tag=AbFendaVolta,limit=1] Pos[2]
kill @e[type=marker,tag=AbFendaVolta]
tellraw @s {color:"light_purple",text:"A Fenda do Abismo foi aberta aqui."}
