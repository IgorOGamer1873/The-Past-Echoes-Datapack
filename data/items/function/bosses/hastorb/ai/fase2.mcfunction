scoreboard players set @s HastorB_ph 2
scoreboard players set @s HastorB_cd 0
tellraw @a[distance=..60] [{color:"gold",bold:true,text:"Hastor: "},{color:"yellow",bold:false,italic:true,text:"Você me obrigou a brilhar de verdade. Que a luz te julgue!"}]
playsound entity.wither.spawn hostile @a[distance=..60] ~ ~ ~ 0.5 1.6
playsound block.beacon.power_select hostile @a[distance=..60] ~ ~ ~ 2 0.8
particle end_rod ~ ~1 ~ 1 1.5 1 0.3 150
bossbar set tpe:hastorboss color yellow
