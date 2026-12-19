particle end_rod ~ ~ ~ 0.05 0.05 0.05 0.01 2
particle electric_spark ~ ~ ~ 0 0 0 0 1
execute positioned ~-0.5 ~-0.5 ~-0.5 as @a[dx=0,dy=0,dz=0,tag=!HastorLanca,gamemode=!spectator,gamemode=!creative] run function items:bosses/hastorb/skills/lancas/hit
scoreboard players add #i HastorB_tmp 1
execute if score #i HastorB_tmp matches ..48 positioned ^ ^ ^0.5 unless block ~ ~ ~ #minecraft:blocks_motion run function items:bosses/hastorb/skills/lancas/raio_passo
