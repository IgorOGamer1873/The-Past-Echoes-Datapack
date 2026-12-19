particle dust{color:[0.6,0.0,0.0],scale:1.8} ~ ~ ~ 0.08 0.08 0.08 0 2 force @a[distance=..64]
particle dust{color:[1.0,0.25,0.1],scale:0.7} ~ ~ ~ 0.05 0.05 0.05 0 1 force @a[distance=..64]
execute positioned ~-0.5 ~-0.5 ~-0.5 as @e[type=!#items:nao_alvo,tag=!ItemDono,tag=!FormaDono,tag=!FormaCorpo,tag=!CristalNPC,tag=!MaeronCenaNPC,dx=0,dy=0,dz=0,tag=!ClavaHit] run function items:clava/atingiu
scoreboard players add #i ClavaTmp 1
execute if score #i ClavaTmp < @s ClavaR positioned ^ ^ ^0.5 unless block ~ ~ ~ #minecraft:blocks_motion run function items:clava/passo
