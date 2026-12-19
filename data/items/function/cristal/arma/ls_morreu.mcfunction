tag @s remove CristalLS
scoreboard players set @s CristalLST 0
execute store result score #n CristalTmp run clear @s *[custom_data~{LS:1b}]
execute if score #n CristalTmp matches 1.. run give @s amethyst_shard[custom_data={Cristal:1b,IE:1b},item_model="tpe:cristal_maeron",max_stack_size=1,enchantment_glint_override=true,custom_name={"bold":true,"color":"light_purple","italic":false,"text":"Cristal de Maeron"},lore=[{"bold":true,"color":"light_purple","text":"Cristal que contém uma fração de Maeron."}],consumable={consume_seconds:1000000000,animation:"none",sound:"minecraft:block.amethyst_block.chime",has_consume_particles:false}] 1
