execute as @e[type=mannequin,tag=MaeronB] at @s run function items:bosses/maeronb/ai/main
execute unless score #maeron MaeronB_on matches 1 run return 0
function items:bosses/maeronb/sync
execute if score #trec MaeronB_tmp matches 1.. run scoreboard players remove #trec MaeronB_tmp 1
execute if score #trec MaeronB_tmp matches 1 run function items:bosses/maeronb/torre/refazer
# Desafiante sumiu (saiu do jogo ou morreu)
execute unless entity @e[type=player,tag=MaeronDes] run scoreboard players add #aus MaeronB_tmp 1
execute if entity @e[type=player,tag=MaeronDes] run scoreboard players set #aus MaeronB_tmp 0
execute if score #aus MaeronB_tmp matches 60.. run return run function items:bosses/maeronb/abortar
execute unless entity @e[type=mannequin,tag=MaeronB] run return run function items:bosses/maeronb/abortar
execute as @e[type=player,tag=MaeronDes] at @s run function items:bosses/maeronb/jogador
