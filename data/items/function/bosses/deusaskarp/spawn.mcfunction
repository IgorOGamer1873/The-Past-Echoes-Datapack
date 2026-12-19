summon minecraft:mannequin ~ ~ ~ {profile:{texture:"entity/player/slim/skarp",model:"slim"},CustomName:{color:"dark_purple",bold:true,text:"Deusa Skarp"},description:{color:"gray",italic:true,text:"Deusa da Escuridão · Fome do Vazio"},equipment:{mainhand:{id:"minecraft:netherite_spear",count:1,components:{"minecraft:enchantment_glint_override":true,"minecraft:death_protection":{}}}},Health:650.0f,attributes:[{id:"minecraft:max_health",base:650.0},{id:"minecraft:knockback_resistance",base:0.5},{id:"minecraft:armor",base:6.0},{id:"minecraft:scale",base:1.15},{id:"minecraft:fall_damage_multiplier",base:0.0}],Tags:[DSkarpB]}
kill @e[type=marker,tag=DSkarpMk]
summon minecraft:marker ~ ~ ~ {Tags:[DSkarpMk]}
execute as @e[type=mannequin,tag=DSkarpB] run function items:bosses/deusaskarp/ai/init
scoreboard players set #deusaskarp DSB_on 1
bossbar add tpe:deusaskarp {bold:true,color:"dark_purple",text:"Deusa Skarp"}
bossbar set tpe:deusaskarp max 650
bossbar set tpe:deusaskarp color purple
bossbar set tpe:deusaskarp style notched_10
particle end_rod ~ ~1 ~ 0.6 1.4 0.6 0.2 80
particle squid_ink ~ ~1 ~ 0.6 1.4 0.6 0.1 80
