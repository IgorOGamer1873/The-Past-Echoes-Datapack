# Hastor e Skarp vão um até o outro e viram Maeron
execute if score @s CristalT matches 1..28 as @e[type=mannequin,tag=CristalHastor,distance=..30] at @s run tp @s ~0.125 ~0.02 ~
execute if score @s CristalT matches 1..28 as @e[type=mannequin,tag=CristalSkarp,distance=..30] at @s run tp @s ~-0.125 ~0.02 ~
execute if score @s CristalT matches 1..28 as @e[type=mannequin,tag=CristalHastor,distance=..30] at @s run particle end_rod ~ ~2.5 ~ 0.4 1 0.4 0.05 4 force @s
execute if score @s CristalT matches 1..28 as @e[type=mannequin,tag=CristalSkarp,distance=..30] at @s run particle squid_ink ~ ~2.5 ~ 0.4 1 0.4 0.05 4 force @s
execute if score @s CristalT matches 30 run function items:cristal/fusao/unir
execute if score @s CristalT matches 50 run tellraw @s [{color:"light_purple",bold:true,text:"Maeron: "},{color:"gray",bold:false,italic:true,text:"Faz tempo que eu não sou inteiro."}]
execute if score @s CristalT matches 80 run tellraw @s [{color:"light_purple",bold:true,text:"Maeron: "},{color:"gray",bold:false,italic:true,text:"Você convenceu os dois. Poucos conseguem."}]
execute if score @s CristalT matches 105.. run function items:cristal/fusao/fim
