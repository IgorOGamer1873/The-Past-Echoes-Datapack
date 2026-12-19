scoreboard players set @s PegoGuloso 1
effect give @s minecraft:hunger 1 150
execute if entity @a[tag=GulosoUser,scores={Ligamento_Espada_Do_Guloso=2}] run effect give @s hunger 1 200
execute if entity @a[tag=GulosoUser,scores={Ligamento_Espada_Do_Guloso=3}] run damage @s 5 minecraft:magic by @a[tag=ItemDono,limit=1]
particle item{item:"minecraft:rotten_flesh"} ~ ~1.5 ~ 0.2 0.3 0.2 0.05 10
title @s actionbar {color:"green",text:"A Espada do Guloso devorou a sua fome!"}
