summon minecraft:mannequin ~ ~ ~ {profile:{texture:"entity/player/wide/hastor"},CustomName:{color:dark_red,bold:true,text:"Hastor"},description:{color:gold,italic:true,text:"Deus da Luz"},equipment:{mainhand:{id:"minecraft:diamond_axe",count:1,components:{"minecraft:enchantment_glint_override":true,"minecraft:death_protection":{}}}},Health:500.0f,attributes:[{id:"minecraft:max_health",base:500.0},{id:"minecraft:knockback_resistance",base:0.6},{id:"minecraft:armor",base:6.0}],Tags:[HastorB]}
kill @e[type=marker,tag=HastorMk]
summon minecraft:marker ~ ~ ~ {Tags:[HastorMk]}
execute as @e[type=mannequin,tag=HastorB] run function items:bosses/hastorb/ai/init
scoreboard players set #hastor HastorB_on 1
bossbar add tpe:hastorboss {bold:true,color:dark_red,text:"Hastor"}
bossbar set tpe:hastorboss max 500
bossbar set tpe:hastorboss color red
bossbar set tpe:hastorboss visible false
