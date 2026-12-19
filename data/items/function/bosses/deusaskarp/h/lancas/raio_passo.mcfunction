particle reverse_portal ~ ~ ~ 0.05 0.05 0.05 0.01 2
particle squid_ink ~ ~ ~ 0 0 0 0 1
execute positioned ~-0.5 ~-0.5 ~-0.5 as @a[dx=0,dy=0,dz=0,tag=!DSkarpLanca,gamemode=!spectator,gamemode=!creative] run function items:bosses/deusaskarp/h/lancas/hit
scoreboard players add #i DSB_tmp 1
execute if score #i DSB_tmp matches ..48 positioned ^ ^ ^0.5 unless block ~ ~ ~ #minecraft:blocks_motion run function items:bosses/deusaskarp/h/lancas/raio_passo
