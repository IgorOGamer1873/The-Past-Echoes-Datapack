effect give @a[tag=MaeronDes] slowness 12 3 true
execute rotated as @e[type=player,tag=MaeronDes,limit=1] rotated ~ 0 positioned ^2 ^ ^4 run summon minecraft:mannequin ~ ~ ~ {profile:{texture:"entity/player/wide/hastor"},CustomName:{color:"gold",bold:true,text:"Hastor"},equipment:{mainhand:{id:"minecraft:diamond_axe",count:1,components:{"minecraft:enchantment_glint_override":true}}},Invulnerable:1b,immovable:1b,Silent:1b,Tags:[MaeronCenaNPC,MaeronCenaH]}
execute rotated as @e[type=player,tag=MaeronDes,limit=1] rotated ~ 0 positioned ^-2 ^ ^4 run summon minecraft:mannequin ~ ~ ~ {profile:{texture:"entity/player/slim/skarp",model:"slim"},CustomName:{color:"dark_purple",bold:true,text:"Skarp"},equipment:{mainhand:{id:"minecraft:netherite_sword",count:1}},Invulnerable:1b,immovable:1b,Silent:1b,Tags:[MaeronCenaNPC,MaeronCenaS]}
execute as @e[type=mannequin,tag=MaeronCenaH] at @s run particle end_rod ~ ~1 ~ 0.4 1 0.4 0.1 50
execute as @e[type=mannequin,tag=MaeronCenaS] at @s run particle squid_ink ~ ~1 ~ 0.4 1 0.4 0.1 50
playsound block.beacon.activate hostile @a[distance=..24] ~ ~ ~ 1.5 0.8
playsound entity.wither.spawn hostile @a[distance=..24] ~ ~ ~ 0.4 1.6
