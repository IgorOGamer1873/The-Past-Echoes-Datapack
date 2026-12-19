scoreboard players add @s HastorB_t 1
particle end_rod ~ ~1 ~ 0.3 0.6 0.3 0.05 3
execute at @e[type=marker,tag=HastorTp] run particle end_rod ~ ~1 ~ 0.2 0.6 0.2 0.02 3
execute at @e[type=marker,tag=HastorTp] run particle dust{color:[1.0,0.9,0.4],scale:1.2} ~ ~0.1 ~ 0.4 0 0.4 0 4
execute if score @s HastorB_t matches 14.. run function items:bosses/hastorb/skills/passo/tp
