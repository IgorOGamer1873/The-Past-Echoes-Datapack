scoreboard players set @s DSB_fase 2
scoreboard players set @s DSB_cd 0
tellraw @a[distance=..60] [{color:"dark_purple",bold:true,text:"Skarp: "},{color:"gray",bold:false,italic:true,text:"O vazio tem fome. E você é a refeição."}]
playsound entity.wither.spawn hostile @a[distance=..60] ~ ~ ~ 0.5 1.4
particle dust{color:[0.6,0.0,0.0],scale:2} ~ ~1 ~ 1 1.5 1 0 120
bossbar set tpe:deusaskarp color red
