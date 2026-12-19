function items:cristal/arma/trocar_maos
execute if dimension items:mente run return 0
execute if entity @s[tag=CristalLS] run return run title @s actionbar {color:"dark_red",text:"Sem segunda chance: o cristal não muda mais de forma."}
execute if items entity @s weapon.mainhand mace[custom_data~{Corpo:1b}] run return run function items:cristal/arma/para_mente
execute if items entity @s weapon.mainhand amethyst_shard[custom_data~{Arma:1b}] run return run function items:cristal/arma/para_corpo
function items:cristal/arma/para_arma
