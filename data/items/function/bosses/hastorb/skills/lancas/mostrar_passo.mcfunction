particle dust{color:[1.0,0.95,0.55],scale:0.7} ~ ~ ~ 0 0 0 0 1
scoreboard players add #i HastorB_tmp 1
execute if score #i HastorB_tmp matches ..48 positioned ^ ^ ^0.5 unless block ~ ~ ~ #minecraft:blocks_motion run function items:bosses/hastorb/skills/lancas/mostrar_passo
