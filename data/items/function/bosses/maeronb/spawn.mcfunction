summon minecraft:mannequin 0.5 100 -2008.5 {profile:{texture:"entity/player/wide/maeron"},CustomName:{color:"light_purple",bold:true,text:"Maeron"},description:{color:"gray",italic:true,text:"Deus da Luz e da Escuridão"},equipment:{mainhand:{id:"minecraft:diamond_axe",count:1,components:{"minecraft:enchantment_glint_override":true,"minecraft:death_protection":{}}},offhand:{id:"minecraft:netherite_sword",count:1}},Health:900.0f,attributes:[{id:"minecraft:max_health",base:900.0},{id:"minecraft:knockback_resistance",base:0.7},{id:"minecraft:armor",base:6.0},{id:"minecraft:fall_damage_multiplier",base:0.0}],Rotation:[0f,0f],Tags:[MaeronB]}
kill @e[type=marker,tag=MaeronMk]
summon minecraft:marker 0.5 100 -2008.5 {Tags:[MaeronMk]}
execute as @e[type=mannequin,tag=MaeronB] run function items:bosses/maeronb/ai/init
bossbar add tpe:maeronboss {bold:true,color:"light_purple",text:"Maeron"}
bossbar set tpe:maeronboss name {bold:true,color:"light_purple",text:"Maeron"}
bossbar set tpe:maeronboss max 900
bossbar set tpe:maeronboss color yellow
bossbar set tpe:maeronboss style notched_10
