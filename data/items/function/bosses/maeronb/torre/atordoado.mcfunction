scoreboard players add @s MaeronB_t 1
particle crit ~ ~2.1 ~ 0.3 0.1 0.3 0 2
execute if score @s MaeronB_t matches 60.. run function items:bosses/maeronb/ai/end
