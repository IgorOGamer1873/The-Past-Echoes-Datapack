# Calcula a direção pra frente do Deus Hastor em #x/#z (x1000), usando o marcador
execute rotated as @s rotated ~ 0 run tp @e[type=marker,tag=DHastorMk,limit=1] ^ ^ ^1
execute store result score #x DHB_tmp run data get entity @e[type=marker,tag=DHastorMk,limit=1] Pos[0] 1000
execute store result score #z DHB_tmp run data get entity @e[type=marker,tag=DHastorMk,limit=1] Pos[2] 1000
execute store result score #hx DHB_tmp run data get entity @s Pos[0] 1000
execute store result score #hz DHB_tmp run data get entity @s Pos[2] 1000
scoreboard players operation #x DHB_tmp -= #hx DHB_tmp
scoreboard players operation #z DHB_tmp -= #hz DHB_tmp
tp @e[type=marker,tag=DHastorMk,limit=1] @s
