# Direção da rotação de execução (só o giro horizontal) em #x/#z, x1000
execute rotated ~ 0 run tp @e[type=marker,tag=DSkarpMk,limit=1] ^ ^ ^1
execute store result score #x DSB_tmp run data get entity @e[type=marker,tag=DSkarpMk,limit=1] Pos[0] 1000
execute store result score #z DSB_tmp run data get entity @e[type=marker,tag=DSkarpMk,limit=1] Pos[2] 1000
execute store result score #hx DSB_tmp run data get entity @s Pos[0] 1000
execute store result score #hz DSB_tmp run data get entity @s Pos[2] 1000
scoreboard players operation #x DSB_tmp -= #hx DSB_tmp
scoreboard players operation #z DSB_tmp -= #hz DSB_tmp
tp @e[type=marker,tag=DSkarpMk,limit=1] @s
