scoreboard players set @s DHB_fase 2
scoreboard players set @s DHB_cd 0
tellraw @a[distance=..60] [{color:"gold",bold:true,text:"Hastor: "},{color:"yellow",bold:false,italic:true,text:"Meu amigo morreu pra me dar esta força. Sinta ela!"}]
playsound entity.wither.spawn hostile @a[distance=..60] ~ ~ ~ 0.5 1.4
particle dust{color:[0.6,0.0,0.0],scale:2} ~ ~1 ~ 1 1.5 1 0 120
bossbar set tpe:deushastor color yellow
