data modify entity @s pose set value "standing"
execute store result score #dx MaeronB_tmp run data get entity @p[tag=MaeronT] Pos[0] 1000
execute store result score #dz MaeronB_tmp run data get entity @p[tag=MaeronT] Pos[2] 1000
execute store result score #hx MaeronB_tmp run data get entity @s Pos[0] 1000
execute store result score #hz MaeronB_tmp run data get entity @s Pos[2] 1000
scoreboard players operation #dx MaeronB_tmp -= #hx MaeronB_tmp
scoreboard players operation #dz MaeronB_tmp -= #hz MaeronB_tmp
# Velocidade proporcional à distância: cai em cima do alvo (~22 ticks no ar; calibrado no teste)
execute store result entity @s Motion[0] double 0.0001773 run scoreboard players get #dx MaeronB_tmp
execute store result entity @s Motion[2] double 0.0001773 run scoreboard players get #dz MaeronB_tmp
data modify entity @s Motion[1] set value 0.85d
playsound entity.breeze.jump hostile @a[distance=..32] ~ ~ ~ 1.5 0.6
particle squid_ink ~ ~0.2 ~ 0.6 0.1 0.6 0.05 30
