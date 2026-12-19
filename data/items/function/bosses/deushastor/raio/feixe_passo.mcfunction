particle dust{color:[0.6,0.0,0.0],scale:2.0} ~ ~ ~ 0.1 0.1 0.1 0 2 force
particle electric_spark ~ ~ ~ 0.1 0.1 0.1 0 1 force
execute positioned ~-0.5 ~-0.5 ~-0.5 as @a[dx=0,dy=0,dz=0,tag=!DHastorRaioHit,gamemode=!spectator,gamemode=!creative] run function items:bosses/deushastor/raio/hit
scoreboard players add #i DHB_tmp 1
execute if score #i DHB_tmp matches ..48 positioned ^ ^ ^0.5 unless block ~ ~ ~ #minecraft:blocks_motion run function items:bosses/deushastor/raio/feixe_passo
