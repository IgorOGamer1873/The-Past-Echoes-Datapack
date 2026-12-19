advancement revoke @s only items:cristal_totem
tag @s add CristalLS
scoreboard players set @s CristalLST 1201
scoreboard players set @s CristalMortes 0
scoreboard players set @s CristalAt 0
# o cristal volta (a versão sem proteção: não salva de novo)
execute unless items entity @s weapon.mainhand * run item replace entity @s weapon.mainhand with amethyst_shard[custom_data={Cristal:1b,IE:1b,Arma:1b,LS:1b},item_model="tpe:cristal_maeron_arma",max_stack_size=1,enchantment_glint_override=true,custom_name={"bold":true,"color":"dark_red","italic":false,"text":"Cristal de Maeron · Last Stand"},lore=[{"bold":true,"color":"dark_red","text":"Sem segunda chance."}],attribute_modifiers=[{type:"minecraft:attack_damage",id:"items:cristal_arma_dano",amount:-1.0,operation:"add_multiplied_total",slot:"mainhand"},{type:"minecraft:attack_speed",id:"items:cristal_arma_vel",amount:-2.4,operation:"add_value",slot:"mainhand"}],consumable={consume_seconds:1000000000,animation:"none",sound:"minecraft:block.amethyst_block.chime",has_consume_particles:false}]
execute unless items entity @s weapon.mainhand amethyst_shard[custom_data~{LS:1b}] run give @s amethyst_shard[custom_data={Cristal:1b,IE:1b,Arma:1b,LS:1b},item_model="tpe:cristal_maeron_arma",max_stack_size=1,enchantment_glint_override=true,custom_name={"bold":true,"color":"dark_red","italic":false,"text":"Cristal de Maeron · Last Stand"},lore=[{"bold":true,"color":"dark_red","text":"Sem segunda chance."}],attribute_modifiers=[{type:"minecraft:attack_damage",id:"items:cristal_arma_dano",amount:-1.0,operation:"add_multiplied_total",slot:"mainhand"},{type:"minecraft:attack_speed",id:"items:cristal_arma_vel",amount:-2.4,operation:"add_value",slot:"mainhand"}],consumable={consume_seconds:1000000000,animation:"none",sound:"minecraft:block.amethyst_block.chime",has_consume_particles:false}] 1
title @s times 5 50 15
title @s title {color:"dark_red",bold:true,text:"LAST STAND"}
title @s subtitle {color:"gray",italic:true,text:"1 minuto. Depois disso, nada te salva."}
playsound entity.wither.spawn player @a[distance=..32] ~ ~ ~ 0.6 1.4
particle end_rod ~ ~1 ~ 0.4 1 0.4 0.2 40
particle squid_ink ~ ~1 ~ 0.4 1 0.4 0.2 40
