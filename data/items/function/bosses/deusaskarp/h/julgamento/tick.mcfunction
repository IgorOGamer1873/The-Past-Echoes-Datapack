scoreboard players add @s DSB_t 1
execute if score @s DSB_t matches ..25 run function items:bosses/deusaskarp/h/julgamento/carga
execute if score @s DSB_t matches 26 run function items:bosses/deusaskarp/h/julgamento/impacto
execute if score @s DSB_t matches 40.. run function items:bosses/deusaskarp/ai/end
