scoreboard players add #i FormaTmp 1
execute if score #i FormaTmp matches 48.. run return run function items:forma/skill/espinhos/marcar
execute if entity @e[type=!#items:nao_alvo,tag=!FormaDono,tag=!FormaCorpo,tag=!CristalNPC,tag=!ItemDono,dx=0,dy=0,dz=0] run return run function items:forma/skill/espinhos/marcar
execute if block ~ ~ ~ #minecraft:blocks_motion run return run function items:forma/skill/espinhos/marcar
execute positioned ^ ^ ^0.5 run function items:forma/skill/espinhos/mira
