execute if score @s FormaAtT matches 1..7 rotated ~ 0 unless block ^ ^0.2 ^1 #minecraft:blocks_motion unless block ^ ^1.2 ^1 #minecraft:blocks_motion run tp @s ^ ^ ^1.2
execute if score @s FormaAtT matches 1..7 run particle squid_ink ~ ~1 ~ 0.3 0.5 0.3 0.02 6
execute if score @s FormaAtT matches 1..7 run particle reverse_portal ~ ~1 ~ 0.3 0.5 0.3 0.05 8
execute if score @s FormaAtT matches 1..7 as @e[type=!#items:nao_alvo,tag=!FormaDono,tag=!FormaCorpo,tag=!CristalNPC,distance=..1.8,tag=!FormaHit] run function items:forma/skill/investida_vazio/dano
execute if score @s FormaAtT matches 9.. run function items:forma/skill/parar
