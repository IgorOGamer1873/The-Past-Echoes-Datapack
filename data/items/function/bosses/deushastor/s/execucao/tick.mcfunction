scoreboard players add @s DHB_t 1
execute if score @s DHB_t matches ..10 facing entity @p[tag=DHastorT] feet run rotate @s ~ 0
execute if score @s DHB_t matches ..10 run particle crimson_spore ~ ~0.5 ~ 0.4 0.3 0.4 0.1 6
execute if score @s DHB_t matches 10 run function items:bosses/deushastor/s/execucao/salto
execute if score @s DHB_t matches 11..45 run particle dust{color:[0.6,0.0,0.0],scale:1.6} ~ ~1 ~ 0.2 0.3 0.2 0.01 3
execute if score @s DHB_t matches 13..45 if predicate items:hastor/no_chao run function items:bosses/deushastor/s/execucao/impacto
execute if score @s DHB_t matches 46..99 run function items:bosses/deushastor/s/execucao/impacto
execute if score @s DHB_t matches 112.. run function items:bosses/deushastor/ai/end
