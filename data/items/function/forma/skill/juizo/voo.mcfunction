particle dust{color:[0.45,0.0,0.65],scale:1.4} ~ ~ ~ 0.1 0.1 0.1 0 6 force @a[distance=..64]
particle reverse_portal ~ ~ ~ 0.1 0.1 0.1 0.05 4 force @a[distance=..64]
execute as @e[type=!#items:nao_alvo,tag=!FormaDono,tag=!FormaCorpo,tag=!CristalNPC,tag=!ItemDono,distance=..1.6] run function items:forma/skill/juizo/acerto
execute if entity @e[type=!#items:nao_alvo,tag=!FormaDono,tag=!FormaCorpo,tag=!CristalNPC,tag=!ItemDono,distance=..1.6] run return run tag @s add FormaJuizoP
execute if block ^ ^ ^1.5 #minecraft:blocks_motion run return run tag @s add FormaJuizoP
tp @s ^ ^ ^1.5
