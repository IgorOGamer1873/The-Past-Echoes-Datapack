summon minecraft:mannequin ~ ~ ~ {profile:{texture:"entity/player/slim/skarp",model:"slim"},CustomName:{color:dark_purple,bold:true,text:"Skarp"},description:{color:dark_gray,italic:true,text:"Deusa da Escuridão"},equipment:{mainhand:{id:"minecraft:netherite_sword",count:1,components:{"minecraft:death_protection":{}}}},Health:400.0f,attributes:[{id:"minecraft:max_health",base:400.0},{id:"minecraft:knockback_resistance",base:0.4},{id:"minecraft:armor",base:4.0},{id:"minecraft:fall_damage_multiplier",base:0.0}],Tags:[SkarpB]}
kill @e[type=marker,tag=SkarpMk]
summon minecraft:marker ~ ~ ~ {Tags:[SkarpMk]}
execute as @e[type=mannequin,tag=SkarpB] run function items:bosses/skarpb/ai/init
scoreboard players set #skarp SkarpB_on 1
bossbar add tpe:skarpboss {bold:true,color:dark_purple,text:"Skarp"}
bossbar set tpe:skarpboss max 400
bossbar set tpe:skarpboss color purple
bossbar set tpe:skarpboss visible false
