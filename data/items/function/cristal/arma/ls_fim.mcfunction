tag @s remove CristalLS
execute store result score #n CristalTmp run clear @s *[custom_data~{LS:1b}]
execute if score #n CristalTmp matches 1.. run give @s amethyst_shard[custom_data={Cristal:1b,IE:1b},item_model="tpe:cristal_maeron",max_stack_size=1,enchantment_glint_override=true,custom_name={"bold":true,"color":"light_purple","italic":false,"text":"Cristal de Maeron"},lore=[{"bold":true,"color":"light_purple","text":"Cristal que contém uma fração de Maeron."}],consumable={consume_seconds:1000000000,animation:"none",sound:"minecraft:block.amethyst_block.chime",has_consume_particles:false}] 1
title @s times 5 40 15
title @s title {color:"dark_red",bold:true,text:"Seu tempo acabou."}
title @s subtitle ""
playsound entity.wither.death player @a[distance=..32] ~ ~ ~ 0.5 1.2
kill @s
