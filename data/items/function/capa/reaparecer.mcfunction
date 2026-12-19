effect give @s glowing 3 1 true
playsound entity.phantom.death player @a[distance=..16] ~ ~ ~ 0.6 1.4
particle poof ~ ~1 ~ 0.4 0.7 0.4 0.02 20
title @s actionbar {color:"gray",italic:true,text:"Você voltou a ser visível."}
tag @s add ItemDono
execute if score @s Ligamento_Membrana_Espectral matches 1 as @a[distance=0.5..7.5,tag=!ItemDono] run damage @s 3 minecraft:magic by @a[tag=ItemDono,limit=1]
tag @s remove ItemDono
