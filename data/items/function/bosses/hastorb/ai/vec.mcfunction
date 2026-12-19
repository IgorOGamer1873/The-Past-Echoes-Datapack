# Calcula a direção pra frente do Hastor em #x/#z (x1000), usando o marcador
execute rotated as @s rotated ~ 0 run tp @e[type=marker,tag=HastorMk,limit=1] ^ ^ ^1
execute store result score #x HastorB_tmp run data get entity @e[type=marker,tag=HastorMk,limit=1] Pos[0] 1000
execute store result score #z HastorB_tmp run data get entity @e[type=marker,tag=HastorMk,limit=1] Pos[2] 1000
execute store result score #hx HastorB_tmp run data get entity @s Pos[0] 1000
execute store result score #hz HastorB_tmp run data get entity @s Pos[2] 1000
scoreboard players operation #x HastorB_tmp -= #hx HastorB_tmp
scoreboard players operation #z HastorB_tmp -= #hz HastorB_tmp
tp @e[type=marker,tag=HastorMk,limit=1] @s
