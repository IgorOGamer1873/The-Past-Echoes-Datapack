execute if score @s FormaAtT matches 1..8 rotated ~ 0 unless block ^ ^0.2 ^1 #minecraft:blocks_motion unless block ^ ^1.2 ^1 #minecraft:blocks_motion run tp @s ^ ^ ^0.9
execute if score @s FormaAtT matches 1..8 run particle end_rod ~ ~1 ~ 0.3 0.5 0.3 0.02 6
execute if score @s FormaAtT matches 1..8 as @e[type=!#items:nao_alvo,tag=!FormaDono,tag=!FormaCorpo,tag=!CristalNPC,distance=..1.8,tag=!FormaHit] run function items:forma/skill/investida_luz/dano
execute if score @s FormaAtT matches 10.. run function items:forma/skill/parar
