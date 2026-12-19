tag @s remove Void
scoreboard players set @s VoidCD 1800
playsound entity.wither.death player @a[distance=..16] ~ ~ ~ 0.3 1.6
particle smoke ~ ~1 ~ 0.3 0.6 0.3 0.02 20
title @s actionbar {color:"gray",italic:true,text:"O vazio volta a dormir dentro de você."}
