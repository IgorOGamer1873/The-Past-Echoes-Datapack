# Roda como o Maeron, na posição dele, todo tick
execute unless score @s MaeronB_fase matches 1.. run function items:bosses/maeronb/ai/init
tag @a[tag=MaeronT] remove MaeronT
tag @e[type=player,tag=MaeronDes,distance=..60,gamemode=!spectator] add MaeronT
execute unless entity @e[type=marker,tag=MaeronMk] run summon minecraft:marker ~ ~ ~ {Tags:[MaeronMk]}
tp @e[type=marker,tag=MaeronMk] @s
execute unless entity @s[y=96,dy=300] run tp @s 0.5 100 -1999.5
execute if score @s MaeronB_fase matches 6 run return run function items:bosses/maeronb/ai/vitoria
function items:bosses/maeronb/ai/hurt
execute if score @s MaeronB_fase matches 5 run return run function items:bosses/maeronb/ai/xeque
execute if score @s MaeronB_fase matches 1 if score @s MaeronB_hp matches ..6750 run return run function items:bosses/maeronb/ai/fase2
execute if score @s MaeronB_fase matches 2 if score @s MaeronB_hp matches ..4500 run return run function items:bosses/maeronb/ai/fase3
execute if score @s MaeronB_fase matches 3 if score @s MaeronB_hp matches ..2250 run return run function items:bosses/maeronb/ai/fase4
execute if score @s MaeronB_fase matches 4 if score @s MaeronB_hp matches ..450 run return run function items:bosses/maeronb/ai/xeque_inicio
function items:bosses/maeronb/ai/aura
execute if score @s MaeronB_esc matches 1.. run function items:bosses/maeronb/ai/esc
execute if score @s MaeronB_pausa matches 1.. run return run function items:bosses/maeronb/ai/pausa
execute unless entity @a[tag=MaeronT] run return run function items:bosses/maeronb/ai/idle
execute if score @s MaeronB_st matches 0 run function items:bosses/maeronb/ai/think
execute if score @s MaeronB_st matches 1 run function items:bosses/maeronb/h/golpe/tick
execute if score @s MaeronB_st matches 2 run function items:bosses/maeronb/h/escudo/tick
execute if score @s MaeronB_st matches 3 run function items:bosses/maeronb/h/investida/tick
execute if score @s MaeronB_st matches 4 run function items:bosses/maeronb/h/julgamento/tick
execute if score @s MaeronB_st matches 5 run function items:bosses/maeronb/h/lancas/tick
execute if score @s MaeronB_st matches 6 run function items:bosses/maeronb/h/passo/tick
execute if score @s MaeronB_st matches 11 run function items:bosses/maeronb/s/corte/tick
execute if score @s MaeronB_st matches 12 run function items:bosses/maeronb/s/tempestade/tick
execute if score @s MaeronB_st matches 13 run function items:bosses/maeronb/s/investida/tick
execute if score @s MaeronB_st matches 14 run function items:bosses/maeronb/s/execucao/tick
execute if score @s MaeronB_st matches 15 run function items:bosses/maeronb/s/rasgo/tick
execute if score @s MaeronB_st matches 16 run function items:bosses/maeronb/s/passo/tick
execute if score @s MaeronB_st matches 21 run function items:bosses/maeronb/casas/tick
execute if score @s MaeronB_st matches 22 run function items:bosses/maeronb/torre/atordoado
execute if score @s MaeronB_st matches 23 run function items:bosses/maeronb/raio/tick
execute if score @s MaeronB_st matches 24 run function items:bosses/maeronb/corpo/terremoto/tick
execute if score @s MaeronB_st matches 25 run function items:bosses/maeronb/corpo/espinhos/tick
execute if score @s MaeronB_st matches 26 run function items:bosses/maeronb/corpo/juizo/tick
scoreboard players remove @s[scores={MaeronB_cd=1..}] MaeronB_cd 1
scoreboard players remove @s[scores={MaeronB_mcd=1..}] MaeronB_mcd 1
