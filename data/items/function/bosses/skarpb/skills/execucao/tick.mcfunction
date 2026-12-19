scoreboard players add @s SkarpB_t 1
execute if score @s SkarpB_t matches ..10 facing entity @p[tag=SkarpT] feet run rotate @s ~ 0
execute if score @s SkarpB_t matches ..10 run particle reverse_portal ~ ~0.5 ~ 0.4 0.3 0.4 0.1 6
execute if score @s SkarpB_t matches 10 run function items:bosses/skarpb/skills/execucao/salto
execute if score @s SkarpB_t matches 11..45 run particle squid_ink ~ ~1 ~ 0.2 0.3 0.2 0.01 3
execute if score @s SkarpB_t matches 13..45 if predicate items:hastor/no_chao run function items:bosses/skarpb/skills/execucao/impacto
execute if score @s SkarpB_t matches 46..99 run function items:bosses/skarpb/skills/execucao/impacto
execute if score @s SkarpB_t matches 112.. run function items:bosses/skarpb/ai/end
