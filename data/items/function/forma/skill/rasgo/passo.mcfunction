scoreboard players add #i FormaTmp 1
execute positioned ~-0.5 ~-0.5 ~-0.5 as @e[type=!#items:nao_alvo,tag=!FormaDono,tag=!FormaCorpo,tag=!CristalNPC,dx=0,dy=0,dz=0,limit=1] at @s run return run function items:forma/skill/rasgo/marcar
execute if score #i FormaTmp matches 48.. run return run function items:forma/skill/rasgo/marcar
execute positioned ^ ^ ^0.5 if block ~ ~ ~ #minecraft:blocks_motion run return run function items:forma/skill/rasgo/marcar
execute positioned ^ ^ ^0.5 run function items:forma/skill/rasgo/passo
