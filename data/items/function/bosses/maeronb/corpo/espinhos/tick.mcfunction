scoreboard players add @s MaeronB_t 1
execute at @e[type=marker,tag=MaeronEsp] run particle dust{color:[0.45,0.0,0.65],scale:1.4} ~ ~0.15 ~ 0.7 0 0.7 0 3 force @a[tag=MaeronDes]
execute at @e[type=marker,tag=MaeronEsp] run particle squid_ink ~ ~0.2 ~ 0.2 0 0.2 0 1 force @a[tag=MaeronDes]
execute if score @s MaeronB_t matches 22 run function items:bosses/maeronb/corpo/espinhos/marcar {w:2}
execute if score @s MaeronB_t matches 24 as @e[type=marker,tag=MaeronEsp1] at @s run function items:bosses/maeronb/corpo/espinhos/sair
execute if score @s MaeronB_t matches 46 as @e[type=marker,tag=MaeronEsp2] at @s run function items:bosses/maeronb/corpo/espinhos/sair
execute if score @s MaeronB_t matches 56.. run function items:bosses/maeronb/ai/end
