execute as @e[type=mannequin,tag=CristalHastor,distance=..30] at @s run summon minecraft:mannequin ~0.25 ~ ~ {profile:{texture:"entity/player/wide/maeron"},CustomName:{color:gold,bold:true,text:"Maeron"},description:{color:light_purple,italic:true,text:"O Primeiro"},NoGravity:1b,Invulnerable:1b,immovable:1b,Silent:1b,Rotation:[0f,0f],Tags:[CristalNPC,CristalMaeron,CristalNovo],attributes:[{id:"minecraft:scale",base:3.0}]}
scoreboard players operation @e[type=mannequin,tag=CristalNovo] PID = @s PID
tag @e[type=mannequin,tag=CristalNovo] remove CristalNovo
execute as @e[type=mannequin,tag=CristalMaeron,distance=..30] at @s run particle flash{color:[1.0,1.0,1.0,1.0]} ~ ~3 ~ 0 0 0 0 1 force @s
execute as @e[type=mannequin,tag=CristalMaeron,distance=..30] at @s run particle end_rod ~ ~3 ~ 1 2 1 0.2 80 force @s
execute as @e[type=mannequin,tag=CristalMaeron,distance=..30] at @s run particle squid_ink ~ ~3 ~ 1 2 1 0.2 60 force @s
execute as @e[type=mannequin,tag=CristalHastor,distance=..30] at @s run tp @s ~ -50 ~
execute as @e[type=mannequin,tag=CristalSkarp,distance=..30] at @s run tp @s ~ -50 ~
kill @e[type=mannequin,tag=CristalHastor,y=-60,dy=20]
kill @e[type=mannequin,tag=CristalSkarp,y=-60,dy=20]
playsound entity.generic.explode player @s ~ ~ ~ 0.5 0.6
playsound block.end_portal.spawn player @s ~ ~ ~ 0.8 1.2
title @s times 5 40 15
title @s title {color:"gold",bold:true,text:"Maeron"}
title @s subtitle {color:"light_purple",italic:true,text:"a luz e o vazio, inteiros de novo"}
