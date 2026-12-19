scoreboard players add @s DSB_t 1
particle squid_ink ~ ~1 ~ 0.3 0.6 0.3 0.05 4
execute at @e[type=marker,tag=DSkarpTp] run particle reverse_portal ~ ~1 ~ 0.2 0.6 0.2 0.05 6
execute if score @s DSB_t matches 8.. run function items:bosses/deusaskarp/s/passo/tp
