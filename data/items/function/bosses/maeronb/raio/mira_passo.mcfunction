particle dust{color:[0.55,0.0,0.0],scale:0.6} ~ ~ ~ 0 0 0 0 1 force
scoreboard players add #i MaeronB_tmp 1
execute if score #i MaeronB_tmp matches ..48 positioned ^ ^ ^0.5 unless block ~ ~ ~ #minecraft:blocks_motion run function items:bosses/maeronb/raio/mira_passo
