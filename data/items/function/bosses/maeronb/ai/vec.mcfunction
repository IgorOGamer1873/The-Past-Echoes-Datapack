# Calcula a direção pra frente do Maeron em #x/#z (x1000), usando o marcador
execute rotated as @s rotated ~ 0 run tp @e[type=marker,tag=MaeronMk,limit=1] ^ ^ ^1
execute store result score #x MaeronB_tmp run data get entity @e[type=marker,tag=MaeronMk,limit=1] Pos[0] 1000
execute store result score #z MaeronB_tmp run data get entity @e[type=marker,tag=MaeronMk,limit=1] Pos[2] 1000
execute store result score #hx MaeronB_tmp run data get entity @s Pos[0] 1000
execute store result score #hz MaeronB_tmp run data get entity @s Pos[2] 1000
scoreboard players operation #x MaeronB_tmp -= #hx MaeronB_tmp
scoreboard players operation #z MaeronB_tmp -= #hz MaeronB_tmp
tp @e[type=marker,tag=MaeronMk,limit=1] @s
