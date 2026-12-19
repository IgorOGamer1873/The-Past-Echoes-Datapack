execute if score @s QS_phantom matches 1.. if items entity @s container.* phantom_membrane[custom_data={Esp:1b,IE:1b}] run function items:grimorio/q/somar {q:"capa",o:"QS_phantom"}
execute if score @s QS_phantom matches 1.. unless items entity @s container.* phantom_membrane[custom_data={Esp:1b,IE:1b}] if items entity @s weapon.offhand phantom_membrane[custom_data={Esp:1b,IE:1b}] run function items:grimorio/q/somar {q:"capa",o:"QS_phantom"}
execute if score @s QS_bolo matches 1.. if items entity @s container.* golden_sword[custom_data={Guloso:1b,IE:1b}] run function items:grimorio/q/somar {q:"guloso",o:"QS_bolo"}
execute if score @s QS_bolo matches 1.. unless items entity @s container.* golden_sword[custom_data={Guloso:1b,IE:1b}] if items entity @s weapon.offhand golden_sword[custom_data={Guloso:1b,IE:1b}] run function items:grimorio/q/somar {q:"guloso",o:"QS_bolo"}
execute if score @s QS_blaze matches 1.. if items entity @s container.* blaze_rod[custom_data={VI:1b,IE:1b}] run function items:grimorio/q/somar {q:"varinha",o:"QS_blaze"}
execute if score @s QS_blaze matches 1.. unless items entity @s container.* blaze_rod[custom_data={VI:1b,IE:1b}] if items entity @s weapon.offhand blaze_rod[custom_data={VI:1b,IE:1b}] run function items:grimorio/q/somar {q:"varinha",o:"QS_blaze"}
execute if score @s QS_mob matches 1.. if score #lua QTmp matches 13000..23000 if items entity @s container.* gray_dye[custom_data={lobisomem:1b,IE:1b}] run function items:grimorio/q/somar {q:"lob",o:"QS_mob"}
execute if score @s QS_mob matches 1.. if score #lua QTmp matches 13000..23000 unless items entity @s container.* gray_dye[custom_data={lobisomem:1b,IE:1b}] if items entity @s weapon.offhand gray_dye[custom_data={lobisomem:1b,IE:1b}] run function items:grimorio/q/somar {q:"lob",o:"QS_mob"}
execute if score @s QS_corrida matches 1.. if items entity @s container.* rabbit_foot[custom_data={Bonnir:1b,IE:1b}] run scoreboard players operation @s QC_bonnir += @s QS_corrida
execute if score @s QS_corrida matches 1.. unless items entity @s container.* rabbit_foot[custom_data={Bonnir:1b,IE:1b}] if items entity @s weapon.offhand rabbit_foot[custom_data={Bonnir:1b,IE:1b}] run scoreboard players operation @s QC_bonnir += @s QS_corrida
execute if score @s QC_bonnir matches 100.. run function items:grimorio/q/bonnir/converter
execute if score @s QS_resist matches 1.. if items entity @s container.* goat_horn[custom_data={Horn:1b,IE:1b}] run scoreboard players operation @s QC_ferrun += @s QS_resist
execute if score @s QS_resist matches 1.. unless items entity @s container.* goat_horn[custom_data={Horn:1b,IE:1b}] if items entity @s weapon.offhand goat_horn[custom_data={Horn:1b,IE:1b}] run scoreboard players operation @s QC_ferrun += @s QS_resist
execute if score @s QC_ferrun matches 10.. run function items:grimorio/q/ferrun/converter
execute unless score #t QTmp matches 0 run return 0
execute unless predicate items:cristal/agachado run return 0
execute if items entity @s weapon.mainhand iron_sword[custom_data={Vamp:1b,IE:1b}] run return run function items:grimorio/q/vamp/mostrar
execute if items entity @s weapon.mainhand gray_dye[custom_data={lobisomem:1b,IE:1b}] run return run function items:grimorio/q/lob/mostrar
execute if items entity @s weapon.mainhand phantom_membrane[custom_data={Esp:1b,IE:1b}] run return run function items:grimorio/q/capa/mostrar
execute if items entity @s weapon.mainhand golden_sword[custom_data={Guloso:1b,IE:1b}] run return run function items:grimorio/q/guloso/mostrar
execute if items entity @s weapon.mainhand rabbit_foot[custom_data={Bonnir:1b,IE:1b}] run return run function items:grimorio/q/bonnir/mostrar
execute if items entity @s weapon.mainhand goat_horn[custom_data={Horn:1b,IE:1b}] run return run function items:grimorio/q/ferrun/mostrar
execute if items entity @s weapon.mainhand nether_star[custom_data={Bio:1b,IE:1b}] run return run function items:grimorio/q/bio/mostrar
execute if items entity @s weapon.mainhand golden_spear[custom_data={Zeus:1b,IE:1b}] run return run function items:grimorio/q/zeus/mostrar
execute if items entity @s weapon.mainhand light_blue_dye[custom_data={MM:1b,IE:1b}] run return run function items:grimorio/q/chip/mostrar
execute if items entity @s weapon.mainhand blaze_rod[custom_data={VI:1b,IE:1b}] run return run function items:grimorio/q/varinha/mostrar
execute if items entity @s weapon.mainhand diamond[custom_data={Aeralin:1b,IE:1b}] run return run function items:grimorio/q/aeralin/mostrar
