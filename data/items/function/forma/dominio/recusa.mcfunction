# chamada pela vida baixa ou pelo totem da arma (golpe mortal)
advancement revoke @s only items:forma_recusa
scoreboard players set @s FormaDomR 1200
tag @s add DomCura
effect give @s instant_health 1 4 true
effect give @s resistance 5 3 true
effect give @s regeneration 10 2 true
effect give @s absorption 60 4 true
function items:forma/dominio/desarmar
playsound item.totem.use player @a[distance=..32] ~ ~ ~ 1 0.6
playsound entity.wither.spawn player @a[distance=..32] ~ ~ ~ 0.4 1.8
particle totem_of_undying ~ ~1 ~ 0.4 0.8 0.4 0.5 80
particle flash{color:[1.0,0.85,0.3,1.0]} ~ ~1 ~ 0 0 0 0 1
title @s times 5 40 15
title @s title {color:"gold",bold:true,text:"Maeron se recusa a morrer"}
title @s subtitle {color:"gray",italic:true,text:"vida restaurada · de novo em 60 s"}
