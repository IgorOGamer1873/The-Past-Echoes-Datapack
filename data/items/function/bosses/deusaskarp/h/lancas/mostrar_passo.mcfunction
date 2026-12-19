particle dust{color:[0.45,0.0,0.65],scale:0.8} ~ ~ ~ 0 0 0 0 1
scoreboard players add #i DSB_tmp 1
execute if score #i DSB_tmp matches ..48 positioned ^ ^ ^0.5 unless block ~ ~ ~ #minecraft:blocks_motion run function items:bosses/deusaskarp/h/lancas/mostrar_passo
