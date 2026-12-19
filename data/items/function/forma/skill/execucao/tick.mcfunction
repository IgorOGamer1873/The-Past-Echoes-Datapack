execute if score @s FormaAtT matches 1..10 rotated ~ 0 unless block ^ ^0.2 ^1 #minecraft:blocks_motion unless block ^ ^1.2 ^1 #minecraft:blocks_motion run tp @s ^ ^ ^0.5
execute if score @s FormaAtT matches 5 run effect clear @s levitation
execute if score @s FormaAtT matches 1..60 run particle squid_ink ~ ~1 ~ 0.3 0.5 0.3 0.01 3
execute if score @s FormaAtT matches 8..60 if predicate items:hastor/no_chao run function items:forma/skill/execucao/impacto
execute if score @s FormaAtT matches 61..99 run scoreboard players set @s FormaAtT 100
execute if score @s FormaAtT matches 105.. run function items:forma/skill/parar
