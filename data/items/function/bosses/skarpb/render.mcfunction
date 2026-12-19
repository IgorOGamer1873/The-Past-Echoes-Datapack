# Fim do teste do vazio: a Skarp não morre, ela reconhece o desafiante
data modify entity @s pose set value "crouching"
tellraw @a[distance=..60] [{color:"dark_purple",bold:true,text:"Skarp: "},{color:"gray",bold:false,italic:true,text:"Chega. Você não desiste nunca, não é?"}]
tellraw @a[distance=..60] [{color:"dark_purple",bold:true,text:"Skarp: "},{color:"gray",bold:false,italic:true,text:"Você aguentou. Leve a minha lâmina. O vazio te reconhece."}]
title @a[distance=..40] times 10 60 20
title @a[distance=..40] title {color:"dark_purple",bold:true,text:"Teste do Vazio"}
title @a[distance=..40] subtitle {color:"gray",italic:true,text:"o teste do vazio foi superado"}
particle squid_ink ~ ~1 ~ 0.8 1.5 0.8 0.2 200
particle reverse_portal ~ ~1 ~ 0.8 1.5 0.8 0.5 150
playsound ui.toast.challenge_complete master @a[distance=..80] ~ ~ ~ 1 1
playsound entity.wither.death hostile @a[distance=..80] ~ ~ ~ 0.4 1.6
execute unless score #skarp TPEUnico matches 1 as @p[tag=SkarpT] at @s run function items:give/axeg
execute if score #skarp TPEUnico matches 1 run tellraw @a[distance=..60] [{color:"dark_purple",bold:true,text:"Skarp: "},{color:"gray",bold:false,italic:true,text:"Minha lâmina já tem dono. Mas o teste... esse é seu."}]
scoreboard players set #skarp TPEUnico 1

kill @e[type=marker,tag=SkarpMk]
kill @e[type=marker,tag=SkarpRift]
kill @e[type=marker,tag=SkarpTp]
tag @a remove SkarpT
tag @a remove SkarpDash
bossbar set tpe:skarpboss visible false
scoreboard players set #skarp SkarpB_on 0
item replace entity @s weapon.mainhand with air
tp @s ~ -300 ~
kill @s
