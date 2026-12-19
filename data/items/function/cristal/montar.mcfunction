# Roda no centro da sala, como o jogador. Chão e paredes invisíveis de barreira.
fill ~-7 99 ~-7 ~7 99 ~7 barrier
fill ~-7 100 ~-7 ~7 104 ~-7 barrier
fill ~-7 100 ~7 ~7 104 ~7 barrier
fill ~-7 100 ~-7 ~-7 104 ~7 barrier
fill ~7 100 ~-7 ~7 104 ~7 barrier
function items:cristal/desmontar
summon minecraft:mannequin ~-3.5 101 ~-4 {profile:{texture:"entity/player/wide/hastor"},CustomName:{color:gold,bold:true,text:"Hastor"},description:{color:yellow,italic:true,text:"Deus da Luz"},equipment:{mainhand:{id:"minecraft:diamond_axe",count:1,components:{"minecraft:enchantment_glint_override":true}}},NoGravity:1b,Invulnerable:1b,immovable:1b,Silent:1b,Rotation:[0f,0f],Tags:[CristalNPC,CristalHastor,CristalNovo],attributes:[{id:"minecraft:scale",base:2.5}]}
summon minecraft:mannequin ~3.5 101 ~-4 {profile:{texture:"entity/player/slim/skarp",model:"slim"},CustomName:{color:dark_purple,bold:true,text:"Skarp"},description:{color:dark_gray,italic:true,text:"Deusa da Escuridão"},equipment:{mainhand:{id:"minecraft:netherite_sword",count:1}},NoGravity:1b,Invulnerable:1b,immovable:1b,Silent:1b,Rotation:[0f,0f],Tags:[CristalNPC,CristalSkarp,CristalNovo],attributes:[{id:"minecraft:scale",base:2.5}]}
scoreboard players operation @e[type=mannequin,tag=CristalNovo] PID = @s PID
tag @e[type=mannequin,tag=CristalNovo] remove CristalNovo
tp @s ~ 100 ~4 180 -12
effect clear @s blindness
effect clear @s slowness
scoreboard players set @s CristalS 2
scoreboard players set @s CristalT 0
title @s times 10 50 20
title @s title {color:"light_purple",bold:true,text:"Mente de Maeron"}
title @s subtitle {color:"gray",italic:true,text:"onde a luz e o vazio ainda conversam"}
playsound block.end_portal.spawn player @s ~ ~ ~ 0.6 1.4
playsound block.amethyst_block.resonate player @s ~ ~ ~ 1 0.5
