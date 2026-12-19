execute if entity @a[tag=SkarpT,distance=..2.2] run return run scoreboard players set @s SkarpB_stuck 0
execute rotated as @s run function items:bosses/skarpb/ai/vec
execute if score @s SkarpB_ph matches 1 store result entity @s Motion[0] double 0.00025 run scoreboard players get #x SkarpB_tmp
execute if score @s SkarpB_ph matches 1 store result entity @s Motion[2] double 0.00025 run scoreboard players get #z SkarpB_tmp
execute if score @s SkarpB_ph matches 2 store result entity @s Motion[0] double 0.00029 run scoreboard players get #x SkarpB_tmp
execute if score @s SkarpB_ph matches 2 store result entity @s Motion[2] double 0.00029 run scoreboard players get #z SkarpB_tmp
execute rotated as @s rotated ~ 0 if block ^ ^ ^0.7 #minecraft:blocks_motion unless block ^ ^1 ^0.7 #minecraft:blocks_motion unless block ^ ^2 ^0.7 #minecraft:blocks_motion unless block ~ ~2 ~ #minecraft:blocks_motion if predicate items:hastor/no_chao run data modify entity @s Motion[1] set value 0.42d
execute rotated as @s rotated ~ 0 if block ^ ^1 ^0.7 #minecraft:blocks_motion run scoreboard players add @s SkarpB_stuck 1
execute rotated as @s rotated ~ 0 unless block ^ ^1 ^0.7 #minecraft:blocks_motion run scoreboard players set @s SkarpB_stuck 0
execute if score @s SkarpB_stuck matches 20.. run function items:bosses/skarpb/skills/passo/start
