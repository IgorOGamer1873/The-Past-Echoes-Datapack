# Direção da rotação de execução (só o giro horizontal) em #x/#z, x1000
execute rotated ~ 0 run tp @e[type=marker,tag=SkarpMk,limit=1] ^ ^ ^1
execute store result score #x SkarpB_tmp run data get entity @e[type=marker,tag=SkarpMk,limit=1] Pos[0] 1000
execute store result score #z SkarpB_tmp run data get entity @e[type=marker,tag=SkarpMk,limit=1] Pos[2] 1000
execute store result score #hx SkarpB_tmp run data get entity @s Pos[0] 1000
execute store result score #hz SkarpB_tmp run data get entity @s Pos[2] 1000
scoreboard players operation #x SkarpB_tmp -= #hx SkarpB_tmp
scoreboard players operation #z SkarpB_tmp -= #hz SkarpB_tmp
tp @e[type=marker,tag=SkarpMk,limit=1] @s
