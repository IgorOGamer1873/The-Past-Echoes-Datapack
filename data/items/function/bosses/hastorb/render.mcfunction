# Fim do teste da luz: o Hastor não morre, ele reconhece o desafiante
data modify entity @s pose set value "crouching"
tellraw @a[distance=..60] [{color:"gold",bold:true,text:"Hastor: "},{color:"yellow",bold:false,italic:true,text:"Chega. Você já me mostrou o que eu precisava ver."}]
tellraw @a[distance=..60] [{color:"gold",bold:true,text:"Hastor: "},{color:"yellow",bold:false,italic:true,text:"Você passou. Leve isto... o coração que eu arranquei do Zayros."}]
title @a[distance=..40] times 10 60 20
title @a[distance=..40] title {color:"gold",bold:true,text:"Teste da Luz"}
title @a[distance=..40] subtitle {color:"yellow",italic:true,text:"o teste da luz foi superado"}
particle end_rod ~ ~1 ~ 0.8 1.5 0.8 0.25 200
playsound ui.toast.challenge_complete master @a[distance=..80] ~ ~ ~ 1 1
playsound block.beacon.deactivate hostile @a[distance=..80] ~ ~ ~ 2 0.7
execute unless score #hastor TPEUnico matches 1 as @p[tag=HastorT] at @s run function items:give/bestavg
execute if score #hastor TPEUnico matches 1 run tellraw @a[distance=..60] [{color:"gold",bold:true,text:"Hastor: "},{color:"yellow",bold:false,italic:true,text:"O coração do Zayros já tem dono. Mas o teste... esse é seu."}]
scoreboard players set #hastor TPEUnico 1

kill @e[type=marker,tag=HastorMk]
kill @e[type=marker,tag=HastorLanca]
kill @e[type=marker,tag=HastorTp]
tag @a remove HastorT
tag @a remove HastorDash
tag @a remove HastorLanca
tag @a remove HastorParry
bossbar set tpe:hastorboss visible false
scoreboard players set #hastor HastorB_on 0
item replace entity @s weapon.mainhand with air
tp @s ~ -300 ~
kill @s
