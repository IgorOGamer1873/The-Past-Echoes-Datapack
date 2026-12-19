# Entrega o item da mão principal (um por um)
execute unless items entity @s weapon.mainhand * run return run tellraw @s {color:"red",text:"Segure na mão o item que quer entregar."}
execute unless score @s PID matches 1.. run function items:pid
execute if items entity @s weapon.mainhand *[custom_model_data={strings:["metamorfo"]}] run return run tellraw @s [{color:"light_purple",bold:true,text:"Maeron: "},{color:"white",bold:false,italic:true,text:"Isso é o meu próprio cristal disfarçado. Me traga o de verdade."}]
execute if items entity @s weapon.mainhand *[custom_data~{Vamp:1b,E:1b}] run return run function items:maeron/altar/entregar_vamp
execute if items entity @s weapon.mainhand *[custom_data~{lobisomem:1b,E:1b}] run return run function items:maeron/altar/entregar_lob
execute if items entity @s weapon.mainhand *[custom_data~{Esp:1b,E:1b}] run return run function items:maeron/altar/entregar_capa
execute if items entity @s weapon.mainhand *[custom_data~{Guloso:1b,E:1b}] run return run function items:maeron/altar/entregar_guloso
execute if items entity @s weapon.mainhand *[custom_data~{Bonnir:1b,E:1b}] run return run function items:maeron/altar/entregar_bonnir
execute if items entity @s weapon.mainhand *[custom_data~{Horn:1b,E:1b}] run return run function items:maeron/altar/entregar_ferrun
execute if items entity @s weapon.mainhand *[custom_data~{Bio:1b,E:1b}] run return run function items:maeron/altar/entregar_bio
execute if items entity @s weapon.mainhand *[custom_data~{Zeus:1b,E:1b}] run return run function items:maeron/altar/entregar_zeus
execute if items entity @s weapon.mainhand *[custom_data~{MM:1b,E:1b}] run return run function items:maeron/altar/entregar_chip
execute if items entity @s weapon.mainhand *[custom_data~{VI:1b,E:1b}] run return run function items:maeron/altar/entregar_varinha
execute if items entity @s weapon.mainhand *[custom_data~{Aeralin:1b,E:1b}] run return run function items:maeron/altar/entregar_aeralin
execute if items entity @s weapon.mainhand mace[custom_data~{Clava:1b}] run return run function items:maeron/altar/entregar_clava
execute if items entity @s weapon.mainhand netherite_spear[custom_data~{LancaSkarp:1b}] run return run function items:maeron/altar/entregar_lanca
execute if items entity @s weapon.mainhand *[custom_data~{IE:1b}] run return run tellraw @s [{color:"light_purple",bold:true,text:"Maeron: "},{color:"white",bold:false,italic:true,text:"Isso ainda não está na forma mais forte. Evolua antes de me entregar."}]
tellraw @s [{color:"light_purple",bold:true,text:"Maeron: "},{color:"white",bold:false,italic:true,text:"Isso não me interessa."}]
