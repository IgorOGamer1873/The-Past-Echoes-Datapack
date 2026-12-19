scoreboard players add @s MaeronB_t 1
execute if score @s MaeronB_t matches ..25 run function items:bosses/maeronb/h/julgamento/carga
execute if score @s MaeronB_t matches 26 run function items:bosses/maeronb/h/julgamento/impacto
execute if score @s MaeronB_t matches 40.. run function items:bosses/maeronb/ai/end
