# F: o cristal foi pra mão secundária -> troca de modo e volta pra mão principal
execute as @a if items entity @s weapon.offhand *[custom_data~{Cristal:1b}] at @s run function items:cristal/arma/alternar
execute as @a[scores={CristalAt=1..}] at @s run function items:cristal/arma/tick
scoreboard players remove @a[scores={CristalA1=1..}] CristalA1 1
scoreboard players remove @a[scores={CristalA2=1..}] CristalA2 1
scoreboard players remove @a[scores={CristalA3=1..}] CristalA3 1
scoreboard players remove @a[scores={CristalA4=1..}] CristalA4 1
scoreboard players remove @a[scores={CristalUso=1..}] CristalUso 1
# Last Stand
execute as @a[tag=CristalLS,scores={CristalMortes=1..}] run function items:cristal/arma/ls_morreu
scoreboard players set @a[scores={CristalMortes=1..}] CristalMortes 0
execute as @a[tag=CristalLS] at @s run function items:cristal/arma/ls_tick
execute as @e[type=item] if items entity @s contents *[custom_data~{LS:1b}] run item replace entity @s contents with amethyst_shard[custom_data={Cristal:1b,IE:1b},item_model="tpe:cristal_maeron",max_stack_size=1,enchantment_glint_override=true,custom_name={"bold":true,"color":"light_purple","italic":false,"text":"Cristal de Maeron"},lore=[{"bold":true,"color":"light_purple","text":"Cristal que contém uma fração de Maeron."}],consumable={consume_seconds:1000000000,animation:"none",sound:"minecraft:block.amethyst_block.chime",has_consume_particles:false}] 1
# Barra de habilidade
scoreboard players add #t CristalTmp 1
scoreboard players operation #t5 CristalTmp = #t CristalTmp
scoreboard players operation #t5 CristalTmp %= #5 CristalTmp
execute if score #t5 CristalTmp matches 0 as @a if items entity @s weapon.mainhand amethyst_shard[custom_data~{Arma:1b}] run function items:cristal/arma/hud
