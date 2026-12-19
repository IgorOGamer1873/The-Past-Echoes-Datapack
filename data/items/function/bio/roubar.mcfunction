scoreboard players set @s BioCD 300
execute unless score @s Ligamento_Bio_Catalizador matches 2 run function items:bio/efeito1
execute if score @s Ligamento_Bio_Catalizador matches 2 run function items:bio/efeito2
execute if score @s Ligamento_Bio_Catalizador matches 3 run effect give @a[tag=PegoBio] hunger 10 0 true
execute if items entity @s weapon.mainhand nether_star[custom_data={Bio:1b,IE:1b,E:1b}] run effect give @a[tag=PegoBio] blindness 10 1 false
execute as @a[tag=PegoBio] at @s run particle minecraft:dust{color:[0.2,0.9,0.7],scale:1.2} ~ ~1 ~ 0.3 0.6 0.3 0 20
execute as @a[tag=PegoBio] run title @s actionbar {color:"aqua",text:"Um Bio-Catalisador roubou o poder do seu item!"}
execute at @s run particle happy_villager ~ ~1 ~ 0.4 0.6 0.4 0 15
execute at @s run playsound entity.illusioner.cast_spell player @a[distance=..16] ~ ~ ~ 1 1.4
execute at @s run playsound block.beacon.power_select player @a[distance=..16] ~ ~ ~ 0.6 2
execute if items entity @s weapon.mainhand nether_star[custom_data={Bio:1b,IE:1b}] run function items:grimorio/q/um {q:"bio"}
