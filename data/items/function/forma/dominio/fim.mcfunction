attribute @s gravity modifier remove items:dominio
attribute @s jump_strength modifier remove items:dominio
attribute @s safe_fall_distance modifier remove items:dominio
attribute @s block_interaction_range modifier remove items:dominio
attribute @s entity_interaction_range modifier remove items:dominio
attribute @s block_break_speed modifier remove items:dominio
tag @s remove DomCura
# quem estava no criativo antigo do Dominem-me volta ao modo de antes
execute if score @s FormaGM matches 0.. run function items:forma/gm_voltar
scoreboard players set @s FormaGM -1
