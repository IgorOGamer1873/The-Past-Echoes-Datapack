summon minecraft:mannequin ~ ~ ~ {profile:{texture:"entity/player/wide/hastor"},CustomName:{color:"gold",bold:true,text:"Deus Hastor"},description:{color:"yellow",italic:true,text:"Deus da Luz · Força Ancestral"},equipment:{mainhand:{id:"minecraft:mace",count:1,components:{"minecraft:enchantment_glint_override":true,"minecraft:death_protection":{}}}},Health:800.0f,attributes:[{id:"minecraft:max_health",base:800.0},{id:"minecraft:knockback_resistance",base:0.7},{id:"minecraft:armor",base:8.0},{id:"minecraft:scale",base:1.2},{id:"minecraft:fall_damage_multiplier",base:0.0}],Tags:[DHastorB]}
kill @e[type=marker,tag=DHastorMk]
summon minecraft:marker ~ ~ ~ {Tags:[DHastorMk]}
execute as @e[type=mannequin,tag=DHastorB] run function items:bosses/deushastor/ai/init
scoreboard players set #deushastor DHB_on 1
bossbar add tpe:deushastor {bold:true,color:"gold",text:"Deus Hastor"}
bossbar set tpe:deushastor max 800
bossbar set tpe:deushastor color red
bossbar set tpe:deushastor style notched_10
particle end_rod ~ ~1 ~ 0.6 1.4 0.6 0.2 80
particle squid_ink ~ ~1 ~ 0.6 1.4 0.6 0.1 80
