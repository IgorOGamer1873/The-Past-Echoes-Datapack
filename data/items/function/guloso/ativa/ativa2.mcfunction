scoreboard players set @s GulosoA 2100
scoreboard players set @s[scores={Ligamento_Espada_Do_Guloso=1}] GulosoA 1500
tag @s add GulosoUser
tag @s add ItemDono
execute as @a[distance=0.5..10] at @s run function items:guloso/ativa/ativa3
execute store result score #n ItemTmp if entity @a[scores={PegoGuloso=1}]
execute if score #n ItemTmp matches 1.. run effect give @s saturation 1 5 true
scoreboard players reset @a PegoGuloso
tag @s remove GulosoUser
tag @s remove ItemDono
playsound entity.generic.eat player @a[distance=..24] ~ ~ ~ 1 0.6
playsound entity.player.burp player @a[distance=..24] ~ ~ ~ 1 0.5
particle item{item:"minecraft:rotten_flesh"} ~ ~1 ~ 1 0.5 1 0.1 30
title @s actionbar [{text:"✦ ",color:"green"},{text:"Fome Insaciável",color:"green",bold:true},{text:" · ",color:"gray"},{score:{name:"#n",objective:"ItemTmp"},color:"white"},{text:" devorados",color:"gray"}]
