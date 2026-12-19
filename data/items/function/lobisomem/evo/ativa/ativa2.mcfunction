execute store result score #n ItemTmp if entity @a[distance=0.5..10]
effect give @a[distance=0.5..10] slowness 20 2 true
effect give @a[distance=0.5..10] glowing 10 0 true
execute as @a[distance=0.5..10] run title @s actionbar {color:"gray",text:"✦ Você virou presa do Lobisomem!"}
execute if entity @a[distance=0.5..10] run effect give @s speed 20 2 true
execute if entity @a[distance=0.5..10] run scoreboard players set @s LobisomemAB 2400
scoreboard players set @s LobisomemA 1200
playsound entity.wolf.growl player @a[distance=..24] ~ ~ ~ 1 0.6
playsound entity.wolf.howl player @a[distance=..48] ~ ~ ~ 1 1
particle large_smoke ~ ~1 ~ 0.5 0.8 0.5 0.03 30
title @s actionbar [{text:"✦ ",color:"gray"},{text:"Caçada",color:"gray",bold:true},{text:" · ",color:"gray"},{score:{name:"#n",objective:"ItemTmp"},color:"white"},{text:" presas marcadas",color:"gray"}]
