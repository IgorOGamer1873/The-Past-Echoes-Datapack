scoreboard players add @s SkarpB_t 1
particle squid_ink ~ ~1 ~ 0.3 0.6 0.3 0.05 4
execute at @e[type=marker,tag=SkarpTp] run particle reverse_portal ~ ~1 ~ 0.2 0.6 0.2 0.05 6
execute if score @s SkarpB_t matches 8.. run function items:bosses/skarpb/skills/passo/tp
