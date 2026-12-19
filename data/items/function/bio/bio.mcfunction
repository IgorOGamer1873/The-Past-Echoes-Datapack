advancement revoke @s only items:bio
execute if score @s BioCD matches 1.. run return run function items:fx/espera {nome:"Bio-Catalisador",cor:"aqua",obj:"BioCD"}
execute at @s unless score @s Ligamento_Bio_Catalizador matches 2 run tag @p[distance=0.5..3] add PegoBio
execute at @s if score @s Ligamento_Bio_Catalizador matches 2 run tag @p[distance=0.5..1.5] add PegoBio
execute if score @s Ligamento_Bio_Catalizador matches 1 if items entity @s weapon.mainhand nether_star[custom_data~{E:1b}] at @s run tag @p[distance=0.5..5] add PegoBio
execute unless entity @a[tag=PegoBio] run return run title @s actionbar {color:"gray",text:"Ninguém perto o bastante pra roubar."}
function items:bio/bio2
