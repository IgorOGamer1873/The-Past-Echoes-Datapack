scoreboard players set @s MaeronB_fase 5
function items:bosses/maeronb/ai/end
scoreboard players set @s MaeronB_xt 0
scoreboard players set @s MaeronB_esc 0
tp @s 0.5 100 -1999.5
data modify entity @s Motion set value [0.0d,0.0d,0.0d]
effect give @s glowing infinite 0 true
tellraw @a[tag=MaeronDes] [{color:"light_purple",bold:true,text:"Maeron: "},{color:"white",bold:false,italic:true,text:"Ainda não. Eu me recuso a cair."}]
title @a[tag=MaeronDes] times 5 50 10
title @a[tag=MaeronDes] title {color:"red",bold:true,text:"XEQUE"}
title @a[tag=MaeronDes] subtitle {color:"gray",italic:true,text:"Maeron se recusa a morrer. Sobreviva!"}
playsound entity.ender_dragon.growl hostile @a[tag=MaeronDes] ~ ~ ~ 1 0.8
particle end_rod ~ ~1 ~ 1 1.5 1 0.3 100 force
particle squid_ink ~ ~1 ~ 1 1.5 1 0.2 100 force
bossbar set tpe:maeronboss name {bold:true,color:"red",text:"Xeque: sobreviva!"}
bossbar set tpe:maeronboss max 360
bossbar set tpe:maeronboss color red
