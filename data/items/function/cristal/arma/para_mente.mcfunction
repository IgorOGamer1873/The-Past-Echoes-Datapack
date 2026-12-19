item replace entity @s weapon.mainhand with amethyst_shard[custom_data={Cristal:1b,IE:1b},item_model="tpe:cristal_maeron",max_stack_size=1,enchantment_glint_override=true,custom_name={"bold":true,"color":"light_purple","italic":false,"text":"Cristal de Maeron"},lore=[{"bold":true,"color":"light_purple","text":"Cristal que contém uma fração de Maeron."}],consumable={consume_seconds:1000000000,animation:"none",sound:"minecraft:block.amethyst_block.chime",has_consume_particles:false}]
playsound block.amethyst_block.resonate player @a[distance=..16] ~ ~ ~ 1 1.2
particle reverse_portal ~ ~1 ~ 0.3 0.6 0.3 0.05 20
title @s actionbar {color:"light_purple",bold:true,text:"◆ Modo Mente"}
