particle end_rod ~ ~ ~ 0.05 0.05 0.05 0.01 2
particle electric_spark ~ ~ ~ 0 0 0 0 1
execute positioned ~-0.5 ~-0.5 ~-0.5 as @a[dx=0,dy=0,dz=0,tag=!MaeronLanca,gamemode=!spectator,gamemode=!creative] run function items:bosses/maeronb/h/lancas/hit
scoreboard players add #i MaeronB_tmp 1
execute if score #i MaeronB_tmp matches ..48 positioned ^ ^ ^0.5 unless block ~ ~ ~ #minecraft:blocks_motion run function items:bosses/maeronb/h/lancas/raio_passo
