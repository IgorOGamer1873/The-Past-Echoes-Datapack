# Anda usando Motion (física normal: colide com blocos, não atravessa e não quebra nada)
execute if entity @a[tag=HastorT,distance=..2.5] run return run scoreboard players set @s HastorB_stuck 0
function items:bosses/hastorb/ai/vec
execute if score @s HastorB_ph matches 1 store result entity @s Motion[0] double 0.0002 run scoreboard players get #x HastorB_tmp
execute if score @s HastorB_ph matches 1 store result entity @s Motion[2] double 0.0002 run scoreboard players get #z HastorB_tmp
execute if score @s HastorB_ph matches 2 store result entity @s Motion[0] double 0.00026 run scoreboard players get #x HastorB_tmp
execute if score @s HastorB_ph matches 2 store result entity @s Motion[2] double 0.00026 run scoreboard players get #z HastorB_tmp
# Pula degrau de 1 bloco
execute rotated as @s rotated ~ 0 if block ^ ^ ^0.7 #minecraft:blocks_motion unless block ^ ^1 ^0.7 #minecraft:blocks_motion unless block ^ ^2 ^0.7 #minecraft:blocks_motion unless block ~ ~2 ~ #minecraft:blocks_motion if predicate items:hastor/no_chao run data modify entity @s Motion[1] set value 0.42d
# Parede alta: conta como preso; depois de 1.5s usa o Passo de Luz
execute rotated as @s rotated ~ 0 if block ^ ^1 ^0.7 #minecraft:blocks_motion run scoreboard players add @s HastorB_stuck 1
execute rotated as @s rotated ~ 0 unless block ^ ^1 ^0.7 #minecraft:blocks_motion run scoreboard players set @s HastorB_stuck 0
execute if score @s HastorB_stuck matches 30.. run function items:bosses/hastorb/skills/passo/start
