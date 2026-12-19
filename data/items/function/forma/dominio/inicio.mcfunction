attribute @s gravity modifier add items:dominio -0.05 add_value
attribute @s jump_strength modifier add items:dominio 0.35 add_value
attribute @s safe_fall_distance modifier add items:dominio 1000 add_value
attribute @s block_interaction_range modifier add items:dominio 6 add_value
attribute @s entity_interaction_range modifier add items:dominio 4 add_value
attribute @s block_break_speed modifier add items:dominio 4 add_multiplied_base
scoreboard players set @s FormaDomR 0
playsound entity.wither.spawn player @a[distance=..48] ~ ~ ~ 0.6 1.6
playsound block.beacon.activate player @a[distance=..48] ~ ~ ~ 1 0.6
particle sonic_boom ~ ~1 ~ 0 0 0 0 1
tellraw @s [{color:"gold",bold:true,text:"Domínio de Maeron: "},{color:"gray",bold:false,text:"gravidade de deus, sem dano de queda, alcance e mineração divinos, aura que fere inimigos e, uma vez por minuto, você se recusa a morrer."}]
