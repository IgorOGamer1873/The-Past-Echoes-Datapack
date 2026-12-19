scoreboard players add #i FormaTmp 1
particle end_rod ~ ~ ~ 0 0 0 0 1 force @a[distance=..48]
particle minecraft:dust{color:[1.0,0.85,0.3],scale:0.8} ~ ~ ~ 0 0 0 0 1 force @a[distance=..48]
execute positioned ~-0.5 ~-0.5 ~-0.5 as @e[type=!#items:nao_alvo,tag=!FormaDono,tag=!FormaCorpo,tag=!CristalNPC,dx=0,dy=0,dz=0,limit=1] run return run function items:forma/skill/lancas/acerto
execute if score #i FormaTmp matches ..60 positioned ^ ^ ^0.5 unless block ~ ~ ~ #minecraft:blocks_motion run function items:forma/skill/lancas/passo
