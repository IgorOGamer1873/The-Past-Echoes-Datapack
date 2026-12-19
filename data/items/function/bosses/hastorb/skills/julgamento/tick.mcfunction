scoreboard players add @s HastorB_t 1
execute if score @s HastorB_t matches ..25 run function items:bosses/hastorb/skills/julgamento/carga
execute if score @s HastorB_t matches 26 run function items:bosses/hastorb/skills/julgamento/impacto
execute if score @s HastorB_t matches 40.. run function items:bosses/hastorb/ai/end
