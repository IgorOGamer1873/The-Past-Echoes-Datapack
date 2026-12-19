scoreboard players set #on AbG 1
scoreboard players set #st AbG 0
scoreboard players set #t AbG 0
scoreboard players set #cd AbG 60
scoreboard players set #fase AbG 1
tag @a remove AbLacosLuta
execute positioned 67 81 0 run tag @a[distance=..12,tag=!TemBind,gamemode=!spectator] add AbLacosLuta
execute positioned 67 81 0 as @a[distance=..12,tag=TemBind] run tp @s 52.5 81 0.5 -90 0
fill 54 81 -1 56 83 1 iron_bars replace air
fill 54 84 -1 56 92 1 barrier replace air
summon wither_skeleton 73 81 0 {CustomName:{text:"Guardião dos Laços",color:"gray",bold:true},Tags:[AbGuardiao],PersistenceRequired:1b,Health:260f,attributes:[{id:"minecraft:max_health",base:260.0},{id:"minecraft:attack_damage",base:9.0},{id:"minecraft:movement_speed",base:0.27},{id:"minecraft:scale",base:1.7},{id:"minecraft:armor",base:10.0},{id:"minecraft:knockback_resistance",base:0.6},{id:"minecraft:follow_range",base:32.0}],equipment:{mainhand:{id:"minecraft:netherite_sword",count:1,components:{"minecraft:death_protection":{}}},head:{id:"minecraft:chainmail_helmet",count:1},chest:{id:"minecraft:chainmail_chestplate",count:1}},drop_chances:{head:0.0f,chest:0.0f,legs:0.0f,feet:0.0f,mainhand:0.0f,offhand:0.0f}}
bossbar add tpe:guardiao {text:"Guardião dos Laços",color:"gray",bold:true}
bossbar set tpe:guardiao max 260
bossbar set tpe:guardiao color white
bossbar set tpe:guardiao style notched_10
bossbar set tpe:guardiao players @a[tag=AbLacosLuta]
bossbar set tpe:guardiao visible true
title @a[tag=AbLacosLuta] times 5 40 10
title @a[tag=AbLacosLuta] title {text:"Guardião dos Laços",color:"gray",bold:true}
title @a[tag=AbLacosLuta] subtitle {text:"o que liga as relíquias às almas",color:"dark_gray",italic:true}
playsound entity.wither.spawn hostile @a[tag=AbLacosLuta] ~ ~ ~ 0.6 0.6
playsound block.chain.break hostile @a[tag=AbLacosLuta] ~ ~ ~ 1.5 0.5
